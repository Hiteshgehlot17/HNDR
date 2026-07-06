import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../shared/widgets/primary_button.dart';
import 'mobile_login_screen.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            children: [

              const Spacer(),

              const Icon(
                Icons.workspace_premium,
                size: 90,
                color: AppColors.primary,
              ),

              const SizedBox(height: 20),

              const Text(
                "HNDR",
                style: TextStyle(
                  fontSize: 36,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                "Elegance in Every Thread",
                style: TextStyle(
                  color: Colors.grey,
                ),
              ),

              const Spacer(),

              PrimaryButton(
                text: "Continue with Mobile",
                onPressed: () {
                  Navigator.push(
                    context,
                   MaterialPageRoute(
                     builder: (_) => const MobileLoginScreen(),
                    ),
                   );
                },
            ),

              const SizedBox(height: 16),

              SizedBox(
                width: double.infinity,
                height: 55,
                child: OutlinedButton(
                  onPressed: () {},
                  child: const Text("Continue with Google"),
                ),
              ),

              const SizedBox(height: 16),

              SizedBox(
                width: double.infinity,
                height: 55,
                child: OutlinedButton(
                  onPressed: () {},
                  child: const Text("Continue with Email"),
                ),
              ),

              const SizedBox(height: 40),

              const Text(
                "By continuing you agree to our\nTerms & Privacy Policy",
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}