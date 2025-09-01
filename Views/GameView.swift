//
//  GameView.swift
//  WordsGame
//
//  Created by Admin on 26.03.24.
//

import SwiftUI

struct GameView: View {
    var body: some View {
        
        VStack(spacing: 16) {
            HStack {
                Button {
                           print("Quit")
                   } label: {
                           Text("Exit")
                               .padding(6)
                               .padding(.horizontal)
                               .background(Color("Orange"))
                               .cornerRadius(12)
                               .padding(6)
                               .foregroundColor(.white)
                               .font(.custom("AvenirNext-Bold", size: 18))
               }
                
                Spacer()
                
            }
            
            
            Text("Магнитотерапия")
                .font(.custom("AvenirNext-Bold", size: 36))
                .foregroundColor(.white)
            
            HStack(spacing: 12) {
                
                VStack{
                    Text("0")
                        .font(.custom("AvenirNext-Bold", size: 60))
                        .foregroundColor(.white)
                    Text("Sasha")
                        .font(.custom("AvenirNext-Bold", size: 24))
                        .foregroundColor(.white)
                }.padding(20)
                    .frame(width: screen.width / 2.2,
                           height: screen.width / 2.2)
                    .background(Color("FirstPlayer"))
                
            }
            
        } .background(Image ("background"))
        
    }
}

#Preview {
    GameView()
}
