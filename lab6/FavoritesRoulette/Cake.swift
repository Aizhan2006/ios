
//
//  Cake.swift
//  FavoritesRoulette
//
//  Created by Aizhan Mukhametzhan on 15.10.2026.
//

import UIKit

struct Cake {
    let title: String
    let description: String
    let imageName: String
}

extension Cake {
    static let favorites: [Cake] = [

        Cake(title: "Spinach Cake",
             description: "Soft green spinach sponge cake with delicate cream cheese frosting.",
             imageName: "spinach"),

        Cake(title: "Oreo",
             description: "Chocolate sponge cake with cream cheese frosting and Oreo cookie pieces.",
             imageName: "oreo"),

        Cake(title: "Whoopie Pie",
             description: "Rich dark chocolate sponge cake with smooth cream cheese frosting.",
             imageName: "whoopiePie"),

        Cake(title: "Honey Cake",
             description: "Soft honey layers with a delicate and creamy filling.",
             imageName: "medovik"),

        Cake(title: "Milk Girl Cake",
             description: "Thin condensed milk cake layers with light and fluffy cream.",
             imageName: "milkGirl"),

        Cake(title: "Red Velvet",
             description: "Soft red sponge cake with delicate cream cheese frosting.",
             imageName: "redVelvet"),

        Cake(title: "Strawberry Cake",
             description: "Light sponge cake with soft cream and sweet strawberry filling.",
             imageName: "strawberry"),

        Cake(title: "Chocolate Cake",
             description: "Rich chocolate sponge cake with smooth chocolate cream and a delicious cocoa flavor.",
             imageName: "chocolate"),

        Cake(title: "Carrot Cake",
             description: "Moist carrot sponge cake with smooth cream cheese frosting.",
             imageName: "carrot"),

        Cake(title: "Blueberry Cake",
             description: "Chocolate sponge cake with cream cheese frosting and blueberries.",
             imageName: "blueberry")
    ]
}
