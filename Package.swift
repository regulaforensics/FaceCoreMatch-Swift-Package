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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.5.2925/FaceCoreMatchStage-8.5.2925.zip",
            checksum: "5a0584a1986704fc1bb4d6729e27ab71363180a77e2ca06f4dcdc0a19943dc71"),
    ]
)
