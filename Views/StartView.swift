//
//  ContentView.swift
//  WordsGame
//
//  Created by Admin on 25.03.24.
//

import SwiftUI

struct StartView: View {
    
    @State var bigWold = ""
    @State var player1 = ""
    @State var player2 = ""
    
    @State var isShowedGame = false
    
    var body: some View {
        VStack {
            
            TitleText(text: "WordsGame")
            
            WordsTextField(word: $bigWold, placeholder: "Enter big word")
                .padding(20)
                .padding(.top, 32)
            
            WordsTextField(word: $player1, placeholder: "player1")
                .cornerRadius(12)
                .padding(.horizontal, 20)
            
           WordsTextField(word: $player2, placeholder: "player2")
                .cornerRadius(12)
                .padding(.horizontal, 20)
            
            Button(action: {
                isShowedGame.toggle()
            }, label: {
                Text("Start")
                    .font(.custom("AvenirNext-Bold", size: 30))
                    .foregroundColor(.white)
                    .padding()
                    .padding(.horizontal, 65)
                    .background(Color ("FirstPlayer"))
                    .cornerRadius(20)
                    .padding(.top)
            })
            
        }.background(Image ("background"))
            .fullScreenCover(isPresented: $isShowedGame, content: { GameView()
            })
    }
}

#Preview {
    StartView()
}
