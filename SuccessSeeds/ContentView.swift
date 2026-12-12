//
//  ContentView.swift
//  SuccessSeeds
//
//  Created by 김승현 on 3/2/26.
//
import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            TabView {
                Welcomepage()
                
                FeaturesPage()
            }
            .background(Color.black)

            .tabViewStyle(.page)
        }
        
    }
}

#Preview {
    ContentView()
}
