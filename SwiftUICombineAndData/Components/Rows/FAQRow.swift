//
//  FAQRow.swift
//  SwiftUICombineAndData
//
//  Created by Rohith Singh on 13/12/26.
//

import SwiftUI

struct FAQRow: View {
    var faq: FAQ
    var body: some View {
        
        VStack(alignment: .leading, spacing: 16.0) {
            Text(faq.question)
                .font(.title3)
                .fontWeight(.bold)
            
            Text(faq.answer)
                .font(.subheadline)
                .fontWeight(.regular)
        }
        
    }
}

#Preview {
    FAQRow(faq: faqData[0])
}
