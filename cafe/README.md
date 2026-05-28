## Cafe Relational Data Model
This folder contains a relational data model for a small cafe, assuming the following:
* Operates out of a single location
* Gets all their materials from a single vendor
* Employs only a handful of people
* No loyalty program
This model meets all the needs for a small-medium sized cafe to manage their data

### Tables Defined
The following tables capture all the essential functions of a cafe from taking orders to managing inventory.

* **cafe_order** - Tracks all orders placed
* **order_item** - Tracks what items were bought in an order
* **item** - Tracks all items available for purchase
* **item_ingredient** - Tracks ingredients required for an item
* **inventory** - Tracks raw material inventory

### ER Diagram
