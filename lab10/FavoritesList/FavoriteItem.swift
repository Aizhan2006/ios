
//
//  FavoriteItem.swift
//  FavoritesList
//
//  Created by Aizhan Mukhametzhan on 01.11.2026.
//

import Foundation

struct FavoriteItem {
    let title: String
    let subtitle: String
    let imageName: String
    let rating: Double
    let description: String
}

enum FavoritesLibrary {

    static let cartoons: [FavoriteItem] = [

        FavoriteItem(
            title: "Frozen",
            subtitle: "Disney • 2013",
            imageName: "frozen",
            rating: 4.5,
            description: "Princess Anna goes on a journey to find her sister Elsa, whose magical ice powers have covered their kingdom in eternal winter. Together with new friends, Anna learns about courage, friendship and true love."
        ),

        FavoriteItem(
            title: "Tangled",
            subtitle: "Disney • 2010",
            imageName: "tangled",
            rating: 4.8,
            description: "Rapunzel is a young princess with magical long hair who has spent her life inside a tower. When she meets Flynn Rider, she begins an exciting adventure to discover the world and learn the truth about her past."
        ),

        FavoriteItem(
            title: "Moana",
            subtitle: "Disney • 2016",
            imageName: "moana",
            rating: 4.7,
            description: "Moana is a brave young girl who sails across the ocean to save her island. With the help of the demigod Maui, she discovers her true identity and learns to trust herself."
        ),

        FavoriteItem(
            title: "Zootopia",
            subtitle: "Disney • 2016",
            imageName: "zootopia",
            rating: 4.9,
            description: "Judy Hopps becomes the first rabbit police officer in Zootopia. Together with a clever fox named Nick Wilde, she investigates a mysterious case and proves that anyone can follow their dreams."
        ),

        FavoriteItem(
            title: "Encanto",
            subtitle: "Disney • 2021",
            imageName: "encanto",
            rating: 4.4,
            description: "Mirabel belongs to a magical Colombian family, but she is the only member without a special gift. When their family's magic begins to disappear, she discovers that she may be their last hope."
        ),

        FavoriteItem(
            title: "The Lion King",
            subtitle: "Disney • 1994",
            imageName: "lion",
            rating: 4.9,
            description: "Simba is a young lion who must learn to accept his responsibilities after losing his father. With the help of his friends, he returns home to reclaim his place as king."
        ),

        FavoriteItem(
            title: "Aladdin",
            subtitle: "Disney • 1992",
            imageName: "aladdin",
            rating: 4.7,
            description: "A kind young man named Aladdin discovers a magical lamp containing a powerful genie. His adventures teach him that honesty and being yourself are more important than wealth and power."
        ),

        FavoriteItem(
            title: "Beauty and the Beast",
            subtitle: "Disney • 1991",
            imageName: "beauty",
            rating: 4.6,
            description: "Belle becomes a prisoner in a mysterious castle where a prince has been transformed into a beast. As they get to know each other, she discovers the kindness hidden behind his frightening appearance."
        ),

        FavoriteItem(
            title: "The Little Mermaid",
            subtitle: "Disney • 1989",
            imageName: "mermaid",
            rating: 4.5,
            description: "Ariel is a curious young mermaid who dreams of living in the human world. She makes a dangerous agreement with a sea witch and begins an adventure filled with love and discovery."
        ),

        FavoriteItem(
            title: "Inside Out",
            subtitle: "Pixar • 2015",
            imageName: "inside",
            rating: 4.9,
            description: "Five emotions help a young girl named Riley deal with changes in her life. When Joy and Sadness become lost inside her mind, they learn that every emotion has an important purpose."
        ),

        FavoriteItem(
            title: "Coco",
            subtitle: "Pixar • 2017",
            imageName: "coco",
            rating: 5.0,
            description: "Miguel dreams of becoming a musician despite his family's ban on music. He accidentally enters the Land of the Dead, where he discovers the importance of family, memories and following his passion."
        ),

        FavoriteItem(
            title: "Ratatouille",
            subtitle: "Pixar • 2007",
            imageName: "rata",
            rating: 4.9,
            description: "Remy is a talented rat who dreams of becoming a professional chef in Paris. With the help of a young kitchen worker, he proves that great talent can come from unexpected places."
        ),

        FavoriteItem(
            title: "Up",
            subtitle: "Pixar • 2009",
            imageName: "up",
            rating: 4.8,
            description: "Carl, an elderly man, attaches thousands of balloons to his house to travel to South America. Together with a young boy named Russell, he discovers friendship and the joy of new adventures."
        ),

        FavoriteItem(
            title: "Finding Nemo",
            subtitle: "Pixar • 2003",
            imageName: "nemo",
            rating: 4.8,
            description: "A protective clownfish named Marlin travels across the ocean to find his missing son Nemo. Along the way, he meets a friendly fish named Dory and learns to overcome his fears."
        ),

        FavoriteItem(
            title: "Monsters, Inc.",
            subtitle: "Pixar • 2001",
            imageName: "monsters",
            rating: 4.7,
            description: "Sulley and Mike work at a company that collects energy from children's screams. When a little girl enters their world, they discover that laughter is more powerful than fear."
        ),

        FavoriteItem(
            title: "Toy Story",
            subtitle: "Pixar • 1995",
            imageName: "toy",
            rating: 4.8,
            description: "Woody is a favorite toy who feels threatened when a new toy named Buzz Lightyear arrives. After an unexpected adventure, they learn to work together and become close friends."
        ),

        FavoriteItem(
            title: "Cars",
            subtitle: "Pixar • 2006",
            imageName: "cars",
            rating: 4.6,
            description: "Lightning McQueen is a talented racing car who becomes lost in a small town called Radiator Springs. There, he learns that friendship and kindness are more important than winning races."
        ),

        FavoriteItem(
            title: "Luca",
            subtitle: "Pixar • 2021",
            imageName: "luca",
            rating: 4.5,
            description: "Luca is a young sea monster who experiences an unforgettable summer in an Italian seaside town. Together with his best friend Alberto, he explores the human world and learns to accept himself."
        ),

        FavoriteItem(
            title: "Brave",
            subtitle: "Pixar • 2012",
            imageName: "brave",
            rating: 4.4,
            description: "Merida is a brave Scottish princess who wants to choose her own future. When a magical wish causes unexpected problems, she must repair her relationship with her mother and save her family."
        ),

        FavoriteItem(
            title: "WALL-E",
            subtitle: "Pixar • 2008",
            imageName: "walle",
            rating: 4.9,
            description: "WALL-E is a lonely robot who cleans an abandoned Earth. After meeting a robot named EVE, he begins a journey through space that could change the future of humanity."
        )
    ]
}
