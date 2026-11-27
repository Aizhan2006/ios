# Lab 10 — Favorites Navigator

**Student:** Aizhan Mukhametzhan  
**Theme:** Favorite Cartoons — Disney & Pixar

## Description

Favorite Cartoons is a two-screen UIKit application built using Storyboard. The application displays a collection of 20 popular Disney and Pixar animated movies.

The first screen shows a list of cartoons with their posters and titles inside a `UINavigationController` with a large navigation title.

When the user selects a cartoon, the Detail screen displays a large poster, title, animation studio, release year, a 0–5 star rating with half-star support, and a short description.

The application also includes a custom minimalist App Icon with a purple movie clapperboard and a Launch Screen with a centered logo.

## How it works

- **Storyboard:** Both screens, the navigation controller, the `showDetail` Show segue, navigation titles, and Auto Layout constraints.
- **FavoriteItem.swift:** Defines the `FavoriteItem` model and stores an array of 20 Disney and Pixar cartoons, including their titles, studios, release years, ratings, descriptions, and image names.
- **ViewController.swift:** Manages the table view, displays the cartoon collection, and passes the selected item to the Detail screen using `prepare(for:sender:)`.
- **FavoriteCell.swift:** Configures each table view cell with the cartoon poster and title.
- **DetailViewController.swift:** Displays information about the selected cartoon and generates its star rating using SF Symbols.
- The selected row is automatically deselected when the user returns from the Detail screen.
- The Detail content is placed inside a Scroll View to support longer descriptions and smaller screens.
- All cartoon posters and the custom application icon are stored in `Assets.xcassets`.

## Testing

The application was launched on the iPhone 18 Pro Simulator.

## Screenshots


## Screenshots

| List | Detail | Logo |
|:---:|:---:|:---:|
| <img src="screenshots/main.png" width="250"> | <img src="screenshots/main1.png" width="250"> | <img src="screenshots/logo.png" width="250"> |
