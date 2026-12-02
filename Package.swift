// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "CouchbaseLiteSwift",
    platforms: [
        .iOS(.v15), .macOS(.v13)
    ],
    products: [
        .library(
            name: "CouchbaseLiteSwift",
            targets: ["CouchbaseLiteSwift"])
    ],
    targets: [
        .binaryTarget(
            name: "CouchbaseLiteSwift",
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.3.5/couchbase-lite-swift_xc_enterprise_3.3.5.zip",
            checksum: "c0bc6a658f683099b32021b1f181cb88d92933e011e5f5523898fa58a4a4716c"
        )
    ]
)
