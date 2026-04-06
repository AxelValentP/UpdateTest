//
//  ContentView.swift
//  Test
//
//  Created by Axel Valent Prayogo on 06/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("Hello, Axell").foregroundColor(.red )
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
