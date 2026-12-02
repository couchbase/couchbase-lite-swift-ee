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
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/4.0.5/couchbase-lite-swift_xc_enterprise_4.0.5.zip",
            checksum: "136078e89ce8bf9c2e2422819b6d0032d669ca88c8f35fa4bfff33d112351e36"
        )
    ]
)
