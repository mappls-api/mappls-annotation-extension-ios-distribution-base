// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapplsAnnotationExtension",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsAnnotationExtension",
            targets: ["MapplsAnnotationExtension"])
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "MapplsAnnotationExtension",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-annotation-extension/MapplsAnnotationExtension.xcframework-2.0.0.zip",
            checksum: "86a67845ffae2bc4f9d602f130dbf3ad7d5427daef34331a189a024cd2d87d96"
        )
    ]
)
