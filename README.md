# TMT MediaFilterSDK CocoaPods Specs

[![CocoaPods](https://img.shields.io/badge/CocoaPods-compatible-brightgreen.svg)](https://cocoapods.org/)
[![Platform](https://img.shields.io/badge/platform-iOS%2012%2B-lightgrey.svg)](https://developer.apple.com/ios/)

CocoaPods spec source for The Media Trust Media Filter iOS SDK. This repo hosts the `TMTMediaFilterSDK.podspec` files for each released version. The actual xcframework binary lives on S3; the podspec's `source` field points at it.

## Requirements

- iOS 12.0+
- CocoaPods 1.10+
- Xcode 15.0+

## Installation

### Add this repo as a spec source

In your `Podfile`, at the top:

```ruby
source 'https://github.com/themediatrust/ios-msdk-cocoapods.git'
source 'https://cdn.cocoapods.org/'  # also needed for transitive dependencies
```

Then declare the dependency:

```ruby
target 'YourApp' do
  use_frameworks!
  pod 'TMTMediaFilterSDK', '~> 1.6'
end
```

Run `pod install`.

CocoaPods trunk stops accepting new pod versions on December 2, 2026, so TMTMediaFilterSDK versions released after that date cannot be added to trunk. Add this spec source to your `Podfile` even if you install from trunk today.

### Alternative: direct podspec URL (one-off, not recommended)

```ruby
pod 'TMTMediaFilterSDK', :podspec => 'https://raw.githubusercontent.com/themediatrust/ios-msdk-cocoapods/main/Specs/7/c/d/TMTMediaFilterSDK/1.6.1/TMTMediaFilterSDK.podspec'
```

This works but loses the version range / update-tracking benefits of having the repo as a proper spec source.

## Quick Start

```swift
import MediaFilterSDK

// Initialize the SDK during app launch.
MediaFilter.initialize(token: <#CONFIGURATION_TOKEN#>, debugMode: false)
```

See the integration guide for full setup including ad-network adapters.

## Available Versions

This repo hosts podspecs for all currently published versions. The CocoaPods shard layout (`Specs/7/c/d/TMTMediaFilterSDK/X.Y.Z/`) follows CocoaPods convention based on the md5 hash of the pod name.

For the canonical version list, browse `Specs/7/c/d/TMTMediaFilterSDK/`.

## Documentation

Full integration documentation and API reference are provided to publishers under separate cover. Contact your account representative for access.

## Support

For integration support, contact [support@themediatrust.com](mailto:support@themediatrust.com).

## License

Proprietary. See [LICENSE](LICENSE) for terms.

Copyright (c) 2026 TMT Digital, Inc. All rights reserved.
