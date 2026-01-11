import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../models/furniture_item.dart';
import '../providers/favourites_provider.dart';
import '../utils/app_theme.dart';

class FurnitureCard extends StatelessWidget {
  final FurnitureItem furniture;
  final VoidCallback onTap;

  const FurnitureCard({
    super.key,
    required this.furniture,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            /// IMAGE + FAV ICON
            Expanded(
              child: Stack(
                children: [
                  Container(
                    width: double.infinity,
                    color: AppTheme.lightGray,
                    child: furniture.imageUrl.startsWith('http')
                        ? Image.network(
                            furniture.imageUrl,
                            fit: BoxFit.contain,
                            errorBuilder: (_, __, ___) => const Center(
                              child: Icon(
                                Icons.chair,
                                size: 50,
                                color: Colors.grey,
                              ),
                            ),
                          )
                        : Image.asset(
                            furniture.imageUrl,
                            fit: BoxFit.contain,
                            errorBuilder: (_, __, ___) => const Center(
                              child: Icon(
                                Icons.chair,
                                size: 50,
                                color: Colors.grey,
                              ),
                            ),
                          ),
                  ),

                  /// FAVORITE BUTTON
                  Positioned(
                    top: 8,
                    right: 8,
                    child: Consumer<FavoritesProvider>(
                      builder: (context, favorites, _) {
                        final isFav = favorites.isFavorite(furniture.id);
                        return CircleAvatar(
                          backgroundColor: Colors.white,
                          radius: 18,
                          child: IconButton(
                            icon: Icon(
                              isFav ? Icons.favorite : Icons.favorite_border,
                              size: 18,
                            ),
                            color: isFav ? Colors.red : Colors.grey,
                            padding: EdgeInsets.zero,
                            onPressed: () {
                              favorites.toggleFavorite(furniture);
                            },
                          ),
                        );
                      },
                    ),
                  ),
                ],
              ),
            ),

            /// DETAILS
            Padding(
              padding: const EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    furniture.name,
                    style: const TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                    ),
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  const SizedBox(height: 4),
                  Text(
                    furniture.category,
                    style: const TextStyle(
                      fontSize: 12,
                      color: AppTheme.mediumGray,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        padding: const EdgeInsets.all(6),
                        decoration: BoxDecoration(
                          color: AppTheme.primaryYellow,
                          borderRadius: BorderRadius.circular(4),
                        ),
                        child: const Icon(
                          Icons.view_in_ar,
                          size: 18,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
