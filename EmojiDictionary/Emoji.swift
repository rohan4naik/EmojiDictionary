//
//  File.swift
//  EmojiDictionary
//
//  Created by SDC-USER on 06/10/25.
//

import Foundation

struct Emoji{
    var symbol: String
    var name: String
    var description: String
    var usage: String
}

var emojis: [Emoji] = [
    Emoji(symbol: "😀", name: "Happy", description: "Happy Face", usage: "To show happiness"),
    Emoji(symbol: "😂", name: "Laughing", description: "Laughing Face", usage: "To show laughter"),
    Emoji(symbol: "😔", name: "Sad", description: "Sad Face", usage: "To show sadness"),
    Emoji(symbol: "😠", name: "Angry", description: "Angry Face", usage: "To show angryness"),
]
