import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/material.dart';

class FcmServices {
  static void receiver(){
    FirebaseMessaging.onMessage.listen((message) {
      debugPrint("Message : ${message.notification?.title}");
      debugPrint("Message : ${message.notification?.body}");
    });
  }
}