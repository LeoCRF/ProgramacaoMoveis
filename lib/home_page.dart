import 'package:flutter/material.dart';
import 'widgets/app_title.dart';
import 'widgets/custom_button.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            AppTitle(title: 'Tarefa Flutter 04/08'),
            const SizedBox(height: 40),
            CustomButton(
              text: 'Clique Aqui',
              onPressed: () {
                print('Botão Clicado!');
              },
            ),
          ],
        ),
      ),
    );
  }
}
