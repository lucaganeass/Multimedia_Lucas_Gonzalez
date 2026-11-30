import '../exports.dart';
class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});


  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: <Widget>[
          const UserAccountsDrawerHeader(
            accountName: Text(""),
            accountEmail: Text("trabajo"),
            decoration: BoxDecoration(
                image: DecorationImage(
                    image: NetworkImage(
                        "https://ichef.bbci.co.uk/news/660/cpsprodpb/6AFE/production/_102809372_machu.jpg"),
                    fit: BoxFit.cover)),
          ),
          ListTile(
            title: const Text("Ejercicio 1"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace1');
            },
          ),
          ListTile(
              title: const Text(
                "Ejercicio 2",
              ),
              onTap: () {
               Navigator.pushNamed(context, '/enlace2');
              },
            ),
          ListTile(
            title: const Text("Ejercicio 3"),
            onTap: () {
             Navigator.pushNamed(context, '/enlace3');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 4"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace4');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 5"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace5');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 6"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace6');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 7"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace7');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 8"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace8');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 9"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace9');
            },
          ),
          ListTile(
            title: const Text("Ejercicio 10"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace10');
            }
          ),
           ListTile(
            title: const Text("Ejercicio 11"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace11');
            }
          ),
          ListTile(
            title: const Text("Ejercicio 12"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace12');
            }
          ),
           ListTile(
            title: const Text("Ejercicio 13"),
            onTap: () {
              Navigator.pushNamed(context, '/enlace13');
            }
          ),
        ],
      ),
    );
  }
}
