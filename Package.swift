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
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.2/AmitySDK.xcframework.zip",
            checksum: "84ea79b58206c49ce5821891455a5699ecdf97d90bb84ab541840e36683f4060"
        ),
        .binaryTarget(
            name: "AmityUIKit4",
            url: "https://sdk.social.plus/sdk-release/ios-uikit-frameworks/4.35.2/AmityUIKit4.xcframework.zip",
            checksum: "22b2a56c3b0fb0a5c5ec6ce2878ef66b6f8838356d922779425adfc5dba9afc9"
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
