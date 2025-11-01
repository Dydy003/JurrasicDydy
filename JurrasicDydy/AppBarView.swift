//
//  AppBarView.swift
//  JurrasicDydy
//
//  Created by Dylan caetano on 01/11/2025.
//

import SwiftUI

struct AppBarView: View {
    var body: some View {
        VStack {
            Text("Jurassic Dydy!")
                .font(.custom("Jurassic ParK", size: 75))
                .foregroundStyle(.red)
                .shadow(color: .yellow, radius: 1, x: 3, y: 3)
        }.padding()
    }
}

#Preview {
    AppBarView()
}
