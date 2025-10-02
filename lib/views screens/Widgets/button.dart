 import 'package:flutter/material.dart ';
  class MyButton extends StatelessWidget {

    final IconData icon;
    
    final VoidCallback? onPress;

    const MyButton({super.key, required this.icon, required this.onPress});

    @override
    Widget build(BuildContext context) {
      return FloatingActionButton(
        shape: StadiumBorder(),
        onPressed: onPress,
        child: Icon(icon),
      );
    }
  }
  