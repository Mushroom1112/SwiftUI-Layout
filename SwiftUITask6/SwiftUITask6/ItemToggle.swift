//
//  ItemToggle.swift
//  SwiftUITask6
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ItemToggle: ToggleStyle {
    func makeBody(configuration: Configuration) -> some View {
        Button {
            configuration.isOn.toggle()
        } label: {
            Image(systemName: configuration.isOn ? "checkmark.circle" : "circle")
                .font(Font.system(size: 22))
                .foregroundStyle(configuration.isOn ? Color.green : Color.gray)
        }
    }
}
