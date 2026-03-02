import 'package:flutter/material.dart';
import 'package:toku_app/main.dart';
import 'package:toku_app/screen/Home_Page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(Toku_App());
}

class Toku_App extends StatelessWidget {
  const Toku_App({super.key});

  @override
  Widget build(BuildContext context) {
    return Home_Page();
  }
}

///    extend body behind app bar = true
///
/// backgroung color = Colors.tranparent
/// elevation = 0