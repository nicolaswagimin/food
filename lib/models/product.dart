class Product {
  final String id;
  final String name;
  final double price;
  final double rating;
  final int reviews;
  final int calories;
  final double diameter;
  final String size;
  final String imageUrl;
  final String thumbUrl;
  final String category;

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.rating,
    required this.reviews,
    required this.calories,
    required this.diameter,
    required this.size,
    required this.imageUrl,
    required this.thumbUrl,
    required this.category,
  });
}

final List<Product> mockProducts = [
  Product(
    id: '1',
    name: 'Biriyani Bliss',
    price: 7.50,
    rating: 4.8,
    reviews: 1050,
    calories: 450,
    diameter: 25.5,
    size: 'Large',
    imageUrl: 'assets/images/big_biriyani_1.png',
    thumbUrl: 'assets/images/thumb_biriyani_1.png',
    category: 'Biryani',
  ),
  Product(
    id: '2',
    name: 'Biriyani Bliss',
    price: 8.50,
    rating: 4.5,
    reviews: 1320,
    calories: 380,
    diameter: 22.5,
    size: 'Medium',
    imageUrl: 'assets/images/big_biriyani_2.png',
    thumbUrl: 'assets/images/thumb_biriyani_2.png',
    category: 'Biryani',
  ),
  Product(
    id: '3',
    name: 'Pizza Bliss',
    price: 10.50,
    rating: 4.9,
    reviews: 1550,
    calories: 480,
    diameter: 30.5,
    size: 'Large',
    imageUrl: 'assets/images/big_pizza_1.png',
    thumbUrl: 'assets/images/thumb_pizza_1.png',
    category: 'Pizza',
  ),
  Product(
    id: '4',
    name: 'Pizza Bliss',
    price: 9.50,
    rating: 4.2,
    reviews: 1130,
    calories: 460,
    diameter: 28.0,
    size: 'Medium',
    imageUrl: 'assets/images/big_pizza_2.png',
    thumbUrl: 'assets/images/thumb_pizza_2.png',
    category: 'Pizza',
  ),
  Product(
    id: '5',
    name: 'Burger Bliss',
    price: 12.50,
    rating: 4.2,
    reviews: 1130,
    calories: 560,
    diameter: 6.05,
    size: 'Small',
    imageUrl: 'assets/images/big_burger_1.png',
    thumbUrl: 'assets/images/thumb_burger_1.png',
    category: 'Burger',
  ),
  Product(
    id: '6',
    name: 'Burger Bliss',
    price: 8.50,
    rating: 4.6,
    reviews: 1230,
    calories: 460,
    diameter: 4.0,
    size: 'Small',
    imageUrl: 'assets/images/big_burger_2.png',
    thumbUrl: 'assets/images/thumb_burger_2.png',
    category: 'Burger',
  ),
  Product(
    id: '7',
    name: 'Sandwhic Bliss',
    price: 7.50,
    rating: 4.6,
    reviews: 1230,
    calories: 460,
    diameter: 4.0,
    size: 'Small',
    imageUrl: 'assets/images/big_sandwich_1.png',
    thumbUrl: 'assets/images/thumb_sandwich_1.png',
    category: 'Sandwich',
  ),
  Product(
    id: '8',
    name: 'Sandwhic Bliss',
    price: 6.50,
    rating: 4.6,
    reviews: 1343,
    calories: 460,
    diameter: 4.0,
    size: 'Small',
    imageUrl: 'assets/images/big_sandwich_2.png',
    thumbUrl: 'assets/images/thumb_sandwich_2.png',
    category: 'Sandwich',
  ),
];
