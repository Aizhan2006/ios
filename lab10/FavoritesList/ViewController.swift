
//
//  ViewController.swift
//  FavoritesList
//
//  Created by Aizhan Mukhametzhan on 01.11.2026.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource {

    @IBOutlet private weak var tableView: UITableView!

    private let cellIdentifier = "FavoriteCell"
    private let detailSegueIdentifier = "showDetail"

    private let items = FavoritesLibrary.cartoons

    override func viewDidLoad() {
        super.viewDidLoad()

        title = "Favorite Cartoons"
        tableView.dataSource = self
    }

    override func viewWillAppear(_ animated: Bool) {
        super.viewWillAppear(animated)

        if let selectedIndexPath = tableView.indexPathForSelectedRow {
            tableView.deselectRow(
                at: selectedIndexPath,
                animated: animated
            )
        }
    }

    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        super.prepare(for: segue, sender: sender)

        guard segue.identifier == detailSegueIdentifier,
              let detailViewController = segue.destination as? DetailViewController,
              let selectedIndexPath = tableView.indexPathForSelectedRow else {
            return
        }

        detailViewController.item = items[selectedIndexPath.row]
    }

    // MARK: - UITableViewDataSource

    func tableView(
        _ tableView: UITableView,
        numberOfRowsInSection section: Int
    ) -> Int {
        items.count
    }

    func tableView(
        _ tableView: UITableView,
        cellForRowAt indexPath: IndexPath
    ) -> UITableViewCell {

        guard let cell = tableView.dequeueReusableCell(
            withIdentifier: cellIdentifier,
            for: indexPath
        ) as? FavoriteCell else {
            fatalError("Unable to create FavoriteCell. Check the Class and Identifier.")
        }

        cell.configure(with: items[indexPath.row])

        return cell
    }
}
