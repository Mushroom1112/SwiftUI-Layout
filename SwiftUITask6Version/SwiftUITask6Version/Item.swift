//
//  Item.swift
//  SwiftUITask6Version
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct Item: Identifiable {
    let id = UUID()
    var name: String
    var isEnabled: Bool
}
