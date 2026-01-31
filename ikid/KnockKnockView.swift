//
//  KnockKnockView.swift
//  ikid
//
//  Created by Aaron Li on 1/31/26.
//

import SwiftUI

struct KnockKnockView: View {
    let parts = [
        "Knock knock",
        "Who's there?",
        "Hello world!",
        "Hello world, who?",
        "NameError: name 'who' is not defined"
    ]
    
    @State private var currentPart = 0
    
    var body: some View {
        VStack {
            Spacer()
            Text(parts[currentPart])
                .font(.title)
                .multilineTextAlignment(.center)
                .padding()
            Spacer()
            Button("Next") {
                currentPart = (currentPart + 1) % parts.count
            }
            .buttonStyle(.borderedProminent)
            .controlSize(.large)
            .padding()
        }
    }
}
