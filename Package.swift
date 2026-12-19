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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2979/FaceCoreMatchStage-8.6.2979.zip",
            checksum: "5ace65ea445a02fb50909fd7a000c4e118650b6d3151eddc6246e09295491e45"),
    ]
)
