import 'package:clean_architecture_concept/features/products/domain/entities/product.dart';

class ProductModel extends ProductEntity {
  const ProductModel({
    required super.name,
    required super.email,
    required super.age,
  });

  factory ProductModel.fromJson(Map<String, dynamic> json) {
    return ProductModel(name: 'name', email: 'email', age: 55);
  }

  Map<String, dynamic> toJson() {
    return {'name': name, 'email': email, 'age': age};
  }
}
