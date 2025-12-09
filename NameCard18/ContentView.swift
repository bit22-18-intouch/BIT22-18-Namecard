//
//  ContentView.swift
//  NameCard18
//
//  Created by USER922-18 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("picture")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 350,height:350)
            Text ("intouch chittranon")
                .font(.largeTitle)
                .bold()
                .foregroundStyle(.pink)
                .background(.yellow)
                .cornerRadius(10)
            Text ("6711673169328")
                .bold()
                .foregroundStyle(.white)
            Text ("Computer Department")
                .foregroundStyle(.white)

        }
        .padding()
        .background(.pink)
        .cornerRadius(25)
        .shadow(radius: 20)
    }
}

#Preview {
    ContentView()
}
