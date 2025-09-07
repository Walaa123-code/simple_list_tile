import 'package:flutter/material.dart';

class CustomListTile extends StatelessWidget {
  const CustomListTile({super.key});

  @override
  Widget build(BuildContext context) {
    return           ListTile(
      leading: CircleAvatar(
        radius: 35,
        backgroundImage: AssetImage('assets/images/img.png'),
      ),
      title: Text('Walaa', style: TextStyle(color: Colors.white),),
      subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
      trailing: Text('2:10', style: TextStyle(color: Colors.white),),

    );
  }
}
