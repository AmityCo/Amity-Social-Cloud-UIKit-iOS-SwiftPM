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
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.3/AmitySDK.xcframework.zip",
            checksum: "cba66a067f6f662cda1c7dccfe8331510c8156155fa8e98810ca56fedec1a98a"
        ),
        .binaryTarget(
            name: "AmityUIKit4",
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.3/AmityUIKit4.xcframework.zip",
            checksum: "9833904b6a77a9cee1657d3af8e7d7ffe04add8fa48e4f8bb9318a14c206abe4"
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
