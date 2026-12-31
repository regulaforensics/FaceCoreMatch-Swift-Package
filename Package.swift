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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.3007/FaceCoreMatchStage-8.6.3007.zip",
            checksum: "a1ef95240128b1ac71e10f00e7454598e5c4a65ca6e659450e9c486b44e6fc48"),
    ]
)
