import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../../../provider/signup_provider.dart';

class SignupScreenScreen extends StatelessWidget {
  const SignupScreenScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Consumer<SignupProvider>(
      builder: (context, provider, child) {
        return Scaffold();
      },
    );
  }
}
