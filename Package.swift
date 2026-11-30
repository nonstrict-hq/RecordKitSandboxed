// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RecordKitSandboxed",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .library(name: "RecordKitSandboxed", targets: ["RecordKitSandboxed"]),
    ],
    targets: [
        .binaryTarget(
            name: "RecordKitSandboxed",
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.105.0-sandboxed.zip",
            checksum: "bf5e8ea3957e050a9ceb3d2a43c0e421508b31fc2f5a5e0a122902ada2dab7a3"
        ),
    ]
)
