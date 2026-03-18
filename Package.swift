// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "VmaxAdBreakExtensionHelper",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "VmaxAdBreakExtensionHelper",
            targets: ["VmaxAdBreakExtensionHelper"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VmaxAdBreakExtensionHelper",
            path: "VmaxAdBreakExtensionHelper.xcframework"
        )
    ]
)
