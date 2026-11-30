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
            url: "https://player.live-video.net/1.60.0-rc.1/AmazonIVSPlayer.xcframework.zip",
            checksum: "3354feb0af744d6d82f547f167ae99fb5012dda9ac9ed45b63b5d27553ff57d8"
        ),
    ]
)

