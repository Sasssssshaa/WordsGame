//
//  TitleText.swift
//  WordsGame
//
//  Created by Admin on 26.03.24.
//

import SwiftUI

struct TitleText: View {
    
    @State var text: String
    
    var body: some View {
        Text(text)
            .padding()
            .frame(maxWidth: /*@START_MENU_TOKEN@*/.infinity/*@END_MENU_TOKEN@*/)
            .background(Color("FirstPlayer"))
            .font(.custom("AvenirNext-Bold", size: 42))
            .cornerRadius(16)
            .foregroundColor(.white)
    }
}

#Preview {
    TitleText(text: "Магнитотерапия")
}
