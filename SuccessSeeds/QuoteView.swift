//
//  QuoteView.swift
//  SuccessSeeds
//
//  Created by 김승현 on 3/2/26.
//

import SwiftUI

struct QuoteView: View {
    @StateObject private var viewModel = QuoteViewModel()
        
        var body: some View {
            VStack(spacing: 20) {
                Text(viewModel.selectedQuote.message)
                    .font(.system(size: 24, weight: .regular))
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .multilineTextAlignment(.leading)
                    .padding()
                
                Button("다음") {
                    viewModel.rollQuote()
                }
            }
            .background(Color.black)
            .foregroundStyle(.white)
        }
}

#Preview {
    QuoteView()
}
