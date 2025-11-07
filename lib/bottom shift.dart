import 'package:flutter/material.dart';
class Bottom_shift extends StatefulWidget {
  const Bottom_shift({super.key});

  @override
  State<Bottom_shift> createState() => _Bottom_shiftState();
}

class _Bottom_shiftState extends State<Bottom_shift> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("Bottom shift"),
        centerTitle: true,
      ),
      body: Center(
        child: ElevatedButton(onPressed: () {
          showModalBottomSheet( context: context, builder: (context) {
            return Container(
              height: 300,
              width: MediaQuery.of(context).size.width,
              color: Colors.lightGreen,
              child: Card(
                child: ListTile (
                  tileColor: Colors.red,
                  title: Text("Shahed"),
                  subtitle: Text("Sadik"),
                ),
              ),
            );
          },);
        }, 
            child: Text("Click Here")),
      ),
    );
  }
}
