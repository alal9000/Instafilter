//
//  ContentView.swift
//  Instafilter
//
//  Created by Aaron Lal on 28/10/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        let example = Image(.images)
        
        ShareLink(item: example, preview: SharePreview("Singapore Airport", image: example)) {
            Label("Click to share", systemImage: "airplane")
        }
        
    }
}

#Preview {
    ContentView()
}
