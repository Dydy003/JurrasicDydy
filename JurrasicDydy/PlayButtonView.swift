//
//  PlayButtonView.swift
//  JurrasicDydy
//
//  Created by Dylan caetano on 01/11/2025.
//

import SwiftUI

struct PlayButtonView: View {
    
    var max: Int
    @Binding var sprite: Int
    
    var body: some View {
        Button("Animer", systemImage: "play.fill") {
            updateSprite()
        }
        .buttonStyle(.borderedProminent)
        .font(.custom("Jurassic Park", size: 40))
        .tint(.yellow)
    }
    
    func updateSprite() {
        if sprite < max {
            sprite += 1
        } else {
            sprite = 1
        }
    }
}

#Preview {
    PlayButtonView(max: 8, sprite: .constant(2))
}
