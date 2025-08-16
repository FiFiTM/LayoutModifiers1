//
//  ContentView.swift
//  LayoutModifiers1
//
//  Created by Bartosz Pabian on 13/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("SwiftUI Layout Modifiers")
                .padding(.top, 16)
                .padding(.bottom, 10)
                .padding(.horizontal, 20)
                .background(Color.blue)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
