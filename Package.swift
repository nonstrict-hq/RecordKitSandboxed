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
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.108.0-sandboxed.zip",
            checksum: "abdb59b68cadb2d1cc0e210b3ef2044f5c0b2b177ecc4e43a6de41c0774d6947"
        ),
    ]
)
