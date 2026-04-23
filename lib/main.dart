import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});


  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {


  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        // TRY THIS: Try changing the color here to a specific color (to
        // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
        // change color while the other colors stay the same.
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        // Here we take the value from the MyHomePage object that was created by
        // the App.build method, and use it to set our appbar title.
        title: Text(widget.title),
      ),
      body:
      Container(
        child: ListView(
          scrollDirection: Axis.horizontal,
          children: [
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
          ],
        ),
      )
    );
  }
}
