//
//  ProfileDetailView.swift
//  SwiftUITask7
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ProfileDetailView: View {
    let user: User
    
    var body: some View {
        VStack(alignment: .center, spacing: 8) {
            Text(user.name)
                .font(.title2)
                .fontWeight(.bold)
            
            HStack(spacing: 12) {
                HStack(spacing: 2) {
                    Text("Age:")
                        .font(.subheadline)
                        .foregroundStyle(.secondary)
                    Text("\(user.age)")
                        .font(.subheadline)
                        .bold()
                        .foregroundStyle(.cyan)
                }
                
                HStack(spacing: 2) {
                    Text("Location:")
                        .font(.subheadline)
                        .foregroundStyle(.secondary)
                    Text("\(user.location)")
                        .font(.subheadline)
                        .bold()
                        .foregroundStyle(.cyan)
                }
            }
        }
    }
}
