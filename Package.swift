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
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.4.3/couchbase-lite-swift_xc_enterprise_3.4.3.zip",
            checksum: "d59bfe0cef00fe523732d1bebb39393afe9bf91bbb3f812d83b325a99e7f3acb"
        )
    ]
)
