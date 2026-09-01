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
            url: "https://github.com/MobileVLCKit-SPM/VLCKit-SPM/releases/download/4.0.0-alpha.20260831.1526/VLCKit-4.0.0-alpha.20260831.1526.zip",
            checksum: "c49473152b627a4ad856dce0bbbc52b7c5c3a238774ca015a885e25fcdd552e2"
        )
    ]
)
