//
//  ProfileImageView.swift
//  SwiftUITask7
//
//  Created by Giorgi Amiranashvili on 10.08.25.
//

import SwiftUI

struct ProfileImageView: View {
    let isPremium: Bool
    
    var body: some View {
        ZStack(alignment: .topTrailing) {
            Image(systemName: "person.crop.circle.fill")
                .resizable()
                .frame(width: 70, height: 70)
                .foregroundStyle(.green)
            
            if isPremium {
                ZStack {
                    Circle()
                        .foregroundStyle(Color.black)
                        .frame(width: 26, height: 26)
                    Image(systemName: "star.fill")
                        .foregroundStyle(Color.yellow)
                        .font(.system(size: 14, weight: .bold))
                }
                .offset(x: 2, y: -2)
            }
        }
        .frame(width: 80, height: 80, alignment: .topTrailing)
    }
}
