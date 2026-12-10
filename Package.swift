// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "AmazonIVSPlayer",
    platforms: [
        .iOS("15.0"),
    ],
    products: [
        .library(
            name: "AmazonIVSPlayer",
            targets: ["AmazonIVSPlayer"]),
    ],
    targets: [
        .binaryTarget(
            name: "AmazonIVSPlayer",
            url: "https://player.live-video.net/1.60.0-rc.2/AmazonIVSPlayer.xcframework.zip",
            checksum: "0cf0ec8563e8c2913bda17fa7ca2a67e3e2b6adb90845375c8e834cc0f49d7b7"
        ),
    ]
)

