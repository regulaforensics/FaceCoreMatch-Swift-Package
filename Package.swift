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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2972/FaceCoreMatchStage-8.6.2972.zip",
            checksum: "b3bdd175a34eeacbed0b4350bff01970107805cc6654112ff7a12e9a6f36ddb1"),
    ]
)
