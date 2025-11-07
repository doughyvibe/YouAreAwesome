//
//  ContentView.swift
//  YouAreAwesome
//
//  Created by Doughy on 7/11/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        VStack {
            Text("I am a developer!!")
                .font(.largeTitle)
                .fontWidth(.condensed)
                .font(.headline)
            Text("What is football to you?!!?")
                .font(.largeTitle)
                .fontWeight(.thin)
                .fontDesign(.rounded)
                .foregroundStyle(.green)
            HStack {
                Image(systemName: "figure.american.football")
                    .resizable()
                    .foregroundStyle(.blue)
                    .scaledToFit()
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .foregroundStyle(.indigo)
                    .scaledToFit()
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .foregroundStyle(.purple)
                    .scaledToFit()
            }
           
            
        }
        .padding()
        
    }
}

#Preview {
    ContentView()
}
