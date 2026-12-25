// swift-tools-version: 6.4
import PackageDescription

let binaryVersion = "1.2.27"
let binaryChecksum = "3e7279da713c593fc110ce40de9363dc14cb8e150988ff28bcbf0bc751ad4e2c"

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
