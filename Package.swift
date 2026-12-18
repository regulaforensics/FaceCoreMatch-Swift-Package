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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2975/FaceCoreMatchStage-8.6.2975.zip",
            checksum: "d323a0efa83df9f008ebecb3298267ffe9fb2f22fc962bdd4c98a49dff6c0a11"),
    ]
)
