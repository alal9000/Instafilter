//
//  ContentView.swift
//  Instafilter
//
//  Created by Aaron Lal on 28/10/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ContentUnavailableView {
            Label("No snippets", systemImage: "swift")
        } description: {
            Text("You dont have any saved snippets yet")
        } actions: {
            Button("Create snippet") {
                // do work
            }
            .buttonStyle(.borderedProminent)
        }
    }
}

#Preview {
    ContentView()
}
