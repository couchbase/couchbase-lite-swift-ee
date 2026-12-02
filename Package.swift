// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "CouchbaseLiteSwift",
    platforms: [
        .iOS(.v12), .macOS(.v12)
    ],
    products: [
        .library(
            name: "CouchbaseLiteSwift",
            targets: ["CouchbaseLiteSwift"])
    ],
    targets: [
        .binaryTarget(
            name: "CouchbaseLiteSwift",
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.2.7/couchbase-lite-swift_xc_enterprise_3.2.7.zip",
            checksum: "16425b9cd4633b6ab1dbfb03208346d7ab62835e176827bee6d10c11e3acfc2a"
        )
    ]
)
