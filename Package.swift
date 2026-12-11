// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AmityUIKit",
    products: [
        .library(
            name: "AmityUIKit",
            targets: ["AmitySDK", "AmityUIKit4", "AmityLiveKit", "LiveKitWebRTC"])
    ],
    targets: [
        .binaryTarget(
            name: "AmitySDK",
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.1/AmitySDK.xcframework.zip",
            checksum: "837c9b05da0e82504c6d88e3deb82e2c8752d448d31729f92fcfd1e7964f2c92"
        ),
        .binaryTarget(
            name: "AmityUIKit4",
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.1/AmityUIKit4.xcframework.zip",
            checksum: "522cccee9d5e2fcbd9b7e12ce73276c4bdc895426789bbb501351b8c58058251"
        ),
        .binaryTarget(
            name: "AmityLiveKit",
            url: "https://sdk.amity.co/sdk-release/ios-frameworks/d7485f57/AmityLiveKit.xcframework.zip",
            checksum: "b5c6f8c569f434d8bbb966acdc62fdcf0bb456d84bf89f91995d95f5181c5b5e"
        ),
        .binaryTarget(
            name: "LiveKitWebRTC",
            url: "https://sdk.amity.co/sdk-release/ios-frameworks/d7485f57/LiveKitWebRTC.xcframework.zip",
            checksum: "b4787d18a681ef7a723aed3b0b246f54eba0f3b59d56a0a35b9905286af9e004"
        ),
    ]
)
