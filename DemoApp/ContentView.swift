//
//  ContentView.swift
//  DemoApp
//
//  Created by Guest on 28/08/25.
//

import SwiftUI

struct ContentView: View {
    @State private var selected: Bool = false
    var body: some View {
        VStack {
            HStack{
                Spacer()
            }
            Button{
                selected.toggle()
            }label: {
                Text("Click Me").foregroundStyle(selected ? .white : .green)
            }
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Spacer()
        }
        .padding()
        .background(LinearGradient(colors: [.blue,.white], startPoint: .top, endPoint: .bottom))
    }
}

#Preview {
    ContentView()
}
