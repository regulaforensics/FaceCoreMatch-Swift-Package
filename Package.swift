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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2951/FaceCoreMatchStage-8.6.2951.zip",
            checksum: "bf2b59985ccb3d92b9f9f43f63f913c2a0403ef2c3529247ef51260b26c7e461"),
    ]
)
