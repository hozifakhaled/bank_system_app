import 'package:bank_system/core/di/getit.dart';
import 'package:bank_system/features/user_auth/login_user/presentation/cubit/login_user_cubit.dart';
import 'package:bank_system/features/user_auth/login_user/presentation/widgets/login_view_body.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => sl<LoginUserCubit>(),
      child: Scaffold(
        resizeToAvoidBottomInset: true, // مهم علشان الكيبورد
        backgroundColor: Colors.grey.shade50,
        body: LoginBodyView(),
      ),
    );
  }
}
