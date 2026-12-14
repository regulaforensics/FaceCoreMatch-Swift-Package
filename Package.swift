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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2960/FaceCoreMatchStage-8.6.2960.zip",
            checksum: "0eaa85726fc8e31c5e13a0f882dd9e9c8405d938e8bc06b41695ba84af8345fd"),
    ]
)
