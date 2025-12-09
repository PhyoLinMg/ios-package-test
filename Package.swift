// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ticketrecipelib",
    
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "TicketRecipe", targets: ["TicketRecipe"])
    ],
    dependencies: [],
    targets: [.target(name: "TicketRecipe", dependencies: [])]
)
