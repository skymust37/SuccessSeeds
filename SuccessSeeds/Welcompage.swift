//
//  Welcompage.swift
//  SuccessSeeds
//
//  Created by 김승현 on 3/2/26.
//

import SwiftUI

struct Welcomepage: View {
    var body: some View {
        VStack {
                Image("welcomeImage")
                    .resizable()
                NavigationLink(destination: QuoteView()) {
                    Image(systemName: "play")
                        .font(.largeTitle)
                        .foregroundStyle(.primary)
                }
                .padding(40)
                
        }
        .padding()
    }
}

#Preview {
    Welcomepage()
}

