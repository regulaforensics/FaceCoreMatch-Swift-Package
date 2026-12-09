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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2948/FaceCoreMatchStage-8.6.2948.zip",
            checksum: "f9cda3dcbef386dc669a0ece211674f437213889d1bda6b513b547e6ad57a5df"),
    ]
)
