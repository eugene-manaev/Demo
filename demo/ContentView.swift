//
//  ContentView.swift
//  demo
//
//  Created by Eugene on 18/04/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hey!")
                .font(.title)
            Spacer()
            VStack(
                alignment: .leading,
                spacing: 8
            ) {
                Text("You've just:")
                    .bold()
                Text("- Uploaded the app")
                Text("- Installed it to a simulator")
                Text("- Took a screenshot")
                Text("- Profit11!")
            }
            Spacer()
            Text(Date().formatted(date: .abbreviated, time: .standard))
                .font(.subheadline)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
