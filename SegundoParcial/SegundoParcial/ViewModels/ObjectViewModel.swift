//
//  ObjectViewModel.swift
//  SegundoParcial
//
//  Created by win603 on 27/10/25.
//

import Foundation

struct ObjectViewModel{
    
    func dummyData() -> [Object] {
        
        var objects: [Object] = [
            Object(id: 1, image: "bomba", name: "Bomba"),
            Object(id: 2, image: "boomerang", name: "Boomerang"),
            Object(id: 3, image: "espada", name: "Espada"),
            Object(id: 4, image: "flechas", name: "Flechas"),
            Object(id: 5, image: "resortera", name: "Resortera"),
            Object(id: 6, image: "mazo", name: "Mazo"),
        ]
        
        return objects
    }
}
