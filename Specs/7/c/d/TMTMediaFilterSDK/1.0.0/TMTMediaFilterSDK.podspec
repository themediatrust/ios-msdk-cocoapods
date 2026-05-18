#
#  Be sure to run `pod spec lint MediaFilterSDK.podspec' to ensure this is a
#  valid spec and to remove all comments including this before submitting the spec.
#
#  To learn more about Podspec attributes see https://guides.cocoapods.org/syntax/podspec.html
#  To see working Podspecs in the CocoaPods repo see https://github.com/CocoaPods/Specs/
#

Pod::Spec.new do |spec|
  spec.name = "TMTMediaFilterSDK"
  spec.version = '1.0.0'
  spec.summary = "The Media Trust MediaFilterSDK is a library for filtering malicious ads"
  spec.description = "The Media Trust MediaFilterSDK protects mobile publishers from malicious and policy-violating ads by inspecting ad creatives at render time across the major iOS ad networks."
  spec.homepage = "https://themediatrust.com"
  spec.license = "Proprietary"
  spec.author = { "The Media Trust"  => "info@themediatrust.com" }
  spec.source = { :http => 'https://tmt-mf-ios-msdk-1.s3.amazonaws.com/iOS/1.0.0/MediaFilterSDK.xcframework.zip' }
  spec.platform = :ios, "12.0"
  spec.vendored_frameworks = 'MediaFilterSDK.xcframework'
end
