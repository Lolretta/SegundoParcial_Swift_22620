//
//  Equipamiento.swift
//  SegundoParcial
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct Equipamiento: View {
    
    @State private var nombre: String = "Link"
    
    var body: some View {
        
        VStack {
            
            HStack {
                VStack {
                    Text("Nombre del héroe")
                    TextField("Link", text: $nombre)
                }
            }
            
            VStack {
                HStack {
                    Image("normal_link")
                        .resizable()
                        .scaledToFit( )
                    
                    VStack {
                        Image("red_tunic")
                            .resizable()
                            .scaledToFit( )
                            .frame(width: 80, height: 80)
                        Image("blue_tunic")
                            .resizable()
                            .scaledToFit( )
                            .frame(width: 80, height: 80)
                        Image("green_tunic")
                            .resizable()
                            .scaledToFit( )
                            .frame(width: 80, height: 80)
                    }
                    
                }
            }
            .frame(maxWidth: .infinity)
            .frame(height: 500)
            
        }
        
    }
}

#Preview {
    Equipamiento()
}
