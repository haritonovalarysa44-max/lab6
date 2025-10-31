import 'package:flutter/material.dart';

class ResetPasswordScreen extends StatelessWidget {
  const ResetPasswordScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Reset Password")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
          const TextField(decoration: InputDecoration(border: OutlineInputBorder(), labelText: "Email or Login")),
          const SizedBox(height: 20),
          ElevatedButton(onPressed: () {
            showDialog(context: context, builder: (ctx) => const AlertDialog(title: Text('Message'), content: Text("Password reset to be implemented")));
          }, child: const Text("Reset password")),
          OutlinedButton(onPressed: () { Navigator.pop(context); }, child: const Text("Back")),
        ]),
      ),
    );
  }
}
