import '../models/furniture_item.dart';

class FurnitureData {
  // Use HTTPS URLs for 3D models (HTTP won't work on Android)
  static const String _couchModel =
      'https://github.com/a1diti1s/glb-files/raw/refs/heads/main/assets/models/Couch_Large.glb';

  // More furniture models (all HTTPS):
  // Chair: 'https://modelviewer.dev/shared-assets/models/Chair.glb'
  // Table: 'https://modelviewer.dev/shared-assets/models/reflective-sphere.glb'
  // Upload your Couch_Large.glb to:
  // - Firebase Storage (get HTTPS URL)
  // - GitHub (use raw.githubusercontent.com URL)
  // - Any CDN with HTTPS

  static List<FurnitureItem> getFurnitureList() {
    return [
      FurnitureItem(
        id: '1',
        name: 'Modern Sofa',
        category: 'Sofa',
        description:
            'A comfortable modern sofa with premium fabric upholstery. Perfect for your living room with elegant design and superior comfort.',
        imageUrl: 'assets/images/Couch_Large(1).png',
        glbPath:
            'https://github.com/a1diti1s/glb-files/raw/refs/heads/main/assets/models/Couch_Large.glb',
        colors: ['Gray', 'Blue', 'Beige'],
        dimensions: {'width': 200, 'depth': 90, 'height': 85},
      ),
      FurnitureItem(
        id: '2',
        name: 'Classic Armchair',
        category: 'Chair',
        description:
            'Elegant armchair with wooden frame and cushioned seating. Combines traditional craftsmanship with modern comfort.',
        imageUrl:
            'https://images.unsplash.com/photo-1586023492125-27b2c045efd7?w=800',
        glbPath: _couchModel,
        colors: ['Brown', 'Black', 'Cream'],
        dimensions: {'width': 80, 'depth': 85, 'height': 95},
      ),
      FurnitureItem(
        id: '3',
        name: 'Dining Table',
        category: 'Table',
        description:
            'Solid wood dining table with sleek design. Seats 6-8 people comfortably, perfect for family gatherings.',
        imageUrl:
            'https://images.unsplash.com/photo-1617806118233-18e1de247200?w=800',
        glbPath: _couchModel,
        colors: ['Oak', 'Walnut', 'White'],
        dimensions: {'width': 180, 'depth': 90, 'height': 75},
      ),
      FurnitureItem(
        id: '4',
        name: 'Office Desk',
        category: 'Desk',
        description:
            'Spacious office desk with cable management system. Ideal for home office setup with ample workspace.',
        imageUrl:
            'https://images.unsplash.com/photo-1518455027359-f3f8164ba6bd?w=800',
        glbPath: _couchModel,
        colors: ['Black', 'White', 'Gray'],
        dimensions: {'width': 140, 'depth': 70, 'height': 75},
      ),
      FurnitureItem(
        id: '5',
        name: 'Bookshelf',
        category: 'Storage',
        description:
            'Modern bookshelf with 5 spacious shelves. Perfect for organizing books, decor, and personal items.',
        imageUrl:
            'https://images.unsplash.com/photo-1594620302200-9a762244a156?w=800',
        glbPath: _couchModel,
        colors: ['Oak', 'Black', 'White'],
        dimensions: {'width': 120, 'depth': 40, 'height': 200},
      ),
      FurnitureItem(
        id: '6',
        name: 'Bed Frame',
        category: 'Bed',
        description:
            'Queen-size bed frame with upholstered headboard. Contemporary design with sturdy construction.',
        imageUrl:
            'https://images.unsplash.com/photo-1505693416388-ac5ce068fe85?w=800',
        glbPath: _couchModel,
        colors: ['Gray', 'Navy', 'Beige'],
        dimensions: {'width': 160, 'depth': 200, 'height': 120},
      ),
      FurnitureItem(
        id: '7',
        name: 'Coffee Table',
        category: 'Table',
        description:
            'Low-profile coffee table with tempered glass top. Adds elegance to any living space.',
        imageUrl:
            'https://images.unsplash.com/photo-1532372576444-dda954194ad0?w=800',
        glbPath: _couchModel,
        colors: ['Clear', 'Smoked', 'Bronze'],
        dimensions: {'width': 120, 'depth': 60, 'height': 45},
      ),
      FurnitureItem(
        id: '8',
        name: 'Wardrobe',
        category: 'Storage',
        description:
            'Spacious wardrobe with sliding doors and multiple compartments. Optimizes bedroom storage.',
        imageUrl:
            'https://images.unsplash.com/photo-1595428774223-ef52624120d2?w=800',
        glbPath: _couchModel,
        colors: ['White', 'Oak', 'Gray'],
        dimensions: {'width': 200, 'depth': 60, 'height': 220},
      ),
      FurnitureItem(
        id: '9',
        name: 'Lounge Chair',
        category: 'Chair',
        description:
            'Contemporary lounge chair with ergonomic design. Perfect for reading corner or relaxation space.',
        imageUrl:
            'https://images.unsplash.com/photo-1567538096630-e0c55bd6374c?w=800',
        glbPath: _couchModel,
        colors: ['Charcoal', 'Teal', 'Mustard'],
        dimensions: {'width': 75, 'depth': 80, 'height': 90},
      ),
      FurnitureItem(
        id: '10',
        name: 'Side Table',
        category: 'Table',
        description:
            'Compact side table with drawer. Ideal nightstand or accent table with modern aesthetic.',
        imageUrl:
            'https://images.unsplash.com/photo-1611269154421-4e27233ac5c7?w=800',
        glbPath: _couchModel,
        colors: ['Walnut', 'White', 'Black'],
        dimensions: {'width': 50, 'depth': 40, 'height': 55},
      ),
      FurnitureItem(
        id: '11',
        name: 'Sectional Sofa',
        category: 'Sofa',
        description:
            'Large L-shaped sectional sofa. Modular design accommodates various room layouts.',
        imageUrl:
            'https://images.unsplash.com/photo-1540574163026-643ea20ade25?w=800',
        glbPath: _couchModel,
        colors: ['Light Gray', 'Navy', 'Charcoal'],
        dimensions: {'width': 280, 'depth': 200, 'height': 85},
      ),
      FurnitureItem(
        id: '12',
        name: 'Bar Stool',
        category: 'Chair',
        description:
            'Adjustable height bar stool with backrest. Modern design with comfortable padded seat.',
        imageUrl:
            'https://images.unsplash.com/photo-1503602642458-232111445657?w=800',
        glbPath: _couchModel,
        colors: ['Black', 'White', 'Red'],
        dimensions: {'width': 45, 'depth': 45, 'height': 110},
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
