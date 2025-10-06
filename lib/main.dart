import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const BussinessCard());
}

class BussinessCard extends StatelessWidget {
  const BussinessCard({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const TampilanKartu(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class TampilanKartu extends StatelessWidget {
  const TampilanKartu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              backgroundColor: Colors.lightGreen,
              backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2019/08/11/18/59/icon-4399701_1280.png'),
              radius: 70,
            ),
            Text('Moh Rizcky Ardhiansyah',
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            ),
            
            ),
            Text('Mahasiswa Teknik Informatika',
              style: GoogleFonts.agdasima(
                fontSize: 25,
                color: Colors.black
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(Icons.call), 
                title: Text('0857********'),
                tileColor: Colors.grey,
              ),
            ),
            SizedBox(height: 15,),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(Icons.mail), 
                title: Text('rlzckyardnsyh@gmail.com'),
                // subtitle: Text('No Handphone'),
                // trailing: Icon(Icons.arrow_circle_right_sharp),
                tileColor: Colors.grey,
                
              ),
            ),

            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(Icons.camera_alt), 
                title: Text('@rlzckyardnsyh_'),
                tileColor: Colors.grey,
              ),
            ),

            
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(Icons.home), 
                title: Text('Warungkondang'),
                tileColor: Colors.grey,
              ),
            ),

          ],
        ),
      ),
    );
  }
}