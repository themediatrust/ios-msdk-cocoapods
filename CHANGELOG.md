# Changelog

All notable changes to the iOS MediaFilterSDK CocoaPods distribution are recorded here. The CocoaPods spec layout under `Specs/7/c/d/TMTMediaFilterSDK/` mirrors the canonical podspec for each version; the actual xcframework binary lives on S3.

This project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [1.3.0] - 2026-04-14

Latest published release. Adds Facebook Audience Network and InMobi adapter support.

## Historical versions hosted

- 1.0.0 (initial public release, 2023-05-12)
- 1.0.1 (2023-06-27)
- 1.1.0 (2024-03-28)
- 1.1.1 (2024-08-02)
- 1.2.0 (2026-01-16)
- 1.2.2 (2026-01-26)
- 1.2.3 (2026-04-03)
- 1.3.0 (2026-04-14)

A few intermediate versions (1.1.2, 1.2.1, 1.2.4) exist on the Android side but were not published as iOS releases. They are absent from this repo intentionally.

## Notes

- Release notes for the underlying SDK itself (filter behavior, ad-network adapter changes, bug fixes) are maintained separately and distributed to publishers.
- This CocoaPods distribution is parallel to the SPM distribution at [`themediatrust/ios-msdk-spm`](https://github.com/themediatrust/ios-msdk-spm). Both reference the same xcframework hosted on S3.

[Unreleased]: https://github.com/themediatrust/ios-msdk-cocoapods/compare/1.3.0...HEAD
[1.3.0]: https://github.com/themediatrust/ios-msdk-cocoapods/tree/main/Specs/7/c/d/TMTMediaFilterSDK/1.3.0
