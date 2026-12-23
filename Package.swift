// swift-tools-version:5.9
import PackageDescription

let package = Package(
        name: "MMTToolForGoodixDFU",
        platforms: [
                .iOS(.v13)
        ],
        products: [
                .library(name: "MMTToolForGoodixDFU", targets: ["MMTToolForGoodixDFU"])
        ],
        targets: [
                .target(
                        name: "MMTToolForGoodixDFU",
                        path: "MMTToolForGoodixDFU/Classes",
                        exclude: [
                                "GRDFUSDK2/GRDfuSdk2.h",
                                "libcomx/libcomx.h"
                        ]
                )
        ]
)
