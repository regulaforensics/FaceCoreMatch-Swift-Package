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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.5.2965/FaceCoreMatchStage-8.5.2965.zip",
            checksum: "42b7cd4f69f364130f8d46ad7bb1454bcc0e35a2185c99360037f6a18e31a890"),
    ]
)
