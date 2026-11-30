import '../../exports.dart';


class Fotos extends StatelessWidget {
  const Fotos({super.key});


  @override
  Widget build(BuildContext context) {

    final tamanio = MediaQuery.of(context).size;
    final altoPantalla = tamanio.height;
    final anchoPantalla = tamanio.width;
  
    return 
    Expanded(child: GridView.count(
  primary: false,
  crossAxisCount: 3,
  children: <Widget>[
    Image(image: AssetImage("assets/images/yourName.png"),),
    Image(image: AssetImage("assets/images/invite.png"),),
    Image(image: AssetImage("assets/images/primetime.png"),),
    Image(image: AssetImage("assets/images/nathan.png"),),
    Image(image: AssetImage("assets/images/miasma.png"),),
    Image(image: AssetImage("assets/images/residentEvil.png"),),
    Image(image: AssetImage("assets/images/bolaNegra.jpg"),),
    Image(image: AssetImage("assets/images/bullseye.webp"),),
    Image(image: AssetImage("assets/images/olivia.webp"),),
    Image(image: AssetImage("assets/images/guts.png"),),
    Image(image: AssetImage("assets/images/chi.webp"),),
    Image(image: AssetImage("assets/images/aonohako.png"),),
    Image(image: AssetImage("assets/images/verbatim.png"),),


  ],
)
      );


  }
}
