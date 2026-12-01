
import '../exports.dart';

void main(){
    runApp(
      MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
          scaffoldBackgroundColor: lightTheme.primaryColorLight

      ), 
      title: 'App Lucas',
      initialRoute: '/',
      routes: <String,WidgetBuilder>{
        '/':(context) => const MyApp(),
        '/enlace1':(context) => const Enlace1(),
        '/enlace2':(context) => const Enlace2(),
        '/enlace3':(context) => const Enlace3(),
        '/enlace4':(context) => const Enlace4(),
        '/enlace5':(context) => const Enlace5(),
        '/enlace6':(context) => const Enlace6(),
        '/enlace7':(context) => const Enlace7(),
        '/enlace8':(context) => const Enlace8(),
        '/enlace9':(context) => const Enlace9(),
        '/enlace10':(context) => const Enlace10(),
        '/enlace11':(context) => const Enlace11(),
        '/enlace12':(context) => const Enlace12(),
        '/enlace13':(context) => const Enlace13(),
      },

      )
    );
}