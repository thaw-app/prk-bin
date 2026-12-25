// swift-tools-version: 6.4
import PackageDescription

let binaryVersion = "1.2.28"
let binaryChecksum = "2ec7feee53b272441f5c6a82288a5b1b0e351dba65d165b070506841fc6e17a2"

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
