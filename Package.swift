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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.3010/FaceCoreMatchStage-8.6.3010.zip",
            checksum: "2c2b662d076048c46fae4cf0042e41804222b1de436d64e786376762d5ff39c7"),
    ]
)
