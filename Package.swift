// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "analytics-connector-ios",
    platforms: [
        .iOS(.v10),
        .macOS(.v10_13),
        .tvOS(.v9),
        .watchOS(.v3),
    ],
    products: [
        .library(
            name: "AnalyticsConnector",
            targets: [
                "AnalyticsConnectorFramework",
            ]
        ),
        .library(
            name: "AnalyticsConnectorFramework",
            targets: [
                "AnalyticsConnectorFramework",
            ]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AnalyticsConnectorFramework",
            url: "https://github.com/amplitude/analytics-connector-ios/releases/download/v1.3.1/AnalyticsConnector.xcframework.zip",
            checksum: "e1817080261a7d156c43c5e79954a00917a2c5682bddf3a2ba9a498aa68f7c9f"
        ),
    ]
)
