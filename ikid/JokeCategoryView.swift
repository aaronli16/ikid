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
            Spacer()
            
            Text(showPunchline ? jokes[currentIndex].punchline : jokes[currentIndex].setup)
            
            Spacer()
            
            HStack {
                Button("Flip") {
                    showPunchline = !showPunchline
                }
                
                Spacer()
                
                Button("Next") {
                    showPunchline = false
                    if currentIndex == jokes.count - 1 {
                        currentIndex = 0
                    }
                    else {currentIndex += 1}
                }
            }
        }
        .padding()
    }
}
