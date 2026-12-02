import 'package:flutter/material.dart';


class ChatScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: const Padding(
          padding: EdgeInsets.all(4.0),
          child: CircleAvatar(
              backgroundImage: NetworkImage('https://i.pravatar.cc/150?img=3')
          ),
        ),
        title: const Text('Unibe'),
        centerTitle: true,
      ),
      body: _Chatview(),
    );
  }
}

class _Chatview extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        child: Column(
          children: [
            Expanded(
              child: ListView.builder(
                itemCount: 20,
                itemBuilder: (context, index) {
                  return Text('Indice.....: $index');
                },
              ),
            ),
            const Text('Mundo')
          ]
        ),
      ),
    );
  }
}

