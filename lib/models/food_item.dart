class FoodItem {
  final String id;
  final String name;
  final int price;
  final String imageUrl;
  final String description;
  final String category;

  const FoodItem({
    required this.id,
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.description,
    required this.category,
  });

  static const List<FoodItem> menuList = [
    FoodItem(id: '1', name: 'Nasi Goreng', price: 15000,
      imageUrl: 'https://png.pngtree.com/png-clipart/20241012/original/pngtree-simple-thai-fried-rice-with-egg-for-busy-weeknights-delicious-a-png-image_16285503.png',
      description: 'Nasi goreng spesial dengan telur, ayam, dan bumbu rahasia.', category: 'Nasi'),
    FoodItem(id: '2', name: 'Mie Ayam', price: 12000,
      imageUrl: 'https://png.pngtree.com/png-clipart/20250108/original/pngtree-stir-fried-noodles-with-chicken-and-green-onions-png-image_19767677.png',
      description: 'Mie kuning kenyal dengan topping ayam cincang dan pangsit.', category: 'Mie'),
    FoodItem(id: '3', name: 'Sate Ayam', price: 20000,
      imageUrl: 'https://img.pikbest.com/png-images/20241230/grilled-chicken-skewers-on-a-white-transparent-png-background_11320279.png!sw800',
      description: 'Sate ayam tusuk dengan bumbu kacang dan kecap manis.', category: 'Sate'),
    FoodItem(id: '4', name: 'Bakso', price: 10000,
      imageUrl: 'https://static.vecteezy.com/system/resources/thumbnails/016/718/106/small/bakso-or-baso-is-an-indonesian-meatball-its-texture-is-similar-to-the-chinese-beef-ball-free-png.png',
      description: 'Bakso sapi kenyal dengan kuah bening dan mie bihun.', category: 'Sup'),
    FoodItem(id: '5', name: 'Soto Ayam', price: 13000,
      imageUrl: 'https://png.pngtree.com/png-clipart/20220918/ourmid/pngtree-soto-ayam-png-image_6189440.png',
      description: 'Soto ayam bening khas Jawa dengan tauge dan irisan daging.', category: 'Sup'),
    FoodItem(id: '6', name: 'Gado-Gado', price: 11000,
      imageUrl: 'https://png.pngtree.com/png-vector/20250706/ourmid/pngtree-traditional-indonesian-gado-gado-with-peanut-sauce-png-image_16705806.webp',
      description: 'Sayuran segar dengan bumbu kacang yang gurih dan lezat.', category: 'Sayuran'),
  ];

  String get formattedPrice {
    return 'Rp ${price.toString().replaceAllMapped(
      RegExp(r'(\d{1,3})(?=(\d{3})+(?!\d))'),
      (Match m) => '${m[1]}.',
    )}';
  }
}
