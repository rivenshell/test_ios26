//
//  ContentView.swift
//  Navnpages
//
//  Created by Riv Sal on 10/26/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            HStack {
                Text ("Here I will Test the limits of liquid glass")
                    .padding()
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
                    .padding()
            }
            .padding()
            
            // add nav contents here
            Text ("Testing where it would be good")
        }
    }
}

#Preview {
    ContentView()
}
