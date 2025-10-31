class FoodCategory {
  String name;
  int numberOfResturants;
  String imageUrl;

  FoodCategory(this.name, this.numberOfResturants, this.imageUrl);
}

List<FoodCategory> categories = [
  FoodCategory('Dessert', 16, 'assets/category/dessert.jpg'),
  FoodCategory('Vegeterian', 20, 'assets/category/vegeterian.jpg'),
  FoodCategory('Burger', 21, 'assets/category/burger.jpg'),
  FoodCategory('Asian', 16, 'assets/category/asian.jpg'),
  FoodCategory('Italian', 18, 'assets/category/italian.jpg'),
  FoodCategory('Mexican', 15, 'assets/category/mexican.jpg'),
  FoodCategory('Seafood', 14, 'assets/category/seafood.g'),
  FoodCategory('Pizza', 19, 'assets/category/pizza.jpg'),
  FoodCategory('Sushi', 15, 'assets/category/sushi.jpg'),
  FoodCategory('Coffee', 22, 'assets/category/coffee.jpg'),
  FoodCategory('Fast Food', 23, 'assets/category/fastfood.jpg'),
  FoodCategory('Salad', 18, 'assets/category/salad.jpg'),
];
