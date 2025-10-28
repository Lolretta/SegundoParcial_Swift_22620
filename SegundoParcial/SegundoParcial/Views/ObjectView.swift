//
//  ObjectView.swift
//  SegundoParcial
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct ObjectView: View {
    
    var img: String
    var name: String
    
    
    var body: some View {
        
        ZStack {
            
            HStack (spacing: 20) {
                
                Image(img)
                    .resizable()
                    .frame(width: 100, height: 100)
                    .frame(maxWidth: .infinity)
                
                Text(name)
                    .foregroundStyle(.yellow)
                    .frame(maxWidth: .infinity)
                
            }
            
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            
        }
        
        .border(Color.white, width: 1)
        .background(Color(hex: "2D3348"))
        .frame(maxWidth: .infinity)
        .padding()
        .frame(height: 125)
        
    }
}

#Preview {
    ObjectView(img: "mazo", name: "Mazo")
}
