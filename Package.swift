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
            checksum: "02e0e258530bf981597c1dc7327a9a3af4a3437898e62740bfec96c1e0fd1788"
        ),
        .testTarget(
            name: "PlateReaderSDKTests",
            dependencies: ["PlateReaderSDK"]
        ),
    ]
)
