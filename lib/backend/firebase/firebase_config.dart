import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBg5UQecYChoI5-ho-qtvXyVL6I3XdgTxo",
            authDomain: "support-ticket-system-381dd.firebaseapp.com",
            projectId: "support-ticket-system-381dd",
            storageBucket: "support-ticket-system-381dd.firebasestorage.app",
            messagingSenderId: "455926000447",
            appId: "1:455926000447:web:7609586d3fcf10e749818a",
            measurementId: "G-X38ZX3FGL3"));
  } else {
    await Firebase.initializeApp();
  }
}
