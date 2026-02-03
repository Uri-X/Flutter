## Gridview Builder & Extent Demo
Gridview is a component or a widget that is used to display items in 2Dimension grid. In flutter, we often need to display items in a grid. These items can be images, cards or even products.


For Gridview builder, we use it when we have many items or data coming dynamically, like from a list or an API.
The main idea around it, is to build on demand, and its best used for a large set of lists. One use case for this is as seen on ecommerce websites like Alibaba & Amazon.

The 3 properties it replies on are Item count, itemBuilder & gridDelegate

##screenshot
 ![GridView Demo](GVBuilder.jpg)



For Gridview extent, we use it when when we care more about how wide each item should be, not how many columns there are.
We tell Flutter the maximum width of each grid item, and Flutter automatically decides how many items fit in a row.
The idea is to control item size.
 
You control the maximum width of each item, and Flutter automatically calculates how many items fit per row.

The 3 properties it relies on are: maxCrossAxisExtent (to set maximum width of each grid), crossAxisSpacing (To Control horizontal spacing between grid items) & childAspectRatio (To Control the shape of each grid item)

 ##screenshot
 ![GridView Demo](GVextent.jpg)

##
 This project demonstrates how Flutter’s GridView can be used to display items in a grid layout depending on:
- **data size and performance needs** (GridView.builder)
- **responsive layout and item sizing** (GridView.extent)

The app contains two screens:
1. **Image Gallery Grid (GridView.builder)** (Like seen on apps like instagram)
2. **Image Gallery (GridView.extent)** 

---

## How to Run this app

1. Clone the repository
   ```bash
   git clone <your-repo-link>
Navigate to the project directory

cd gridview-demo
Get dependencies

flutter pub get
Run the app

flutter run


Author: Philbert Kuria
Gridview builder & extent presentation 03/02/2026