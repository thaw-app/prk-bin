// swift-tools-version: 6.4
import PackageDescription

let binaryVersion = "1.2.22"
let binaryChecksum = "1a7041cd0b30ff59b57b9aae214eb8a62a0c12d8a52565558589fb8f26c4fcdb"

let package = Package(
    name: "PlatformRuntimeKit",
    platforms: [.macOS(.v27)],
    products: [
        .library(name: "PlatformRuntimeKit", targets: ["PlatformRuntimeKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlatformRuntimeKit",
            url: "https://github.com/thaw-app/prk-bin/releases/download/\(binaryVersion)/PlatformRuntimeKit.xcframework.zip",
            checksum: binaryChecksum
        ),
    ]
)
