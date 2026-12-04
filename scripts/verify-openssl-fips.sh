#!/usr/bin/env bash
# Verify the OpenSSL FIPS provider's source tarball: its release signature
# against keys/openssl-release-keys.kbx (the OpenSSL OMC key
# EFC0A467D613CB83C7ED6D30D894E2CE8B3D79F5 from
# https://openssl-library.org/source/pubkeys.asc, which signed the 3.1.2
# release on 2023-08-01 and was retired in a later key roll-over), and its
# sha256 against pins/packages.env. Prints the sha256.
#
# Usage: scripts/verify-openssl-fips.sh
set -euo pipefail
. "$(dirname "$0")/lib.sh"

v="$OPENSSL_FIPS_VERSION"
dir="$WORK/openssl-verify/$v"
mkdir -p "$dir"
base="https://github.com/openssl/openssl/releases/download/openssl-$v"
curl -fsSL --retry 3 "$base/openssl-$v.tar.gz" -o "$dir/openssl-$v.tar.gz"
curl -fsSL --retry 3 "$base/openssl-$v.tar.gz.asc" -o "$dir/openssl-$v.tar.gz.asc"
if ! gpgv --keyring "$ROOT/keys/openssl-release-keys.kbx" "$dir/openssl-$v.tar.gz.asc" "$dir/openssl-$v.tar.gz" 2> "$dir/gpgv.log"; then
  cat "$dir/gpgv.log" >&2
  die "OpenSSL $v: release signature does not verify against keys/openssl-release-keys.kbx"
fi
grep -q 'Good signature' "$dir/gpgv.log" || die "OpenSSL $v: gpgv reported no good signature"
sha="$(sha256sum "$dir/openssl-$v.tar.gz" | cut -d' ' -f1)"
[ "$sha" = "$OPENSSL_FIPS_SHA256" ] || die "OpenSSL $v: tarball sha256 is $sha, pins say $OPENSSL_FIPS_SHA256"
echo "$sha"
