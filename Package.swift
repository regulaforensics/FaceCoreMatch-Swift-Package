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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2992/FaceCoreMatchStage-8.6.2992.zip",
            checksum: "05807007e81207952bb678f33f737d7723d4a3cc1857f3e713486338a0c700d4"),
    ]
)
