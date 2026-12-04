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
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20261203.1741/VLCKit-4.0.0-alpha.20261203.1741.zip",
            checksum: "9a9f0da405865ab07576f4ad4701f22c34d1cec76f475c2d9361ec0f2754a73b"
        )
    ]
)
