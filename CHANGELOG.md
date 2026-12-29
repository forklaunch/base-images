# Changelog

## 2026-12-29

Run: https://github.com/forklaunch/base-images/actions/runs/52565841309

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:5471452027410497de9f28fe12980ec3b41176835514c3ca2c2c5021860cd5ce` (tags: 24 24.24 24.24.0 24-20261229)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:3906214bfdb5411c08cef66f6052aa6d46fcbf69281c2f7b01f26a28b93720c4` (tags: 24-dev 24.24-dev 24.24.0-dev 24-dev-20261229)
- `node:24-fips` `public.ecr.aws/e6h0t2z8/node@sha256:24c32c1e164429801d0f0644b95d0b61b07c0c3cb505e5206a2e4366acb0bda5` (tags: 24-fips 24.24-fips 24.24.0-fips 24-fips-20261229)
- `node:24-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:bdcbcb78b21f0b614f1fb2926a7a38ad941b0d42a9451d2156790a2a28550fd8` (tags: 24-fips-dev 24.24-fips-dev 24.24.0-fips-dev 24-fips-dev-20261229)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:f7809ec9e2a40e1a601dd056f678699e8777a823286e0a00e64e5d05a4223015` (tags: 26 26.15 26.15.1 26-20261229)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:83e7aefa88b598f01a5a7c973c3e474db8fc06a161a8310eacc8135c8c9dc5e4` (tags: 26-dev 26.15-dev 26.15.1-dev 26-dev-20261229)
- `node:26-fips` `public.ecr.aws/e6h0t2z8/node@sha256:140c0d573d79faf9c079fc11532a986d23691a4d62e31a878ff31bf3701e2009` (tags: 26-fips 26.15-fips 26.15.1-fips 26-fips-20261229)
- `node:26-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:46f2fc2457aa6347a20dcb64b27280a2afdd3398efb02e593f1f83479adcfe9d` (tags: 26-fips-dev 26.15-fips-dev 26.15.1-fips-dev 26-fips-dev-20261229)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:ec3ad09dbe424359aca96c0b1901118cce9b81aad12c6e5de843b6452ba65933` (tags: latest 1 1.5 1.5.0 1-20261229)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:e4b8c51b91029b8d589b03498410714b9f12655428e0528ffec4d7cc021fba68` (tags: dev 1-dev 1.5-dev 1.5.0-dev 1-dev-20261229)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:8c6aad59f3e72e0be02fcd56ac9892be8a021fae88811edb70da796a86c26556` (tags: latest 20261229)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:d8381e66481a9318c5bea6843e3293769d8c6035d945cc356b347d79983fe516` (tags: dev 1.101-dev 1.101.0-dev dev-20261229)
- `rust:fips-dev` `public.ecr.aws/e6h0t2z8/rust@sha256:3fe68fa38a7194513689a6c44b1c92e37414956113fff953371e23bf668d7997` (tags: fips-dev 1.101-fips-dev 1.101.0-fips-dev fips-dev-20261229)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:e7b5cfef683201415d99c5679a05ed9c96e55bc5b7409e0a4a1e0fed86939b30` (tags: latest 20261229)

Pin changes:

- nodejs-24: 24.23.0 -> 24.24.0
- nodejs-26: 26.14.0 -> 26.15.1
- bun: bun 1.4.5-r0 -> bun 1.5.0-r1
- bun: curl 8.23.0-r5 -> curl 8.24.0-r0
- bun: git 2.56.1-r4 -> git 2.98.0-r1
- bun: python-3.13 3.13.18_git20261130-r0 -> python-3.13 3.13.18_git20261228-r0
- node: curl 8.23.0-r5 -> curl 8.24.0-r0
- node: python-3.13 3.13.18_git20261130-r0 -> python-3.13 3.13.18_git20261228-r0
- node: git 2.56.1-r4 -> git 2.98.0-r1
- platform-toolchain: curl 8.23.0-r5 -> curl 8.24.0-r0
- platform-toolchain: git 2.56.1-r4 -> git 2.98.0-r1
- platform-toolchain: ripgrep 16.0.0-r2 -> ripgrep 16.0.0-r4
- platform-toolchain: docker-cli 29.10.1-r0 -> docker-cli 29.10.2-r0
- platform-toolchain: docker-cli-buildx 0.39.1-r0 -> docker-cli-buildx 0.39.1-r4
- platform-toolchain: docker-compose 5.8.1-r0 -> docker-compose 5.8.1-r1
- platform-toolchain: aws-cli-2 2.43.3-r0 -> aws-cli-2 2.44.9-r0
- platform-toolchain: iptables 1.8.13-r6 -> iptables 1.8.13-r7
- platform-toolchain: iproute2 7.3.0-r1 -> iproute2 7.4.0-r0
- platform-toolchain: protobuf 36.2-r2 -> protobuf 37.1-r0
- platform-toolchain: protobuf-dev 36.2-r2 -> protobuf-dev 37.1-r0
- platform-toolchain: rust-analyzer 20261130-r1 -> rust-analyzer 20261228-r0
- platform-toolchain: openssl-4.0-dev 4.0.4-r0 -> openssl-4.0-dev 4.0.5_git20261229-r0
- platform-toolchain: curl-dev 8.23.0-r5 -> curl-dev 8.24.0-r0
- platform-toolchain: cmake 4.5.1-r0 -> cmake 4.5.2-r0
- platform-toolchain: fontconfig 2.18.4-r0 -> fontconfig 2.19.0-r0
- platform-toolchain: at-spi2-core 2.62.2-r0 -> at-spi2-core 2.62.2-r1
- platform-toolchain: dbus-libs 1.16.4-r2 -> dbus-libs 1.16.6-r0
- platform-toolchain: mesa-gbm 26.3.1-r1 -> mesa-gbm 26.3.3-r0
- platform-toolchain: glib 2.91.0-r0 -> glib 2.91.1-r0
- platform-toolchain: libxkbcommon 1.13.2-r5 -> libxkbcommon 1.13.3-r0
- platform-toolchain: libudev 262.2-r3 -> libudev 263-r0
- platform-toolchain: bun 1.4.5-r0 -> bun 1.5.0-r1
- platform-toolchain: rust-1.100 1.100.1-r1 -> rust-1.101 1.101.0-r0
- platform-toolchain: libatk-1.0 2.62.2-r0 -> libatk-1.0 2.62.2-r1
- platform-toolchain: codex 0.174.0-r0 -> codex 0.180.0-r2
- platform-toolchain: libatk-bridge-2.0 2.62.2-r0 -> libatk-bridge-2.0 2.62.2-r1
- platform-toolchain: cups-libs 2.4.20-r2 -> cups-libs 2.4.21-r0
- rust: curl 8.23.0-r5 -> curl 8.24.0-r0
- rust: openssl-3.6-libssl 3.6.5-r7 -> openssl-3.6-libssl 3.6.5-r10
- rust: openssl-3.6-libcrypto 3.6.5-r7 -> openssl-3.6-libcrypto 3.6.5-r10
- rust: rust-1.100 1.100.1-r1 -> rust-1.101 1.101.0-r0
- rust: cmake 4.5.1-r0 -> cmake 4.5.2-r0
- rust: git 2.56.1-r4 -> git 2.98.0-r1
- rust: go-1.27 1.27.4-r0 -> go-1.27 1.27.5-r0
- pulumi: 3.279.0 -> 3.283.0
- pnpm: 12.26.0 -> 12.31.0
- tools: melange sha256:02cad173b016a07a6575d466a4f4be3bc1037fb8f3426e7eaa8de3765f7213c4 -> sha256:9dfef49ecc20684aa7a2564a782fdba58dcc1695f08b1175984b791f1f12b879
- tools: apko sha256:276bb39f4ffc56873b2deb91a446f2ad76d5675311a342546004959f394a81fd -> sha256:04091d503307c4218fe57975bf97db540494e9370a554d3df4695423cf1174e9
- tools: grype sha256:e556ac5483b743fe929906bb2825708ea4fcb5d4e7a26cf9f3963474fb67f3f6 -> sha256:4488822afb1b38efb52afc472f527c1789f2d14ff7b6de57821a6ee1ff39f445
- tools: oras v1.4.0@sha256:5fabb4e523de1781443c227fca62782a51aeacd044413c07f54dc64935d7f013 -> v1.5.0@sha256:c5ae490bc6a3a095a6400107134433414bce6bf7f95610eaff1b82d8c935d4d4

## 2026-12-06

Run: https://github.com/forklaunch/base-images/actions/runs/47698090877

Published:

- `node:24` `public.ecr.aws/e6h0t2z8/node@sha256:00f3abb96b6f1af91f3a5bea0aae03c8768ee353b9ee06c4cb435062d13973a6` (tags: 24 24.23 24.23.0 24-20261206)
- `node:24-dev` `public.ecr.aws/e6h0t2z8/node@sha256:382de75f380a2758d1c2fc014620eba5f2b549759f98534dc2991bf136fcfc45` (tags: 24-dev 24.23-dev 24.23.0-dev 24-dev-20261206)
- `node:24-fips` `public.ecr.aws/e6h0t2z8/node@sha256:29f899ef5b0355b2b6dc2a56e176c93624cd407d70a164070081a0e08ee827ef` (tags: 24-fips 24.23-fips 24.23.0-fips 24-fips-20261206)
- `node:24-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:2476bf77981dbd5df29c2e001d0e064a5badd66d92c98b3b567bf53a377ec782` (tags: 24-fips-dev 24.23-fips-dev 24.23.0-fips-dev 24-fips-dev-20261206)
- `node:26` `public.ecr.aws/e6h0t2z8/node@sha256:526a45138040fc628b4ae282769128464b57180b34daac96788ab93f2c88f3f2` (tags: 26 26.14 26.14.0 26-20261206)
- `node:26-dev` `public.ecr.aws/e6h0t2z8/node@sha256:c9b56218d42cc47ac570d1d362dc748637a07824b5413a5ea67f82fdb73241c8` (tags: 26-dev 26.14-dev 26.14.0-dev 26-dev-20261206)
- `node:26-fips` `public.ecr.aws/e6h0t2z8/node@sha256:c48513c421cfb1db95fae09f3c54578d48dc1b85aa3c8cde479e665fb30daa35` (tags: 26-fips 26.14-fips 26.14.0-fips 26-fips-20261206)
- `node:26-fips-dev` `public.ecr.aws/e6h0t2z8/node@sha256:7072974ec69c8d6fc322a419bd7524615cec4037c87840733dbab65408e0cb93` (tags: 26-fips-dev 26.14-fips-dev 26.14.0-fips-dev 26-fips-dev-20261206)
- `bun:runtime` `public.ecr.aws/e6h0t2z8/bun@sha256:cd156df553c62df806fa290316b0c4267a8db60aee4708f062844bc796e89b69` (tags: latest 1 1.4 1.4.5 1-20261206)
- `bun:dev` `public.ecr.aws/e6h0t2z8/bun@sha256:bfdc8106bf221077e3d8ab4edc5198e3d7314a17b044cae0e50d4f02b95b9936` (tags: dev 1-dev 1.4-dev 1.4.5-dev 1-dev-20261206)
- `rust:runtime` `public.ecr.aws/e6h0t2z8/rust@sha256:26ce9056522d08164ce8065a7fc1a401b02bca3554279e3a562616253ffe5d2d` (tags: latest 20261206)
- `rust:dev` `public.ecr.aws/e6h0t2z8/rust@sha256:c29273e30cf713ab66820cb780e1df60e04ba67fb03a5641ce36ba4c35acd791` (tags: dev 1.100-dev 1.100.1-dev dev-20261206)
- `rust:fips-dev` `public.ecr.aws/e6h0t2z8/rust@sha256:e6ad0dffc3870e4b8fbfd43231d2eaf1fba5141883e2a65ac5e215ffd353b3fd` (tags: fips-dev 1.100-fips-dev 1.100.1-fips-dev fips-dev-20261206)
- `platform-toolchain:latest` `public.ecr.aws/e6h0t2z8/platform-toolchain@sha256:e09eddebf62f0077ee8dedc277c9e201d30b277340c9c1613f8588cb52834924` (tags: latest 20261206)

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

