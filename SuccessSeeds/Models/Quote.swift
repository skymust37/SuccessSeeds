//
//  Quote.swift
//  SuccessSeeds
//
//  Created by 김승현 on 3/2/26.
//

import Foundation

/* json 구조 전 원본
struct Quote {
    let message: String
}
*/

struct Quote: Decodable, Identifiable {
    var id: String { message }
    let message: String
}
