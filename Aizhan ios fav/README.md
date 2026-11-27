
# Favorite Cartoons


A UIKit application that displays a list of my 20 favorite
Disney and Pixar animated movies using UITableView and
custom table view cells.

Each cartoon includes a poster, title, animation studio,
release year, and a five-star rating with half-star support
using SF Symbols.

## Screenshots

| iPhone SE (3rd generation) | iPhone 16 Pro Max |
|:---:|:---:|
| <img src="screenshots/iphone-se.png" width="260"> | <img src="screenshots/iphone-16-pro-max.png" width="260"> |

## Project Structure

- `FavoriteItem` — a data model containing `title`,
  `subtitle`, `imageName`, and `rating`.

- `FavoritesLibrary` — an array of 20 Disney and Pixar
  animated movies stored in one place.

- `FavoriteCell` — a custom UITableViewCell subclass
  containing IBOutlet connections from Storyboard and
  a `configure(with:)` method that updates all cell
  properties during cell reuse.

- `ViewController` — implements UITableViewDataSource,
  displays one row for each cartoon, and creates reusable
  cells using `dequeueReusableCell(withIdentifier:for:)`
  with the `FavoriteCell` identifier.

## User Interface

The entire user interface is created in `Main.storyboard`
without programmatic layout.

- UITableView occupies the entire Safe Area.

- The prototype cell uses the `FavoriteCell` class
  and identifier.

- The horizontal Outer Stack contains a 60×90 cartoon
  poster on the left and a vertical Info Stack on the right.

- The Info Stack contains the cartoon title, animation
  studio, release year, and a Rating Stack with five stars.

- Auto Layout constraints allow the row height to adjust
  automatically to its content.

- Long cartoon titles can wrap onto multiple lines.

- The application uses a custom minimalist purple App Icon.

## Technologies Used

- Swift
- UIKit
- Storyboard
- UITableView
- UITableViewCell
- UIStackView
- Auto Layout
- SF Symbols
- Assets.xcassets

## How to Run

1. Open `FavoritesList.xcodeproj` in Xcode.
2. Select an iPhone Simulator.
3. Press Command + R to build and run the application.

No additional configuration or third-party libraries
are required.


All cartoon posters belong to their respective copyright
holders and are used for educational purposes only.
