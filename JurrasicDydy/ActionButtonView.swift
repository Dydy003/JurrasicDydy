//
//  ActionButtonView.swift
//  JurrasicDydy
//
//  Created by Dylan caetano on 01/11/2025.
//

import SwiftUI

struct ActionButtonView: View {
    
    var action: String
    
    @Binding var sprite: Int
    @Binding var selected: String
    
    var body: some View {
        Button(action) {
            if action != selected {
                sprite = 1
                selected = action
            }
        }
        .buttonStyle(.bordered)
        .font(.custom("Jurassic Park", size: 32))

    }
}

#Preview {
    ActionButtonView(action: "Jump", sprite: .constant(3), selected: .constant("Dead"))
}
