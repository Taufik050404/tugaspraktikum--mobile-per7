import 'package:flutter/material.dart';
import 'package:tugaspraktikum7/models/cart.dart';
import 'package:tugaspraktikum7/screens/productscreen.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider(
      create: (context) => Cart(),
      child: MaterialApp(
        title: 'Produk',
        theme: ThemeData(
          useMaterial3: true,
          colorSchemeSeed: Colors.blue,
        ),
        home: const Productscreen(),
        debugShowCheckedModeBanner: false,
      ),
    ),
  );
}
