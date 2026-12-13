// swift-tools-version: 6.4

import PackageDescription

let package = Package(name: "NSColorPantone",
                      platforms: [.macOS(.v12)],
                      products: [.library(name: "NSColorPantone",
                                          targets: ["NSColorPantone"])],
                      targets: [.target(name: "NSColorPantone")])
