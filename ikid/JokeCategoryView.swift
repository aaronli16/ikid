//
//  JokeCategoryView.swift
//  ikid
//
//  Created by Aaron Li on 1/31/26.
//

import SwiftUI


struct JokeCategoryView: View {
    let jokes: [Joke]
    
    @State private var currentIndex: Int = 0
    @State private var showPunchline: Bool = false
    
    var body: some View {
        VStack {
           
            Text("\(currentIndex + 1) / \(jokes.count)")
                .font(.title2)
                .foregroundColor(.gray)
            Spacer()
            
            Text(showPunchline ? jokes[currentIndex].punchline : jokes[currentIndex].setup)
            .font(.title)                    
            .multilineTextAlignment(.center)
            .padding()
            Spacer()
            
            HStack {
                // I thought having 2 buttons is better because it allows the user to flip back and forth from the setup and punchline. Ik the directions say just to have next button, but as a user I would want to flip back and forth to reread the joke. 
                Button("Flip")
                {
                    showPunchline = !showPunchline
                }
                .buttonStyle(.bordered)
                .controlSize(.large)
                
                
                Spacer()
                
                Button("Next") {
                    showPunchline = false
                    if currentIndex == jokes.count - 1 {
                        currentIndex = 0
                    }
                    else {currentIndex += 1}
                }
                .buttonStyle(.borderedProminent)
                .controlSize(.large)
            }
        }
        .padding()
    }
}
