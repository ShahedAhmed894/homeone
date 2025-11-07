import 'package:flutter/material.dart';
class Home_wwork extends StatefulWidget {
  const Home_wwork({super.key});

  @override
  State<Home_wwork> createState() => _Home_wworkState();
}

class _Home_wworkState extends State<Home_wwork> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("Gun Shop Name:MOLLAH S.AHMED & CO          (4.K.D GHOSH ROAD KHULNA,MOLLAH MANSION)"),
        centerTitle: true,
      ),
      backgroundColor: Colors.white,
      body: ListView(children: [
        Container(
          height: 300,
          width: 50,
          child: Image.asset("hpic.jpg"),
        ),
        Container(
          height: 100,
          width: 100,
        child: AppBar(title: Text("NAME:MOLLAH ATIAR RAHMAN (MINTU)"),
        centerTitle: true,),
        ),
        Container(
          height: 50,
          width:50,
          child: AppBar(
             backgroundColor: Colors.blueGrey,
            title: Text("Description"),
            centerTitle: true,),
        ),
        Container(
          height: 100,
          width: 100,
          child: AppBar(title: Text("Types Of Weapons"),),
        ),
        ListTile(
          title: Text("Weapon name:Short Gun"),
          subtitle: Text("Origin of the Country:America"),

        ),
Container(height: 300,
  width: 300,
  child: Image.network("https://images-na.ssl-images-amazon.com/images/I/616tZW4Yx-L._UL500_.jpg"),),
      
        ListTile(
        title: Text("Weapon name:Air Gun"),
        subtitle: Text("Origin Of The Country:Germany"),
      ),
      Container(
        height: 300,
        width: 300,
        child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQJwRSuGHPgs7cutMbR7595hquTzuKSoGOjYA&s"),
      )  ,
        ListTile(
          title: Text("Weapon name:Pistol"),
          subtitle: Text("Origin of the Country:France"),

        ),
        Container(
          height: 300,
          width: 300,
          child: Image.network("https://upload.wikimedia.org/wikipedia/commons/8/8c/Pistol_used_by_%22Squeaky%22_Fromme.JPG"),
        )  ,

        ListTile(
          title: Text("Weapon name:2 nozel Short Gun"),
          subtitle: Text("Origin of the Country:America"),
        ),
        Container(
          height: 300,
          width: 300,
          child: Image.network("https://www.ehobbyasia.com/cdn/shop/products/fsg0521s6-1l_800x533.jpg?v=1640520212"),
        )  ,
      ],
      ),
    );
  }
}
