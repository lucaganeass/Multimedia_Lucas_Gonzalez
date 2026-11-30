import '../exports.dart';


class Enlace5 extends StatelessWidget {
  const Enlace5({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Quinto ejercicio"),
      ),drawer: const MenuLateral(),
      body: Column(
          children: [
            Container(
              width: 500,
              height: 100,
              padding: const EdgeInsets.all(10),
              child: Image.asset('assets/images/bolaNegra.jpg'),
            ),
            Divider(),
            Container(
              width: 500,
              height: 100,
              padding: const EdgeInsets.all(10),
              child: Image.asset('assets/images/aonohako.png'),
            ),
            Divider(),
            Container(
              width: 500,
              height: 100,
              padding: const EdgeInsets.all(10),
              child: Image.asset('assets/images/bullseye.webp'),
            ),
            Divider(),
            Container(
              width: 500,
              height: 100,
              padding: const EdgeInsets.all(10),
              child: Image.asset('assets/images/chi.webp'),
            ),
            Divider(),
            Container(
              width: 500,
              height: 100,
              padding: const EdgeInsets.all(10),
              child: Image.asset('assets/images/olivia.webp'),
            ),
          ],
        ),
      );

  }
}