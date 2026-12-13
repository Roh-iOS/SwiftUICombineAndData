//
//  FAQ.swift
//  SwiftUICombineAndData
//
//  Created by Rohith Singh on 13/12/26.
//

import Foundation

struct FAQ: Identifiable, Decodable {
    var id: Int
    var question: String
    var answer: String
}
