// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "TYCyclePagerView",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "TYCyclePagerView",
            targets: ["TYCyclePagerView"]
        )
    ],
    targets: [
        .target(
            name: "TYCyclePagerView",
            path: "TYCyclePagerViewDemo/TYCyclePagerView",
            publicHeadersPath: "."
        )
    ]
)
