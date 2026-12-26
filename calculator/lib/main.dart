import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          elevation: 8.0,
          shadowColor: Colors.black,
          title: Text('Calculator'),
          leading: Icon(
            Icons.calculate,
            size: 45,
          ),
        ),
        body: Column(
          children: [
            Container(
              height: 100,
              width: 450,
              color: Colors.blueGrey,
              alignment: Alignment.centerRight,
              child: Text(
                '0',
                style: TextStyle(
                  fontSize: 60,
                  color: Colors.white,
                ),
              ),
            ),
            Row(
              children: [
                Expanded(
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.zero,
                      ),
                    ),
                    onPressed: () {
                      debugPrint('7');
                    },
                    child: const Text('7'),
                  ),
                ),
              ],
            ),
          ],
        ),
        backgroundColor: Colors.amber.shade50,
      ),
    ),
  );
}
