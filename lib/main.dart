import 'dart:developer';
import 'dart:io';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart' show rootBundle;
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:google_generative_ai/google_generative_ai.dart';

//.envは Simple_news_podcaster/asstest/.env 内に保存する必要あり

Future<String> loadTxtFIle(String path) async{
  return await rootBundle.loadString(path);
} //kansu
Future main() async {
  await dotenv.load(fileName: ".env").then((value) async {
    final apiKey = dotenv.env['API_KEY'];
    if (apiKey == null) {
      log('No \$API_KEY environment variable');
      exit(1);
    } 
    List<String> difficultyLevels = ['小', '中', '大'];       
    String news = await loadTxtFIle('assets/news.txt');
    final model = GenerativeModel(model: 'gemini-1.5-flash', apiKey: apiKey);
    
    //log('難易度を指定して!');   
    /*String? input = stdin.readLineSync(); //? は null型を許容
    int? selectedDifficulty = int.tryParse(input ?? '1'); */
    //String difficulty = difficultyLevels[3 - 1];
    //final content = [Content.text('以下のNewsを$difficulty 要約して$news ')];

    final content = [Content.text('以下のNewsを$difficultyLevels 要約して$news')];
    final response = await model.generateContent(content);
    //runApp(const MyApp());
    log(content[0].toString());
    log(response.text ?? 'No response text'); // ?? = if null
  });
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: '処理完了',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 80, 50, 132)),
        useMaterial3: true,
      ),
    );
  }
}
