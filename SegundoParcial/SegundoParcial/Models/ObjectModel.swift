//
//  ObjectModel.swift
//  SegundoParcial
//
//  Created by win603 on 27/10/25.
//

import Foundation

struct Object : Identifiable {
        
    let id: Int
    let uuid: UUID = UUID()
    let image: String
    let name: String
}
