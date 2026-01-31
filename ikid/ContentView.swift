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
                Text("Good Jokes")
                    .tabItem {
                        Label("Good", systemImage: "face.smiling") // symbols coming from sf-symbols
                    }
                
                Text("Pun Jokes")
                    .tabItem {
                        Label("Pun", systemImage: "textformat")
                    }
                
                Text("Dad Jokes")
                    .tabItem {
                        Label("Dad", systemImage: "figure.and.child.holdinghands")
                    }
            }
        }
}

#Preview {
    ContentView()
}
