//
//  ContentView.swift
//  Name Card
//
//  Created by CET on 30/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.pink
            HStack(spacing: 10) {
                Image(.photo)     // View
                    .resizable()  // modifier
                    .scaledToFit()
                    .frame(width: 300)
                    .mask(Circle())  // others include Capsule, Ellipse
                VStack (alignment:  .leading, spacing: 10) {
                    Text("My name is YL")
                        .bold()
                        .italic()
                        .font(.largeTitle)
                        .padding()
                        .foregroundStyle(.red)
                        .background(.yellow)
                    Text("iOS app student")
                    
                    Image(systemName: "envelope.front")
                        .font(.largeTitle)
                        .foregroundStyle(.yellow)
                    Text("automate1881@gmail.com")
                }
            }
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
