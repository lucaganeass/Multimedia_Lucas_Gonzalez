import '../exports.dart';


void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Ventana 1',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Inicio', style: GoogleFonts.fuggles(
            color: Colors.indigo,
            fontSize: 100
          )),
        ),
        drawer: const MenuLateral(),
        body:  Center(
          
          child: Text('Esta es la pantalla de inicio', style: GoogleFonts.aboreto(
            color: Colors.indigo,
            fontSize: 100),)
        ),
      ),
    );
  }
}