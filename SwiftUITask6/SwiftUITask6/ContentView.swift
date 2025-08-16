//
//  ContentView.swift
//  SwiftUITask6
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ContentView: View {
    @State var checkList = [
        Item(name: "Buy milk", isEnabled: false),
        Item(name: "Walk the dog", isEnabled: false),
        Item(name: "Fetch data from a REST API", isEnabled: false),
        Item(name: "Clean the house", isEnabled: false),
        Item(name: "Create custom SwiftUI components", isEnabled: false)
    ]
    
    var body: some View {
        List($checkList) { $item in
            HStack {
                Text(item.name)
                    .font(Font.system(size: 20))
                Spacer()
                
                Toggle("", isOn: $item.isEnabled)
                    .toggleStyle(ItemToggle())
            }
        }
    }
}

#Preview {
    ContentView()
}
