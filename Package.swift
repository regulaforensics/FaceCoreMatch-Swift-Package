// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreMatch",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreMatch",
            targets: ["FaceCoreMatchStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreMatchStage",
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2995/FaceCoreMatchStage-8.6.2995.zip",
            checksum: "53f093ebca2c8dffb5a01d4d816760af55f872b221fc92a77d63143ab93f1159"),
    ]
)
