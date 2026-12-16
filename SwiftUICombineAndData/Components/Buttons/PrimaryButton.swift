//
//  PrimaryButton.swift
//  SwiftUICombineAndData
//
//  Created by Rohith Singh on 16/12/26.
//

import SwiftUI

struct PrimaryButton: View {
    @Environment(\.colorScheme) var colorScheme: ColorScheme
    var text: String = "Contact Support"
    
    var body: some View {
        lightModeButton
    }
    
    var lightModeButton: some View {
        VStack {
            Text(text)
                .font(.headline)
            
        }
        .frame(maxWidth: .infinity)
        .frame(height: 50)
        .background(LinearGradient(gradient: Gradient(colors: [Color(#colorLiteral(red: 0.262745098, green: 0.0862745098, blue: 0.8588235294, alpha: 1)), Color(#colorLiteral(red: 0.5647058824, green: 0.462745098, blue: 0.9058823529, alpha: 1))]), startPoint: .top, endPoint: .bottom))
        .cornerRadius(16)
        .foregroundColor(.white)
    }
}

#Preview {
    PrimaryButton()
}
