//
//  ContentView.swift
//  JurrasicDydy
//
//  Created by Dylan caetano on 01/11/2025.
//

import SwiftUI

struct ContentView: View {
    
    var runCount = 8
    var deadCount = 8
    var jumpCount = 12
    
    @State private var action = "Jump"
    @State private var currentAction = 1
    
    var image: String {
        return action + " (\(currentAction))"
    }
        
    var maxCount: Int {
        switch action {
        case "Jump": return 12
        default: return 8
        }
    }
    
    
    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()
            
            VStack(spacing: 32) {
                AppBarView()
                
                Spacer()
                
                ImageDisplayedView(string: image)
                
                Spacer()
                
                PlayButtonView(max: maxCount, sprite: $currentAction)
                
                HStack(spacing: 30) {
                    ActionButtonView(action: "Jump", sprite: $currentAction, selected: $action)
                    ActionButtonView(action: "Run", sprite: $currentAction, selected: $action)
                    ActionButtonView(action: "Dead", sprite: $currentAction, selected: $action)
                }
                .padding()
                .tint(.red)
            }.padding()
        }
    }
}

#Preview {
    ContentView()
}
