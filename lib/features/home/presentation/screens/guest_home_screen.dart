import 'package:al_mansi_edu/features/home/presentation/widgets/about_for_almansi_widget.dart';
import 'package:al_mansi_edu/features/home/presentation/widgets/cources_list_view.dart';
import 'package:al_mansi_edu/features/home/presentation/widgets/registeration_buttons_widget.dart';
import 'package:al_mansi_edu/features/home/presentation/widgets/teacher_personal_info_widget.dart';
import 'package:flutter/material.dart';

class GuestHomeScreen extends StatelessWidget {
  const GuestHomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: SizedBox.shrink(),
        actions: [Image.asset('assets/icons/almansi_icon_appbar.png')],
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              TeacherPersonalInfoWidget(),
              RegisterationButtonsWidget(),
              CourcesListView(),
              AboutForAlmansiWidget(),
            ],
          ),
        ),
      ),
    );
  }
}
