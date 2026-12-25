// swift-tools-version:6.3

import PackageDescription

let package = Package(
    name: "debug-webrtc",
    platforms: [.iOS(.v16), .macOS(.v14)],
    products: [
        .library(
            name: "WebRTC",
            targets: ["WebRTC"],
        )
    ],
    targets: [
        .binaryTarget(
            name: "WebRTC",
            url: "https://github.com/vitali-kurlovich/debug-webrtc/releases/download/0.159.0/WebRTC-v159-debug.xcframework.zip",
            checksum: "50b50d97ba76d615c02758c1a177878bfe7198b07ea3d0fb262cc7837d7d5a01",
        )
    ],
)
