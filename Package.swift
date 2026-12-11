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
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20261209.2142/VLCKit-4.0.0-alpha.20261209.2142.zip",
            checksum: "072e50d94d856a39f055204c3b51a063328f52b35272756dd6b2f2f48d0810b7"
        )
    ]
)
