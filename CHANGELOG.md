# Changelog

## 2026-12-05

Run: https://github.com/forklaunch/base-images/actions/runs/47547216463

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:d4e51e405a4a82afb29bf6b71cee009f5b434371306b0ad82d004923fb39da9a` (tags: 24 24.23 24.23.0 24-20261205)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:2846f9ab931d7bde808c9514c758c16fbb973130630b23a380f80267bc6b3e14` (tags: 24-dev 24.23-dev 24.23.0-dev 24-dev-20261205)
- `node:24-fips` `public.ecr.aws/e6h0t2z8/node@sha256:4a28a433e6aeab82f6af5690f0c422a9ab317acd3569e2f62683d03c8db35430` (tags: 24-fips 24.23-fips 24.23.0-fips 24-fips-20261205)
- `node:24-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:785d5c05c97f8cb5610d11c4200664386becbbd9b18bc35b0f5e4e44cea5ec10` (tags: 24-fips-dev 24.23-fips-dev 24.23.0-fips-dev 24-fips-dev-20261205)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:ce2018655d132393053aaa3c04022377948d332e3311c0ecc3a90e2a2ea814df` (tags: 26 26.14 26.14.0 26-20261205)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:abf1d378cd883ffcc62660b2b726f724de78059bc4af5716db85c344086f0a8e` (tags: 26-dev 26.14-dev 26.14.0-dev 26-dev-20261205)
- `node:26-fips` `public.ecr.aws/e6h0t2z8/node@sha256:27e7f8afec240510990f17d30ca793709f48ba3397eed52ad20510752607c956` (tags: 26-fips 26.14-fips 26.14.0-fips 26-fips-20261205)
- `node:26-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:f9d8bb8402d1843e793c1483ed383ec5bee981e20ae55fb16389360c4a953888` (tags: 26-fips-dev 26.14-fips-dev 26.14.0-fips-dev 26-fips-dev-20261205)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:df5c74b59518304edc69aceb9834d2521f0363b06b4428a1d0f0396fd9ca8016` (tags: latest 1 1.4 1.4.5 1-20261205)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:7a59913072843cd76a68db6bace913b31f071f54fc03482243ce92c12320e263` (tags: dev 1-dev 1.4-dev 1.4.5-dev 1-dev-20261205)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:8b4aa11b68cda70c737036a63e7f4ab0db629709ee5220bad10effc3958a6205` (tags: latest 20261205)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:d8969ae25e98da2acc96c01a8421ac5b88530e7db0621451fd8b7ea32b0a7d30` (tags: dev 1.100-dev 1.100.1-dev dev-20261205)
- `rust:fips-dev` `public.ecr.aws/e6h0t2z8/rust@sha256:05b07fe3214c13084dd40ddc09e33b65f5c3cf16b0a1569c265b4e9e7a5d0e56` (tags: fips-dev 1.100-fips-dev 1.100.1-fips-dev fips-dev-20261205)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:eae2fb8cbdabb1601067c8eafde8f7d4a425df651cd9160e07497f75b5d9bbd9` (tags: latest 20261205)

Pin changes:

- nodejs-24: 24.22.3 -> 24.23.0
- nodejs-26: 26.13.1 -> 26.14.0
- bun: ca-certificates-bundle 20261020-r1 -> ca-certificates-bundle 20261118-r0
- bun: curl 8.23.0-r4 -> curl 8.23.0-r5
- bun: git 2.56.1-r3 -> git 2.56.1-r4
- bun: python-3.13 3.13.18_git20261122-r0 -> python-3.13 3.13.18_git20261130-r0
- node: ca-certificates-bundle 20261020-r1 -> ca-certificates-bundle 20261118-r0
- node: curl 8.23.0-r4 -> curl 8.23.0-r5
- node: python-3.13 3.13.18_git20261122-r0 -> python-3.13 3.13.18_git20261130-r0
- node: git 2.56.1-r3 -> git 2.56.1-r4
- platform-toolchain: ca-certificates-bundle 20261020-r1 -> ca-certificates-bundle 20261118-r0
- platform-toolchain: curl 8.23.0-r4 -> curl 8.23.0-r5
- platform-toolchain: git 2.56.1-r3 -> git 2.56.1-r4
- platform-toolchain: xz 5.8.4-r2 -> xz 5.8.5-r0
- platform-toolchain: aws-cli-2 2.42.5-r0 -> aws-cli-2 2.43.3-r0
- platform-toolchain: rust-analyzer 20261123-r1 -> rust-analyzer 20261130-r1
- platform-toolchain: openssl-4.0-dev 4.0.3-r8 -> openssl-4.0-dev 4.0.4-r0
- platform-toolchain: curl-dev 8.23.0-r4 -> curl-dev 8.23.0-r5
- platform-toolchain: ttf-dejavu 2.37-r10 -> ttf-dejavu 2.37-r11
- platform-toolchain: dbus-libs 1.16.4-r0 -> dbus-libs 1.16.4-r2
- platform-toolchain: mesa-gbm 26.3.1-r0 -> mesa-gbm 26.3.1-r1
- platform-toolchain: libudev 262.2-r2 -> libudev 262.2-r3
- platform-toolchain: rust-1.100 1.100.1-r0 -> rust-1.100 1.100.1-r1
- platform-toolchain: libnss 3.134-r0 -> libnss 3.135-r0
- platform-toolchain: codex 0.172.0-r0 -> codex 0.174.0-r0
- platform-toolchain: pango 1.58.2-r2 -> pango 1.58.3-r0
- platform-toolchain: cups-libs 2.4.20-r1 -> cups-libs 2.4.20-r2
- rust: ca-certificates-bundle 20261020-r1 -> ca-certificates-bundle 20261118-r0
- rust: curl 8.23.0-r4 -> curl 8.23.0-r5
- rust: rust-1.100 1.100.1-r0 -> rust-1.100 1.100.1-r1
- rust: git 2.56.1-r3 -> git 2.56.1-r4
- pulumi: 3.278.0 -> 3.279.0
- pnpm: 12.23.0 -> 12.26.0
- tools: melange sha256:6400f2352d52a283193783dbbceef1a7287bc11d2eba80423026e0bec64c2005 -> sha256:02cad173b016a07a6575d466a4f4be3bc1037fb8f3426e7eaa8de3765f7213c4
- tools: apko sha256:627d5cb31ef831748e2ae3528a0d7760276f823a6efc4f31b3a4cb87223fee73 -> sha256:276bb39f4ffc56873b2deb91a446f2ad76d5675311a342546004959f394a81fd
- tools: grype sha256:0fec6cec3e6cb8181db002d91394325f83d8872da8a27889a62e8e8b6b17f70f -> sha256:e556ac5483b743fe929906bb2825708ea4fcb5d4e7a26cf9f3963474fb67f3f6

## FIPS images (added, not yet published)

- New package `openssl-fips-provider` 3.1.2: the OpenSSL FIPS provider from the
  FIPS 140-3 validated source (CMVP #4985), built per its security policy,
  release signature and sha256 checked.
- New variants: `node:24-fips`, `node:24-fips-dev`, `node:26-fips`,
  `node:26-fips-dev` (OpenSSL limited to the FIPS and base providers,
  `NODE_OPTIONS=--force-fips`) and `rust:fips-dev` (adds Go for
  `aws-lc-fips-sys`). First published by the nightly run after merge.

## 2026-11-28

Run: https://github.com/forklaunch/base-images/actions/runs/46168157270

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:da9ceef13d841fb2af063579a7f6a3a5da25a80c215eb033daf17b207cfbd189` (tags: 24 24.22 24.22.3 24-20261128)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:7e41ac37c57afe6de177a2cee4d8f123e779d7ef7b768efddef1fe2175605f05` (tags: 24-dev 24.22-dev 24.22.3-dev 24-dev-20261128)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:69803ea193668fa35c0a175e5f380a67a2d9d5805d409f3e961fc2ca93cc6ddd` (tags: 26 26.13 26.13.1 26-20261128)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:e2539e3f518fc813869b05b5eeef56d83bd3332eedc1f71882b0f03cdd18285f` (tags: 26-dev 26.13-dev 26.13.1-dev 26-dev-20261128)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:c99ec3fd2c696dd00df1a875e55bf5724b06a936cbcd938222993ee3343d07ba` (tags: latest 1 1.4 1.4.5 1-20261128)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:85d6783a0f8ddd09b7149f61696aec57ad72e7f22f1615dffc89db9c29848d5a` (tags: dev 1-dev 1.4-dev 1.4.5-dev 1-dev-20261128)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:6763d82c758b3a85ad859099e84c9dfdd6ad0a3348dbfafdd37ca586ee48c8f1` (tags: latest 20261128)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:d5339dbaeb64b3417d7b90db527850978e5bc7eba25e668085029b324854c07f` (tags: dev 1.100-dev 1.100.1-dev dev-20261128)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:43da6fe4006db2fe758da75ed6e9bdc2c8f7347181ad25b0eef1e8513533811f` (tags: latest 20261128)

Pin changes:

- bun: git 2.56.1-r2 -> git 2.56.1-r3
- node: git 2.56.1-r2 -> git 2.56.1-r3
- platform-toolchain: git 2.56.1-r2 -> git 2.56.1-r3
- platform-toolchain: ripgrep 16.0.0-r1 -> ripgrep 16.0.0-r2
- platform-toolchain: docker-compose 5.8.0-r0 -> docker-compose 5.8.1-r0
- platform-toolchain: aws-cli-2 2.42.4-r0 -> aws-cli-2 2.42.5-r0
- platform-toolchain: rust-1.100 1.100.0-r0 -> rust-1.100 1.100.1-r0
- rust: rust-1.100 1.100.0-r0 -> rust-1.100 1.100.1-r0
- rust: git 2.56.1-r2 -> git 2.56.1-r3
- tools: melange sha256:9c9a0370609643f752b256bf9033c4ad1c0b531875467f80bab5dd56773300b3 -> sha256:6400f2352d52a283193783dbbceef1a7287bc11d2eba80423026e0bec64c2005
- tools: grype sha256:bd3463ffc0e47ce36f27b2c873e765aef9aafa615807813aeed5d2e8204632de -> sha256:0fec6cec3e6cb8181db002d91394325f83d8872da8a27889a62e8e8b6b17f70f

## 2026-11-27

Run: https://github.com/forklaunch/base-images/actions/runs/45958877757

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:2bb780c39338ae9be72629b1386a38883dda3bf5fb5d6b4a459ac81eac17f02a` (tags: 24 24.22 24.22.3 24-20261127)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:884f6d506d901c2de26a922fd95c933f9df2e29c990e78988ac9bdceadfb3e32` (tags: 24-dev 24.22-dev 24.22.3-dev 24-dev-20261127)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:4ca1677772651587af3efdbf614142e11b56585043273179ecd82ce1943fc7df` (tags: 26 26.13 26.13.1 26-20261127)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:c31798fa091a730089b0bd8d6b3995ba43d444a4f114f316e686fa36c47feb74` (tags: 26-dev 26.13-dev 26.13.1-dev 26-dev-20261127)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:4e74c07c0503a3c6e977693ce185827a75e3e72bb00642e179f8f235d4eb5a83` (tags: latest 1 1.4 1.4.5 1-20261127)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:c5b457e9678027b7073bb9f54a3e8a0c308959f50f213815349a0562bd15b4dd` (tags: dev 1-dev 1.4-dev 1.4.5-dev 1-dev-20261127)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:48bb3838e539d3c4a8b0f60217e973dd0b7bf45d460e5dd61df8783ba457da71` (tags: latest 20261127)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:f45fab4155c4d66c3f084971dfb4e21a77d9814181dd5e27952062846035a567` (tags: dev 1.100-dev 1.100.0-dev dev-20261127)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:276e640796c101c2876dd740efd5fe6e9961714ae358415a1f66db117a13a0f9` (tags: latest 20261127)

## 2026-11-27

Run: https://github.com/forklaunch/base-images/actions/runs/45931458074

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:7d40cf869ffc946e9a6cc123c6da2756e75b028f35d4e29e8b7492628c39974d` (tags: 24 24.22 24.22.3 24-20261127)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:a85692e4d7ebaabd5444f64ce9926935d75e9ef553c6b8b9842977991ee4b6d4` (tags: 24-dev 24.22-dev 24.22.3-dev 24-dev-20261127)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:7c9f442cd25cf5c02fe3389705bdef4ce328e478a5262708fa004d23ce9337a8` (tags: 26 26.13 26.13.1 26-20261127)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:e870696ea67f3fc8a80cb91fb7dd3f4b945fd4b588c69db1142202d294ada62d` (tags: 26-dev 26.13-dev 26.13.1-dev 26-dev-20261127)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:64d7a5c7ae90c4ef2509e36ede60156723a4b11c0932b7ac5e10c00776cbb386` (tags: latest 1 1.4 1.4.5 1-20261127)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:2f0d9d2d23d92a21b40399ee3f4c974fe4801cdf964c44266aa4397da6059c19` (tags: dev 1-dev 1.4-dev 1.4.5-dev 1-dev-20261127)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:773c7b97c20baf0d169268ecb64cce6aff85e721062466f7b028258d32aa261d` (tags: latest 20261127)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:ee6a96a30bae28ed597f4924d05f49d8efa4b14e7a676fb58b0acae504c92c06` (tags: dev 1.100-dev 1.100.0-dev dev-20261127)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:d57e7b94d813967d3d8ee178761b563ab4e66c3650fe9043d41f3652158f1c40` (tags: latest 20261127)

