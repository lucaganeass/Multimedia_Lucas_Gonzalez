import '../exports.dart';

class Enlace13 extends StatelessWidget {
  const Enlace13({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
  
    return MaterialApp(
      debugShowCheckedModeBanner: false, 
      title: 'Ejercicio 13',
      home: Scaffold(appBar: AppBar(title: Text("Ejercicio 13"),), drawer: const MenuLateral() ,body: MyHomePagee(title: ''),),

    );
  }
}

class MyHomePagee extends StatefulWidget {
  const MyHomePagee({super.key, required this.title});


  final String title;
  
  @override
  State<MyHomePagee> createState() => _MyHomePageStatee();
}

class _MyHomePageStatee extends State<MyHomePagee> {
  int _counter = 0;
  int timerr = 30;
  double x = 100.0;
  double y = 100.0;
  final double imagen = 100.0;
  double maxAncho = 0;
  double maxAlto = 0;
  Timer? time;
  bool click = false;
  bool clicked = false;

  late Timer tiempo;

  void startTimer(){
    if(timerr == 0){
      timerr = 30;
      _counter = 0;
    }else{
    cronometro();
    }
  }

  void cronometro() {
    if (timerr == 30){
      nuevaRonda();
  tiempo = Timer.periodic(Duration(seconds: 1), (timer) {
    setState(() {
      if (timerr > 0) {
        timerr--;
      } else {
        tiempo.cancel();
      }
    });
  });}
}

  void nuevaRonda(){
    if(timerr == 0){
      
    }else{
    if(maxAncho > 0 && maxAlto > 0){
      click = true;
      x = Random().nextDouble() * maxAncho;
      y = Random().nextDouble() * maxAlto;

    }
    if(timerr > 0){
    time = Timer(const Duration(seconds: 2), (){
      if(clicked == false){
      setState(() {
        _counter-= 2;
      });
      }
      clicked = false;
      nuevaRonda();

    });}
    }
  }
  @override
  Widget build(BuildContext context) {
    final tamanio = MediaQuery.of(context).size;
    final anchoPantalla = tamanio.width;
    return Scaffold(
      appBar: AppBar(
        
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,

        title: Text(widget.title),
      ),
      body:LayoutBuilder(
        builder: (BuildContext context,
                BoxConstraints constraints) {

          maxAncho = constraints.maxWidth - imagen;
          maxAlto = constraints.maxHeight - imagen;

          return Stack(
            children: [
              Positioned(
                left: x,
                top: y,
                child: GestureDetector(
                  onTap: () {
                    if(click == true){
                    setState(() {
                      _counter += 1;
                    });
                    click = false;
                    clicked = true;
                    }
                  },
                  child: Image.asset(
                    "assets/images/gato.png",
                    width: imagen,
                    height: imagen,
                  ),
                )
              ),
              Column(
                children: [
                  Text('Pulsa la imagen para ganar puntos, dale al botón para empezar'),
                  Row(children: [
                    Text(
              "Contador: " + 
              '$_counter',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            Spacer(),
            Text("Tiempo: " + '$timerr', style: Theme.of(context).textTheme.headlineMedium,),
            Spacer(),
                  ],),
                  SizedBox(width: anchoPantalla * 0.50, child: ElevatedButton(onPressed: startTimer, child: Text("Empezar  la partida")))
      ])]);
              }));
  }
}
