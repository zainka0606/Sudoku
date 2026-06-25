// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Sudoku",
    platforms: [
        .iOS(.v17),
        .macOS(.v14),
    ],
    products: [
        // An xtool project should contain exactly one library product,
        // representing the main app.
        .library(
            name: "Sudoku",
            targets: ["Sudoku"]
        ),
    ],
    targets: [
        .target(
            name: "Sudoku"
        ),
    ]
)
