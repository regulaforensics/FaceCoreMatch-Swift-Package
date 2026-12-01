// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreMatch",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreMatch",
            targets: ["FaceCoreMatch"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreMatch",
            url: "https://pods.regulaforensics.com/FaceCoreMatch/8.5.2927/FaceCoreMatch-8.5.2927.zip",
            checksum: "b2385df74198f90f2076f658666583806bc9ed5d36ada4be539310ca79b2bec9"),
    ]
)
