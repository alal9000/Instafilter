//
//  ContentView.swift
//  Instafilter
//
//  Created by Aaron Lal on 28/10/2025.
//
import StoreKit
import SwiftUI

struct ContentView: View {
    @Environment(\.requestReview) var requestReview
    var body: some View {
        Button("Request Review") {
            requestReview()
        }
    }
}

#Preview {
    ContentView()
}
