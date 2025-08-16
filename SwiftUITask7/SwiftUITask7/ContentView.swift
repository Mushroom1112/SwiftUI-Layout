//
//  ContentView.swift
//  SwiftUITask7
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ContentView: View {
    let user = User(name: "Giorgi", age: 31, location: "Tbilisi", isPremium: true)
    
    var body: some View {
        VStack(spacing: 24) {
            ProfileImageView(isPremium: user.isPremium)
            ProfileDetailView(user: user)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
