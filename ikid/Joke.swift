//
//  Joke.swift
//  ikid
//
//  Created by Aaron Li on 1/31/26.
//

import SwiftUI

struct Joke {
    let setup: String
    let punchline: String
}


let goodJokes: [Joke] = [
    Joke(setup: "For Father's Day, I bought my dad a $100 gift card to the Apple Store...",
         punchline: "He said 'Thanks for the phone charger, son.'"
        ),
    Joke(setup: "VC: How bigs your engineering team",
         punchline: "Me: Just 1. Opus.")
    
]

let punJokes: [Joke] = [
    Joke(
        setup: "I'm reading a book about anti-gravity...",
        punchline: "It's impossible to put down."
    ),
    Joke(
        setup: "I used to hate facial hair...",
        punchline: "But then it grew on me."
    )
]


let dadJokes: [Joke] = [
    Joke(setup: "Why did the computer catch a cold?", punchline:
         "It had too many windows open."),
    
    Joke(setup: "What’s a server’s least favorite meal?",
         punchline: "Spam.")
]
