//
//  ContentView.swift
//  About Me
//
//  Created by Michael Braswell on 2/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            LinearGradient(gradient: Gradient(colors: [.pink, .red]), startPoint: .top, endPoint: .bottom)
                .ignoresSafeArea()
                
           Image("bread")
                .resizable()
                .frame(width: 200, height: 200)
                .padding(10)
                
                            Text("Michael Braswell")
                .foregroundStyle(Color(.systemBlue))
                .padding(100)
        }
       
        .padding()
    }
}

#Preview {
    ContentView()
}
