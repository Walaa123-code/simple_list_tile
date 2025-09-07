import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {

  return Scaffold(
    backgroundColor: Colors.black26,
    appBar: AppBar(
      backgroundColor: Colors.transparent,
    ),
    body: SingleChildScrollView(
      child: Column(
        children: [
          Container(
            height: 50,
            width: double.infinity,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.grey,

            ),
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                  children: [
                    Icon(Icons.search),
                    SizedBox(width: 4,),
                    Text('search',
                    style: TextStyle(
                      fontSize: 20
                    ),)
                  ],
                ),
              ),
            ),
          SizedBox(height: 4,),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Walaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
            trailing: Text('2:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Flutter', style: TextStyle(color: Colors.white),),
            subtitle: Text('flutter developer', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Bebo', style: TextStyle(color: Colors.white),),
            subtitle: Text('flutter2', style: TextStyle(color: Colors.white),),
            trailing: Text('5:30', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Alaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('Alaa Alaa', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Fluter', style: TextStyle(color: Colors.white),),
            subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Menna', style: TextStyle(color: Colors.white),),
            subtitle: Text('*******', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Ahmed', style: TextStyle(color: Colors.white),),
            subtitle: Text('How ara you', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Mobile application', style: TextStyle(color: Colors.white),),
            subtitle: Text('mobile', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Walaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Menna', style: TextStyle(color: Colors.white),),
            subtitle: Text('*******', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Walaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Alaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('Alaa Alaa', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),
          ListTile(
            leading: CircleAvatar(
              radius: 35,
              backgroundImage: AssetImage('assets/images/img.png'),
            ),
            title: Text('Walaa', style: TextStyle(color: Colors.white),),
            subtitle: Text('walaa flutter', style: TextStyle(color: Colors.white),),
            trailing: Text('10:10', style: TextStyle(color: Colors.white),),

          ),

        ],
      ),
    ),
  );
}
}

