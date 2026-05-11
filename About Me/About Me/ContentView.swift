//
//  ContentView.swift
//  About Me
//
//  Created by Michael Braswell on 2/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            ZStack {
                LinearGradient(gradient: Gradient(colors: [.pink, .red]), startPoint: .top, endPoint: .bottom)
                    .frame(width: 900, height: 900)
                    .ignoresSafeArea()
                
             
                
                Text("Michael Braswell")
                    .foregroundStyle(Color(.systemBlue))
                    .padding(-200)
                Spacer()
                Text("I am Michael and I like playing nba 2k26. \n I also like watching youtube and netflix. \n I don't like doing homework.")
                    .foregroundStyle(Color(.systemBlue))
                    .padding(3)
                Image("bread")
                    .resizable()
                    .frame(width: 300, height: 300)
                    .padding(100)
            }
            
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
