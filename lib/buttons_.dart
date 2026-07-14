import 'package:custom_button/custom_button.dart';
import 'package:flutter/material.dart';

class Buttons extends StatelessWidget {
  const Buttons({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            //
            TextButton(
              
              onPressed: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text("Text Button Pressed")));
              },
              child: Text("Press me"),
            ),
            SizedBox(height: 20),
            //
            IconButton(
              
              onPressed: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text("Icon Button Pressed")));
              },
              icon: Icon(Icons.apple),
            ),
             SizedBox(height: 20),
            //
            SizedBox(
              width: 200,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                ),
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(content: Text("Elevated Button Pressed")),
                  );
                },
                child: Center(child: Text("Elevated Button")),
              ),
            ),

             SizedBox(height: 20),
            //
            ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.red,
                foregroundColor: Colors.black,
              ),
              onPressed: () {},
              label: Text("Elevated Button Icon"),
              icon: Icon(Icons.login),
            ),

             SizedBox(height: 20),

            //
            OutlinedButton(
              onPressed: () {},
              child: Center(child: Text("Sign up")),
            ),
             SizedBox(height: 20),
            //
            SizedBox(
              width: 200,
              child: OutlinedButton.icon(
                onPressed: () {},
                label: Text("Sign up"),
                icon: Icon(Icons.logout),
              ),
            ),
             SizedBox(height: 20),

            //
            FilledButton(onPressed: () {}, child: Text("Filled Button")),
             SizedBox(height: 20),
            //
            FilledButton.tonal(onPressed: () {}, child: Text("Filled")),
             SizedBox(height: 20),

            //
            CustomButton(
              width: 200,
              label: "Continue with Google",
              ontap: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text("google")));
              },
            ),
            SizedBox(height: 20),
            //
             CustomButton(
              width: 200,
              
              label: "Continue with Facebook",
              ontap: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text("Facebook")));
              },
            ),
            SizedBox(height: 20),
            //
             CustomButton(
              width: 200,
              color: Colors.deepOrange,
              
              label: "Log in",
              ontap: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text("Log in")));
              },
            ),


            //

            //
          ],
        ),
      ),
    );
  }
}
