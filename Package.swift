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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreMatchStage/8.6.2963/FaceCoreMatchStage-8.6.2963.zip",
            checksum: "0e665929a2319f90d344116b35c9feacd231f854fd95ef48c473002c0f3c6fea"),
    ]
)
