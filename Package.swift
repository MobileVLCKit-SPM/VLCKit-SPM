// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "VLCKit-SPM",
    platforms: [
        .iOS(.v12),
        .tvOS(.v12),
        .macOS(.v10_13)
    ],
    products: [
        .library(name: "VLCKit", targets: ["VLCKit"])
    ],
    targets: [
        .binaryTarget(
            name: "VLCKit",
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20261109.1916/VLCKit-4.0.0-alpha.20261109.1916.zip",
            checksum: "07aa9a78ebd1d0315c0a6207a368a6b83c1aa2dcad77296e69deac100c5152ff"
        )
    ]
)
