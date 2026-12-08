//
//  ContentView.swift
//  funk app
//
//  Created by RODRIGUEZ-ZAPATA, DEHUS on 12/8/26.
//

import SwiftUI

struct ContentView: View {
    @State private var imageName = ""
    
    var body: some View {
        VStack {
            Text("Who Brings the Funk?")
                .font(.title)
                .fontWeight(.bold)
            
            HStack {
                Button("Earth") {
                    imageName = "globe.americas.fill"
                }
                .buttonStyle(.borderedProminent)
                Button("Wind") {
                    imageName = "wind"
                }
                .buttonStyle(.borderedProminent)
                Button("Fire") {
                    imageName = "flame"
                }
            }
            .buttonStyle(.borderedProminent)
        
            
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
                
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
