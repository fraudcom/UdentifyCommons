// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "UdentifyCommons",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "UdentifyCommons",
            targets: ["UdentifyCommons"]),
    ],
    dependencies: [
        // List of dependencies of your package
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
        .binaryTarget(
            name: "UdentifyCommons",
            url: "https://api.github.com/repos/fraudcom/mobile/releases/assets/677855614.zip",
            checksum: "de7779dc2b58cab041ea426a15a5e0a980af716b62a8165900c8c175b5319aa7"
        )
    ]
)
