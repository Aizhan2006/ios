
# Lab 11 — Superheroes: List & Detail with a Real API

**Student:** Aizhan Mukhametzhan  
**Theme:** HeroVerse — Superheroes

## Description

HeroVerse is a two-screen UIKit application built using Storyboard.

The application loads superheroes from the public 
[Superhero API](https://akabab.github.io/superhero-api/api/) 
using a single request to `all.json`.

The main screen displays all superheroes in a UITableView 
inside a UINavigationController titled **Heroes**.

Each cell displays the superhero's name and a colored 
gender icon. The cell also has a spring animation 
when the user taps it.

The Detail screen displays the superhero's image, name, 
publisher, alignment badge, and three interactive sections:

- Stats
- Appearance
- Bio

## How It Works

1. `ViewController.swift` starts the activity indicator 
   and requests superhero data from `HeroService`.

2. `HeroService.swift` uses `URLSession.shared.dataTask` 
   to download JSON data from the API.

3. `JSONDecoder` converts the JSON response into 
   an array of `Hero` objects.

4. `DispatchQueue.main.async` updates the interface 
   on the main thread.

5. `HeroCell.swift` displays the superhero's name 
   and gender icon.

6. The selected superhero is passed to 
   `DetailViewController` using the `showDetail` segue.

7. The Detail screen displays the selected hero's 
   information without downloading the hero data again.

8. The superhero image is downloaded separately 
   using URLSession. A placeholder is displayed 
   until the image is loaded.

9. If a network error occurs, the application displays 
   an alert with Retry and Cancel options.

Missing or invalid values are displayed as **Unknown**.

## Project Structure

| File | Purpose |
|---|---|
| Hero.swift | Data model and missing value handling |
| HeroService.swift | API requests and image downloading |
| HeroCell.swift | Custom table view cell and touch animation |
| ViewController.swift | Superhero list and navigation |
| DetailViewController.swift | Detailed superhero information |
| Main.storyboard | User interface and Auto Layout |
| AppDelegate.swift | Application lifecycle |
| SceneDelegate.swift | Scene and window lifecycle |

## Detail Screen Properties

The application displays 15 properties from 
three different JSON groups.

| # | Property | Group | Presentation |
|---|---|---|---|
| 1 | Intelligence | Powerstats | Blue animated progress bar |
| 2 | Strength | Powerstats | Red animated progress bar |
| 3 | Speed | Powerstats | Yellow animated progress bar |
| 4 | Durability | Powerstats | Green animated progress bar |
| 5 | Power | Powerstats | Purple animated progress bar |
| 6 | Combat | Powerstats | Orange animated progress bar |
| 7 | Race | Appearance | Text label |
| 8 | Height | Appearance | Text label |
| 9 | Weight | Appearance | Text label |
| 10 | Eye Color | Appearance | Text label |
| 11 | Alignment | Biography | Colored badge |
| 12 | Publisher | Biography | Secondary text label |
| 13 | Full Name | Biography | Text label |
| 14 | Place of Birth | Biography | Text label |
| 15 | First Appearance | Biography | Text label |

## Interactive Features

- Animated progress bars for superhero statistics.
- Segmented control for switching between sections.
- Spring animation when selecting a superhero.
- Colored gender icons.
- Colored alignment badges.
- Alphabetically sorted superhero list.
- Activity indicator during data loading.
- Network error handling with Retry functionality.
- Placeholder image while downloading.
- Automatic row deselection when returning to the list.

## Technologies Used

- Swift
- UIKit
- Storyboard
- Auto Layout
- UITableView
- UINavigationController
- UISegmentedControl
- UIProgressView
- URLSession
- Codable / Decodable
- JSONDecoder
- DispatchQueue
- SF Symbols
- REST API

No third-party libraries are used.

## Screenshots

### Heroes List

<img src="screenshots/list.png" width="250">

### Superhero Details

| Detail 1 | Detail 2 |
|:---:|:---:|
| <img src="screenshots/det1.png" width="250"> | <img src="screenshots/det2.png" width="250"> |

| Detail 3 | Detail 4 |
|:---:|:---:|
| <img src="screenshots/det3.png" width="250"> | <img src="screenshots/det4.png" width="250"> |
