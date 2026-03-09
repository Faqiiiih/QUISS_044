class Food {

  final String name;
  final String category;
  final int price;
  final int calories;
  final String image;
  final String description;

  Food({
    required this.name,
    required this.category,
    required this.price,
    required this.calories,
    required this.image,
    required this.description,
  });
}

List<Food> dummyFoods = [

  Food(
    name: "Nasi Goreng",
    category: "Main Course",
    price: 20000,
    calories: 500,
    image: "https://images.unsplash.com/photo-1604908176997-431a2f3e3d5b",
    description: "Nasi goreng khas Indonesia dengan telur dan ayam.",
  ),

  Food(
    name: "Mie Goreng",
    category: "Main Course",
    price: 18000,
    calories: 450,
    image: "https://images.unsplash.com/photo-1585032226651-759b368d7246",
    description: "Mie goreng dengan sayur dan bumbu khas.",
  ),

  Food(
    name: "Sate Ayam",
    category: "Main Course",
    price: 25000,
    calories: 400,
    image: "https://images.unsplash.com/photo-1601050690597-df0568f70950",
    description: "Sate ayam dengan bumbu kacang.",
  ),

  Food(
    name: "Bakso",
    category: "Soup",
    price: 15000,
    calories: 350,
    image: "https://images.unsplash.com/photo-1604908554027-1b86e8c81c91",
    description: "Bakso daging sapi dengan kuah hangat.",
  ),

  Food(
    name: "Gado-Gado",
    category: "Salad",
    price: 17000,
    calories: 300,
    image: "https://images.unsplash.com/photo-1625944234880-8a7c61f4b3c1",
    description: "Sayuran segar dengan saus kacang.",
  ),

];