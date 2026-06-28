

import 'package:finance_mangment_app/screens/notificatios/widgets/notif_body.dart';
import 'package:finance_mangment_app/screens/notificatios/widgets/notif_header.dart';
import 'package:flutter/material.dart';

class NotificationsScreen extends StatelessWidget {
  const NotificationsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Color(0xff00D09E),
      body :SafeArea(
        child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          NotifHeader(),
          SizedBox(height: 10,),
          Expanded(
            child: NotifBody())
        ],
            ),
      ),
    );
  }
}