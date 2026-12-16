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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2968/FaceCoreMatchStage-8.6.2968.zip",
            checksum: "04dd05b803028b5bda0aad3100df3134af233543cf11fb40a05d9a966cdbe49c"),
    ]
)
