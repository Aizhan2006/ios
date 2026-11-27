
//
//  ViewController.swift
//  FavoritesRoulette
//
//  Created by Aizhan Mukhametzhan on 15.10.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var posterImageView: UIImageView!
    @IBOutlet weak var titleLabel: UILabel!
    @IBOutlet weak var descriptionLabel: UILabel!
    @IBOutlet weak var rouletteButton: UIButton!

    private var currentIndex: Int?

    override func viewDidLoad() {
        super.viewDidLoad()

        posterImageView.layer.cornerRadius = 12
        posterImageView.clipsToBounds = true
        posterImageView.contentMode = .scaleAspectFit

        rouletteButton.setTitle("Surprise Me!", for: .normal)

        if let startIndex = Cake.favorites.indices.randomElement() {
            show(cakeAt: startIndex)
        }
    }

    @IBAction func rouletteButtonTapped(_ sender: UIButton) {

        let candidates = Cake.favorites.indices.filter {
            $0 != currentIndex
        }

        guard let newIndex = candidates.randomElement() else {
            return
        }

        show(cakeAt: newIndex)
    }

    private func show(cakeAt index: Int) {

        let cake = Cake.favorites[index]

        currentIndex = index

        posterImageView.image = UIImage(named: cake.imageName)
        titleLabel.text = cake.title
        descriptionLabel.text = cake.description
    }
}
