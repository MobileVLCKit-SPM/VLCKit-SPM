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
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20260929.1631/VLCKit-4.0.0-alpha.20260929.1631.zip",
            checksum: "dd36556aa69414798394acf2755ec7bb389a35d96fcd4f76b308e7c00141b495"
        )
    ]
)
