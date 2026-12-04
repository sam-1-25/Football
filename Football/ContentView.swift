//
//  ContentView.swift
//  Football
//
//  Created by CEBRIAN, SAMANTHA on 11/30/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is Football?")
                .font(.largeTitle)
                .fontWeight(.black)
            HStack {
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.red)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.green)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
