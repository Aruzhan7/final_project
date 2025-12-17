class WishlistManager {
  static final List<String> _items = [];

  static List<String> get items => _items;

  static void addItem(String item) {
    if (!_items.contains(item)) {
      _items.add(item);
    }
  }

  static void removeItem(String item) {
    _items.remove(item);
  }

  static bool contains(String item) {
    return _items.contains(item);
  }
}
