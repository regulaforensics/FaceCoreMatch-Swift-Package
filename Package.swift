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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.3000/FaceCoreMatchStage-8.6.3000.zip",
            checksum: "a473a9c318766bb35bc970f435abdd8d8db2499b27f922b61792dc05c3f64014"),
    ]
)
