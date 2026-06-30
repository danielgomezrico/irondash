// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "irondash_engine_context",
  platforms: [
    .macOS("10.11")
  ],
  products: [
    .library(name: "irondash-engine-context", targets: ["irondash_engine_context"])
  ],
  dependencies: [],
  targets: [
    .target(
      name: "irondash_engine_context",
      dependencies: [],
      cSettings: [
        .headerSearchPath("include/irondash_engine_context")
      ]
    )
  ]
)
