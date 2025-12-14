import 'package:flutter/material.dart';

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

    var arrNames = ["qeew","hgdf","mhdsag","jhegg"];
    return Scaffold(
      appBar: AppBar(
        title: Text("Hello"),
      ),
      // body:  Container(
      //   height: 200,
      //   width: 300,
      //   child: Stack(
      //     // alignment: Alignment.center,
      //     // clipBehavior: Clip.none,
      //     // fit: StackFit.expand,
      //
      //     textDirection: TextDirection.rtl,
      //
      //     children: [
      //
      //       Container(
      //         width: 300,
      //         height: 300,
      //         color: Colors.blue,
      //       ),
      //
      //       Positioned(
      //         top: -30,
      //         right: 0,
      //         child: Container(
      //           width: 200,
      //           height: 200,
      //           color: Colors.red,
      //         ),
      //       ),
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.green,
      //       )
      //     ],
      //   ),
      // )
      //   body: ListView.builder(itemBuilder: (context, index){
      //     return Text(arrNames[index]);
      //
      //   },
      //   itemCount: arrNames.length,
      //   itemExtent: 100,
      //   scrollDirection: Axis.horizontal,)
      // body: ListView.separated(itemBuilder:(context, index){
      //  return Text("hi");
      // }, separatorBuilder: (context,index){
      //   return Divider(height: 100, thickness: 2,);
      //
      // }, itemCount: 100),
      body: TextField(
        decoration: InputDecoration(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(40)
          )
        ),
      ),


    );
  }
}
