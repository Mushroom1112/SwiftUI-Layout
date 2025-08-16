//
//  ContentView.swift
//  SwiftUITask6Version
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ContentView: View {
    @State var checkList = [
        Item(name: "Buy milk", isEnabled: false),
        Item(name: "Walk the dog", isEnabled: false),
        Item(name: "Read a book", isEnabled: false),
        Item(name: "Write unit tests", isEnabled: false),
        Item(name: "Implement dark mode support", isEnabled: false)
    ]
    
    var body: some View {
        List($checkList) { $item in
            HStack {
                Text(item.name)
                    .font(Font.system(size: 20))
                Spacer()
                
                Toggle("", isOn: $item.isEnabled)
                    .toggleStyle(.switch)
            }
        }
    }
}

#Preview {
    ContentView()
}
