import '../exports.dart';


class Enlace1 extends StatelessWidget {
  const Enlace1({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        
        appBar: AppBar(
          title: Text('Lucas González Aneas', style: GoogleFonts.fuggles(
            color: Colors.indigo,
            fontSize: 100
          )),
        ),
        drawer: const MenuLateral(),
        body:  Center(
          
          child: Text('https://github.com/lucaganeass/Multimedia_Lucas_Gonzalez.git', style: GoogleFonts.aboreto(
            color: Colors.indigo,
            fontSize: 100),)
        ),
      );
  }
}
