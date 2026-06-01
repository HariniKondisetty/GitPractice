//
//  ContentView.swift
//  GitPractice
//
//  Created by Harini Kondisetty on 5/31/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("ContentView")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
