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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.3004/FaceCoreMatchStage-8.6.3004.zip",
            checksum: "4b4b86de5bcc52cff15f75179e1705a4eda9dac3fb662e46459c6338ab3df58c"),
    ]
)
