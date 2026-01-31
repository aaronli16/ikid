//
//  ContentView.swift
//  ikid
//
//  Created by Aaron Li on 1/31/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
            TabView {
                JokeCategoryView(jokes: goodJokes)
                    .tabItem {
                        Label("Good", systemImage: "face.smiling") // symbols coming from sf-symbols
                    }
                
                JokeCategoryView(jokes: punJokes)
                    .tabItem {
                        Label("Pun", systemImage: "textformat")
                    }
                
                JokeCategoryView(jokes: dadJokes)
                    .tabItem {
                        Label("Dad", systemImage: "figure.and.child.holdinghands")
                    }
                KnockKnockView()
                    .tabItem { Label("Knock", systemImage: "hand.raised.fill") }
            }
        }
}

#Preview {
    ContentView()
}
