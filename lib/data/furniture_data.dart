import '../models/furniture_item.dart';

class FurnitureData {
  // Base URL for GitHub hosted models
  static const String _baseGitHubUrl =
      'https://github.com/a1diti1s/glb-files/raw/refs/heads/main/assets/models';

  static List<FurnitureItem> getFurnitureList() {
    return [
      // Sofas
      FurnitureItem(
        id: '1',
        name: 'Modern Sofa',
        category: 'Sofa',
        description:
            'A comfortable modern sofa with clean lines. Perfect for your living room with elegant design and superior comfort.',
        imageUrl:
            'https://static.poly.pizza/fcf68889-d20f-4128-b8a9-4ae28556e819.webp',
        glbPath: '$_baseGitHubUrl/Sofa (1).glb',
        colors: ['Gray', 'Blue', 'Beige'],
        dimensions: {'width': 200, 'depth': 90, 'height': 85},
      ),
      FurnitureItem(
        id: '2',
        name: 'Large Sofa',
        category: 'Sofa',
        description:
            'Large comfortable sofa with ample seating space. Ideal for family rooms and entertainment areas.',
        imageUrl:
            'https://static.poly.pizza/f627491f-7126-4323-8d01-0be933671078.webp',
        glbPath: '$_baseGitHubUrl/Sofa (2).glb',
        colors: ['Charcoal', 'Navy', 'Tan'],
        dimensions: {'width': 250, 'depth': 95, 'height': 90},
      ),
      FurnitureItem(
        id: '3',
        name: 'Corner Sofa',
        category: 'Sofa',
        description:
            'Modern sectional sofa with modular design. Accommodates various room layouts.',
        imageUrl:
            'https://static.poly.pizza/433ac6c3-e7ae-45e8-b1bf-f28e6dea79ef.webp',
        glbPath: '$_baseGitHubUrl/Couch Large (1).glb',
        colors: ['Light Gray', 'Cream', 'Brown'],
        dimensions: {'width': 280, 'depth': 200, 'height': 85},
      ),

      // Chairs
      FurnitureItem(
        id: '4',
        name: 'Classic Chair',
        category: 'Chair',
        description:
            'Simple and elegant chair with comfortable seating. Perfect for dining or as an accent piece.',
        imageUrl:
            'https://static.poly.pizza/b92206cb-3715-4d6e-9cef-c682b93a2018.webp',
        glbPath: '$_baseGitHubUrl/Chair.glb',
        colors: ['Natural Wood', 'Black', 'White'],
        dimensions: {'width': 50, 'depth': 55, 'height': 85},
      ),
      FurnitureItem(
        id: '5',
        name: 'Dining Chair',
        category: 'Chair',
        description:
            'Comfortable dining chair with modern design. Combines style with functionality.',
        imageUrl:
            'https://static.poly.pizza/8b548b91-84ce-4e5c-b69d-7155e062db09.webp',
        glbPath: '$_baseGitHubUrl/Chair.glb',
        colors: ['Oak', 'Walnut', 'White'],
        dimensions: {'width': 48, 'depth': 52, 'height': 88},
      ),
      FurnitureItem(
        id: '6',
        name: 'Office Chair',
        category: 'Chair',
        description:
            'Ergonomic office chair with adjustable height. Perfect for home office or workspace.',
        imageUrl:
            'https://static.poly.pizza/ac2301f3-af86-435a-885a-d8f1a32f9f76.webp',
        glbPath: '$_baseGitHubUrl/Office Chair (1).glb',
        colors: ['Black', 'Gray', 'Blue'],
        dimensions: {'width': 65, 'depth': 65, 'height': 110},
      ),
      FurnitureItem(
        id: '7',
        name: 'Bar Stool',
        category: 'Chair',
        description:
            'Modern bar stool with footrest. Great for kitchen islands and bar areas.',
        imageUrl:
            'https://static.poly.pizza/50ac9812-3998-4b82-94c7-b45e2999ab76.webp',
        glbPath: '$_baseGitHubUrl/Chair.glb',
        colors: ['Black', 'White', 'Chrome'],
        dimensions: {'width': 45, 'depth': 45, 'height': 95},
      ),

      // Tables
      FurnitureItem(
        id: '8',
        name: 'Dining Table',
        category: 'Table',
        description:
            'Solid dining table with clean design. Seats 4-6 people comfortably.',
        imageUrl:
            'https://static.poly.pizza/4353724c-2da2-4eb3-b370-f93726a9fb89.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Natural Wood', 'Dark Walnut', 'White'],
        dimensions: {'width': 160, 'depth': 90, 'height': 75},
      ),
      FurnitureItem(
        id: '9',
        name: 'Coffee Table',
        category: 'Table',
        description:
            'Low-profile coffee table perfect for living rooms. Simple and functional design.',
        imageUrl:
            'https://static.poly.pizza/f336a76f-4a55-49e5-916d-57151d7add56.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Wood', 'Black', 'White'],
        dimensions: {'width': 110, 'depth': 60, 'height': 45},
      ),
      FurnitureItem(
        id: '10',
        name: 'Night Stand',
        category: 'Table',
        description: 'Compact bedside table with storage. Ideal for bedrooms.',
        imageUrl:
            'https://static.poly.pizza/1c26c1fe-7fb1-4511-b5f0-3dd73ea10c86.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Oak', 'White', 'Gray'],
        dimensions: {'width': 50, 'depth': 40, 'height': 55},
      ),

      // Desks
      FurnitureItem(
        id: '11',
        name: 'Office Desk',
        category: 'Desk',
        description:
            'Spacious office desk for productivity. Clean design with ample workspace.',
        imageUrl:
            'https://static.poly.pizza/91c2bf8d-0876-4801-abd3-8dd5d017ecbd.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Wood', 'White', 'Black'],
        dimensions: {'width': 140, 'depth': 70, 'height': 75},
      ),

      // Storage
      FurnitureItem(
        id: '12',
        name: 'Bookcase',
        category: 'Storage',
        description:
            'Tall bookshelf with books included. Perfect for organizing books and decorative items.',
        imageUrl:
            'https://static.poly.pizza/7d59d0aa-6447-4bbb-afc7-0452e9a34353.webp',
        glbPath: '$_baseGitHubUrl/Bookcase with Books.glb',
        colors: ['Wood', 'White', 'Black'],
        dimensions: {'width': 80, 'depth': 35, 'height': 180},
      ),
      FurnitureItem(
        id: '13',
        name: 'Tall Closet',
        category: 'Storage',
        description:
            'Spacious wardrobe for bedroom storage. Features multiple compartments.',
        imageUrl:
            'https://static.poly.pizza/87908291-7b01-45e9-90b9-fe41d63f511b.webp',
        glbPath: '$_baseGitHubUrl/Bookcase with Books.glb',
        colors: ['White', 'Oak', 'Gray'],
        dimensions: {'width': 120, 'depth': 60, 'height': 200},
      ),
      FurnitureItem(
        id: '14',
        name: 'Short Closet',
        category: 'Storage',
        description:
            'Compact storage closet for smaller spaces. Functional and space-efficient.',
        imageUrl:
            'https://static.poly.pizza/9d3b575e-1d1e-43b0-bdcc-186dfbbecfe7.webp',
        glbPath: '$_baseGitHubUrl/Bookcase with Books.glb',
        colors: ['White', 'Beige', 'Gray'],
        dimensions: {'width': 100, 'depth': 55, 'height': 140},
      ),

      // Beds
      FurnitureItem(
        id: '15',
        name: 'Twin Bed',
        category: 'Bed',
        description:
            'Single bed perfect for kids or guest rooms. Comfortable and space-saving.',
        imageUrl:
            'https://static.poly.pizza/324fdae1-9f2e-4a61-9cb4-a56a58e61ed4.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Blue', 'Pink', 'White'],
        dimensions: {'width': 100, 'depth': 200, 'height': 90},
      ),
      FurnitureItem(
        id: '16',
        name: 'Double Bed',
        category: 'Bed',
        description:
            'Queen-size bed with comfortable design. Perfect for master bedrooms.',
        imageUrl:
            'https://static.poly.pizza/c742a711-d307-4e30-ad86-83a0ddca850d.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['Gray', 'Beige', 'White'],
        dimensions: {'width': 160, 'depth': 200, 'height': 110},
      ),

      // Doors
      FurnitureItem(
        id: '17',
        name: 'Standard Door',
        category: 'Storage',
        description:
            'Classic interior door with modern finish. Perfect for room entrances.',
        imageUrl:
            'https://static.poly.pizza/7c257cc3-8ade-4813-86c2-82615b4c8eda.webp',
        glbPath: '$_baseGitHubUrl/Desk.glb',
        colors: ['White', 'Wood', 'Gray'],
        dimensions: {'width': 90, 'depth': 5, 'height': 210},
      ),
    ];
  }

  static List<String> getCategories() {
    return [
      'All',
      'Sofa',
      'Chair',
      'Table',
      'Desk',
      'Storage',
      'Bed',
    ];
  }
}
