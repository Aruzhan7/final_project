import 'package:e_commerce/view/wishlist_manager.dart';
import 'package:flutter/material.dart';

class WishlistScreen extends StatelessWidget {
  const WishlistScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final items = WishlistManager.items;

    return Scaffold(
      appBar: AppBar(title: const Text('Wishlist'), centerTitle: true),
      body: items.isEmpty
          ? const Center(
              child: Text(
                'Your wishlist is empty',
                style: TextStyle(fontSize: 18),
              ),
            )
          : ListView.builder(
              itemCount: items.length,
              itemBuilder: (context, index) {
                return ListTile(
                  leading: const Icon(Icons.favorite),
                  title: Text(items[index]),
                );
              },
            ),
    );
  }
}
