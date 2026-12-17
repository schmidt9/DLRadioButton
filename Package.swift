// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "DLRadioButton",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "DLRadioButton",
            targets: ["DLRadioButton"]
        ),
    ],
    targets: [
        .target(
            name: "DLRadioButton",
            path: "DLRadioButton",
            sources: ["DLRadioButton.m"],
            publicHeadersPath: ".",
            linkerSettings: [
                .linkedFramework("UIKit"),
            ]
        ),
    ]
)
