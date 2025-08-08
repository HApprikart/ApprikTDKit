// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ApprikTDKit",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "ApprikTDKit",
            targets: ["ApprikTDKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "ApprikTDKit",
            url: "https://suneeltestapp.s3.us-east-1.amazonaws.com/testdrive/ApprikTDKit.zip",
            checksum: "bfff8f3cd6971bdf37b5082aa171a3273678f14a38a6b6e3c7a3f468a283ccc5"
        )
    ]
)
