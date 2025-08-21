// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "iso-8601-date-formatter",
    platforms: [.iOS(.v15)],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "iso-8601-date-formatter",
            targets: ["iso-8601-date-formatter"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .target(
            name: "iso-8601-date-formatter",
            publicHeadersPath: "include",
            cSettings: [.unsafeFlags(["-fno-objc-arc"])]
        ),
    ]
)
