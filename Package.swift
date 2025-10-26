// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "VLCKIT",
    platforms: [
        .iOS(.v13),
        .tvOS(.v13),
        .macOS(.v10_15),
        .visionOS(.v26)
    ],
    products: [
        .library(
            name: "VLCKIT",
            targets: ["VLCKIT"]
        ),
    ],
    dependencies: [
    ],
    targets: [
        .target(
            name: "VLCKIT",
            dependencies: []
        ),
    ]
)