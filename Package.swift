// swift-tools-version: 6.4
import PackageDescription

let binaryVersion = "1.2.24"
let binaryChecksum = "02861b9fddc50bd3e035b651d9c857f04ba3fb264e2ccd1ff3fd59dee29cb96e"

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
