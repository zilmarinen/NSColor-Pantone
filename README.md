NSColorPantone
==============

A Swift package providing `NSColor` extensions for Pantone colors. Because everybody loves Pantone! 

- 985 Pantone colors

The Pantone color list is the property of Pantone Inc. Usage in a commercial application is at your own risk and I accept no liability. `NSColorPantone` is written as a programming exercise and not intended for profit.

Requirements
------------

- macOS 12 or later
- Swift 6.4 or later

Usage
-----

Add the package to your `Package.swift`:

```swift
dependencies: [
	.package(url: "https://github.com/CaptainRedmuff/NSColor-Pantone.git", from: "1.0.0"),
],
```

and add `NSColorPantone` to your target's dependencies. Then:

```swift
import NSColorPantone

// Create a color from a Pantone Color.
let pantoneColor = NSColor(_ .pms101)

// Create a color from a hexadecimal color string.
let customColor = NSColor(hex: "#f4ed47")
```

The `NSColor.Pantone` enum is `CaseIterable`, and the raw value of each case is the color's hex code:

```swift
NSColor.Pantone.pms18522X.rawValue // "#d11600"
NSColor.Pantone.allCases.count  // 985
```

Color Data
----------

The color lists are stored as JSON in `Sources/Resources/pantone.json`. The `NSColor` extensions in `Sources/Extensions/NSColor` are generated from these files; each entry has a `name` (lower camel case) and a six digit lowercase `hex` value.

License
-------

See [LICENSE](LICENSE).
