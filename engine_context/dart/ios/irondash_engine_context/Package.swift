// swift-tools-version: 5.9

// Swift Package Manager support for the iOS plugin. The plugin is plain
// ObjC with no Rust build step, so this is a straight source package.
// CocoaPods consumers are unaffected; the podspec points at the same
// moved sources.

import PackageDescription

let package = Package(
    name: "irondash_engine_context",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "irondash-engine-context", targets: ["irondash_engine_context"])
    ],
    targets: [
        .target(
            name: "irondash_engine_context"
        )
    ]
)
