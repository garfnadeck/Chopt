//
//  Colors.swift
//  Youtube_Chopt_Clone
//
//  Created by Sopheamen VAN on 19/4/25.
//

import SwiftUI

extension Color {
    // Hex color initializer
    init(hex: String, opacity: Double = 1.0) {
        let hexSanitized = hex.trimmingCharacters(in: CharacterSet.alphanumerics.inverted)
        var rgb: UInt64 = 0
        Scanner(string: hexSanitized).scanHexInt64(&rgb)

        let red = Double((rgb & 0xFF0000) >> 16) / 255.0
        let green = Double((rgb & 0x00FF00) >> 8) / 255.0
        let blue = Double(rgb & 0x0000FF) / 255.0

        self.init(.sRGB, red: red, green: green, blue: blue, opacity: opacity)
    }

    // primary, secondary color
    static let primaryColor = Color(hex: "#096B6C")
    static let greyBackgroundColor = Color(hex: "#F3F5F5")
    
    // category color
    static let category1Color = Color(hex: "#2AA981")
    static let category2Color = Color(hex: "#EC6F5C")
    static let category3Color = Color(hex: "#DD6B22")
    static let category4Color = Color(hex: "#67D3E3")
    static let category5Color = Color(hex: "#FFBFB3")
  
}

