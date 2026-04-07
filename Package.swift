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
            url: "https://github.com/ahmedsallamdd/PlateReaderSDK/releases/download/0.0.1/PlateReaderCore.xcframework.zip",
            checksum: "ec574258b8e8ae9912d1d5f7c7f82d38c1db88763d6deee16dfe193949cce45b"
        ),
        .testTarget(
            name: "PlateReaderSDKTests",
            dependencies: ["PlateReaderSDK"]
        ),
    ]
)
