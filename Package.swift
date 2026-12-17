// swift-tools-version: 6.4
import PackageDescription

let binaryVersion = "1.2.25"
let binaryChecksum = "b4a2c8c989801b6afde9102ff7bff085069995a0340a77c252442c30ba3aadfe"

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
