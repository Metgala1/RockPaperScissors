//
//  ContentView.swift
//  RockPaperScissors
//
//  Created by Atagwe Roger on 06/07/2026.
//

import SwiftUI

struct ContentView: View {
    private static let moves = ["Rock", "Paper", "Scissors"]
    private let computerChoice = Self.moves.randomElement() ?? "Rock"
    
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
