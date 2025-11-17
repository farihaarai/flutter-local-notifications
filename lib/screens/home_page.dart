import 'package:flutter/material.dart';
import 'package:local_notification/services/noti_service.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            NotiService().showNotifications(title: "Title", body: "Body");
          },
          child: const Text('Send Notification'),
        ),
      ),
    );
  }
}
