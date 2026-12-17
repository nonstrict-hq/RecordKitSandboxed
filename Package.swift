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
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.110.1-sandboxed.zip",
            checksum: "fa72a3cc74dbd59b7b3cd058aa083df13f68d0d4249447c3b54b3b7180e1ba20"
        ),
    ]
)
