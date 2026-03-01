//
//  ContentView.swift
//  BitriseDemo
//
//  Created by Suresh Reddy on 2/28/26.
//

import SwiftUI

struct ContentView: View {
    @State private var count = 0
    
    var body: some View {
        VStack(spacing: 20) {
           Text("Count:\(count)")
                .font(.largeTitle)
            
            Button("Increase Count"){
                count += 1
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
