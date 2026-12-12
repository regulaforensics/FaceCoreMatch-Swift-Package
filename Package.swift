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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2956/FaceCoreMatchStage-8.6.2956.zip",
            checksum: "ed82a2bb78de82c83b4c43fd3dcf5d20ad6182d803f48582098d3328b13d6141"),
    ]
)
