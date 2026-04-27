// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PlateReaderSDK",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "PlateReaderSDK",
            targets: ["PlateReaderSDK"]
        ),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "PlateReaderSDK",
            url: "https://github.com/ahmedsallamdd/PlateReaderSDK/releases/download/1.0.5/PlateReaderSDK.xcframework.zip",
            checksum: "b05f3ea81d5428d6fcf80a1cf79b330cbce7b877878806a423908f5bb4624979"
        ),
        .testTarget(
            name: "PlateReaderSDKTests",
            dependencies: ["PlateReaderSDK"]
        ),
    ]
)
