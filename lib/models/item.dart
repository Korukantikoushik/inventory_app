import 'package:cloud_firestore/cloud_firestore.dart';

class Item {
  final String? id;
  final String name;
  final int quantity;
  final double price;
  final Timestamp createdAt;

  Item({
    this.id,
    required this.name,
    required this.quantity,
    required this.price,
    required this.createdAt,
  });

  Map<String, dynamic> toMap() {
    return {
      'name': name,
      'quantity': quantity,
      'price': price,
      'createdAt': createdAt,
    };
  }

  factory Item.fromMap(Map<String, dynamic> map, String documentId) {
    return Item(
      id: documentId,
      name: map['name'] ?? '',
      quantity: (map['quantity'] ?? 0) as int,
      price: (map['price'] ?? 0).toDouble(),
      createdAt: map['createdAt'] ?? Timestamp.now(),
    );
  }
}
