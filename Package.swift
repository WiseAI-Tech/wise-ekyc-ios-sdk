// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "WiseAISDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "WiseAISDK",
            targets: ["WiseAISDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "WiseAISDK",
            url: "https://github.com/WiseAI-Tech/wise-ekyc-ios-sdk/releases/download/2.2.2/WiseAISDK.xcframework.zip",
            checksum: "4ea27c147af26e1ed6799e28f8f1e1d12b7438c9a83020ad487d66bfcfe354da"
        )
    ]
)
