//
//  ImageDisplayedView.swift
//  JurrasicDydy
//
//  Created by Dylan caetano on 01/11/2025.
//

import SwiftUI

struct ImageDisplayedView: View {
    
    var string: String
    
    var body: some View {
        Image(string)
            .resizable()
            .aspectRatio(contentMode: .fit)
            .frame(height: 250)
    }
}

#Preview {
    ImageDisplayedView(string: "Jump (3)")
}
