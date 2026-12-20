// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "TangleWire",
    platforms: [
        .macOS(.v14),
        .iOS(.v17),
    ],
    products: [
        .library(
            name: "TangleWireKit",
            targets: ["TangleWireKit"]
        )
    ],
    targets: [
        .target(
            name: "TangleWireKit",
            path: "src/TangleWireKit"
        ),
        .testTarget(
            name: "TangleWireKitTests",
            dependencies: ["TangleWireKit"],
            path: "tests/TangleWireKitTests"
        )
    ]
)
