class Product {
  final String name;
  final String category;
  final double price;
  final double? oldPrice;
  final String imageUrl;
  final bool isFavorite;
  final String description;

  const Product({
    required this.category,
    required this.description,
    required this.imageUrl,
    required this.name,
    required this.price,
    this.oldPrice,
    this.isFavorite = false,
  });
}

final List<Product> products = [
  const Product(
    name: 'Cardigan',
    category: 'Sweater',
    price: 69.00,
    oldPrice: 189.00,
    imageUrl: 'assets/images/switer.jpg',
    description: 'Ralph Lauren Vintage',
  ),
  const Product(
    name: 'Loafer',
    category: 'Shoe',
    price: 459.0,
    oldPrice: 1095.0,
    imageUrl: 'assets/images/loro3.jpg',
    description: 'Comfortable, sporty loafers made from soft suede.',
  ),
  const Product(
    name: 'Cyme Mini',
    category: 'Bag',
    price: 1070.0,
    oldPrice: 2640.0,
    imageUrl: 'assets/images/bag.jpg',
    description: 'EDITION TEXTURED CAMEL',
  ),
  const Product(
    name: 'Bomber',
    category: 'Jacket',
    price: 210.0,
    oldPrice: 759.0,
    imageUrl: 'assets/images/jacket.jpg',
    description: 'Men Fashion Casual Windbreaker Bomber Jacket ',
  ),
];
