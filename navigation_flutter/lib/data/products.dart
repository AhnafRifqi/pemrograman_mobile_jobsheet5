class Product {
  final String id;
  final String name;
  final double price;
  final String imageUrl;
  final String description;
  final String category;

  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.description,
    required this.category,
  });
}

const List<Product> products = [
  Product(
    id: '1',
    name: 'Sepatu Running Nike Air Max',
    price: 1500000,
    imageUrl: 'https://picsum.photos/seed/shoes1/400/400',
    description:
        'Sepatu running premium dengan teknologi Air Max untuk kenyamanan maksimal saat berlari.',
    category: 'Olahraga',
  ),
  Product(
    id: '2',
    name: 'Tas Ransel Anti Air',
    price: 450000,
    imageUrl: 'https://picsum.photos/seed/bag1/400/400',
    description:
        'Tas ransel berkualitas tinggi dengan material anti air, cocok untuk perjalanan dan aktivitas outdoor.',
    category: 'Fashion',
  ),
  Product(
    id: '3',
    name: 'Jam Tangan Smart Watch',
    price: 890000,
    imageUrl: 'https://picsum.photos/seed/watch1/400/400',
    description:
        'Smart watch dengan fitur lengkap: monitor detak jantung, notifikasi, dan tahan air.',
    category: 'Elektronik',
  ),
  Product(
    id: '4',
    name: 'Kamera Mirrorless Sony',
    price: 4500000,
    imageUrl: 'https://picsum.photos/seed/camera1/400/400',
    description:
        'Kamera mirrorless dengan sensor APS-C, 24MP, dan kemampuan rekam video 4K.',
    category: 'Elektronik',
  ),
  Product(
    id: '5',
    name: 'Headphone Bluetooth Premium',
    price: 750000,
    imageUrl: 'https://picsum.photos/seed/headphone1/400/400',
    description:
        'Headphone dengan noise cancellation dan kualitas audio Hi-Res.',
    category: 'Elektronik',
  ),
  Product(
    id: '6',
    name: 'Sepeda Mountain Bike',
    price: 3200000,
    imageUrl: 'https://picsum.photos/seed/bike1/400/400',
    description:
        'Sepeda MTB dengan frame alloy, suspensi depan, dan rem disk hidrolik.',
    category: 'Olahraga',
  ),
];
