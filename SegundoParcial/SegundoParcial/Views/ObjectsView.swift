//
//  ObjectsView.swift
//  SegundoParcial
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct ObjectsView: View {
    
    @State var objectViewModel = ObjectViewModel().dummyData()
    
    var body: some View {
        
        NavigationStack {
            
            GroupBox(){
                HStack (spacing: 20) {
                    Image("wizard")
                        .resizable()
                        .frame(width: 60, height: 60)
                        .scaledToFit()
                    Text("It's dangerous to go alone! Take this.")
                        .font(.headline)
                        .foregroundStyle(.white)
                }
                .padding(10)
                .frame(maxWidth: .infinity, maxHeight: .infinity)
                .background(Color.black)

            }
            .background(Color(hex:"#021F36"))
            .frame(maxWidth: .infinity, maxHeight: 100)
            

                
                ScrollView(.vertical){
                    VStack(alignment: .center){
                        ForEach(objectViewModel) { object in
                            
                            NavigationLink(destination: Equipamiento()) {
                                ObjectView(img: object.image, name: object.name)
                            }
                        }
                    }
                }
                
            
            
                        
            
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .ignoresSafeArea()
        .background(Color(hex:"#021F36"))
        
    }
}

#Preview {
    ObjectsView()
}
