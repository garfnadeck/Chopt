//
//  CategoryResponse.swift
//  Youtube_Chopt_Clone
//
//  Created by Sopheamen VAN on 19/4/25.
//

import Foundation
import SwiftUICore

struct CategoryResponse: Identifiable {
    let id =  UUID()
    let name: String
    let imageUrl: String
    let backgroundColor: Color
}
