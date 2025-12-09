//
//  ShowTeamView.swift
//  NameCard18
//
//  Created by USER922-18 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack {
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Intouch Chittranon")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.blue)
                        .background(.yellow)
                        .cornerRadius(10)
                    Text("6711673169328")
                        .background(.white)
                    Text("Computer Dept")
                        .background(.white)
                }
                
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
        }
        VStack {
            
            
            HStack{
                Image("profile3")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Jirayu Limtiyayothin")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.yellow)
                        .background(.blue)
                        .cornerRadius(10)
                    Text("6711674166999")
                        .background(.white)
                    Text("Computer Dept")
                        .background(.white)
                }
                
            }
            .padding()
            .background(.red)
            .cornerRadius(15)
        }
        VStack {
            
            
            HStack{
                Image("profile2")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.varapat Vichienchai")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.white)
                        .background(.orange)
                        .cornerRadius(10)
                    Text("6711672169363")
                        .background(.white)
                    Text("Computer Dept")
                        .background(.white)
                }
                
            }
            .padding()
            .background(.green)
            .cornerRadius(15)
        }
        
    }
}

#Preview {
    ShowTeamView()
}
