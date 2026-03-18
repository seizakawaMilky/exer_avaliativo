import 'package:flutter/material.dart';
 
void main() {
  runApp(const CartaoVisita());
}
 
class CartaoVisita extends StatelessWidget {
  const CartaoVisita({super.key});
 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Exercício Flutter',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: const Color.fromARGB(255, 20, 132, 236)),
      ),
      home: Scaffold(
        appBar: AppBar(title: Text("Cartão de Visita"), backgroundColor: const Color.fromARGB(255, 20, 132, 236)),
        body: Container(
          alignment: Alignment.center,
          height: 500,
          color: const Color.fromARGB(255, 156, 211, 248),
          padding: EdgeInsets.all(100),
          margin: EdgeInsets.all(10),
          child: Column(
          mainAxisAlignment: .spaceAround,
          textDirection: .ltr,
          children: [
          CircleAvatar(backgroundImage: NetworkImage("https://pbs.twimg.com/profile_images/1304985167476523008/QNHrwL2q_400x400.jpg"), radius: 100,),
          Text("Tainá Friedemann Lopes da Silva", style: TextStyle(
            color: Color.fromARGB(204, 10, 74, 192),
            wordSpacing: 10,
            fontSize: 40,
            fontWeight: FontWeight.bold
          ),),
          Text("Assistente de Comunicação e Marketing", style: TextStyle(
          letterSpacing: 3),),
          Text("E-mail: tainaflsilva@gmail.com", style: TextStyle(
          letterSpacing: 3),),
          Icon(Icons.mail_outline, color: Color.fromARGB(204, 10, 74, 192), size: 50)
        ],),
        ),
      )
    );
  }
}
 