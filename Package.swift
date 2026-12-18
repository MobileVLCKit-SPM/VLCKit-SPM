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
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20261217.1231/VLCKit-4.0.0-alpha.20261217.1231.zip",
            checksum: "d64153248ee793bbc49ff487ef03878ced2e36d0167d8811cd7c1b49e408ac09"
        )
    ]
)
