//
//  MenuRow.swift
//  SwiftUICombineAndData
//
//  Created by Rohith Singh on 11/12/26.
//

import SwiftUI

struct MenuRow: View {
    var title: String = "FAQ / Contact"
    var leftIcon: String = "questionmark"
    var rightIcon:String = "chevron.right"
    
    var body: some View {
        HStack(spacing: 12.0) {
           // Image(systemName: leftIcon)
            GradientIcon(icon: leftIcon)
            Text(title)
                .font(.subheadline)
                .fontWeight(.semibold)
            
            Spacer()
            
            Image(systemName: rightIcon)
                .font(.system(size: 15, weight: .semibold))
                .opacity(0.3)
        }
        .frame(width: .infinity, alignment: .leading)
    }
}

#Preview {
    MenuRow()
}
