# MyPackage

A brief description of what MyPackage does.

## Installation

### Swift Package Manager

Add the following to your `Package.swift` file:

\`\`\`swift
dependencies: [
    .package(url: "https://github.com/PhyoLinMg/TicketRecipe.git", from: "1.0.0")
]
\`\`\`

## Usage

\`\`\`swift
import TicketRecipe

let package = TicketRecipe()
package.sayHello()
\`\`\`
```

**.gitignore:**
```
.DS_Store
/.build
/Packages
xcuserdata/
DerivedData/
.swiftpm/
