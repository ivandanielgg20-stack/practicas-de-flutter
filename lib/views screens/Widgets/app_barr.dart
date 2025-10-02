import "package:flutter/material.dart";


class WidgetAppbar extends StatelessWidget implements PreferredSizeWidget {

  final String title;
  final VoidCallback? onPress;
  


  const WidgetAppbar({
    super.key,
   required this.title,
    required this.onPress,
    
   }); 

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text("Counter App"),
      actions: [
        IconButton(onPressed: (){ }, 
        icon: Icon(Icons.refresh_outlined))
      ],
      );
  }
  @override
 Size get preferredSize => const Size.fromHeight(kToolbarHeight); 

}

 
