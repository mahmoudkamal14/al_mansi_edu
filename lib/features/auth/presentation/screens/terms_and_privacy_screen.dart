import 'package:flutter/material.dart';

class TermsAndPrivacyScreen extends StatelessWidget {
  const TermsAndPrivacyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('الشروط وسياسة الخصوصية')),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(vertical: 20, horizontal: 40),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Text.rich(
                  TextSpan(
                    children: [
                      TextSpan(
                        text:
                            'تم التحديث لآخر مرة: 29 يناير 2023 \nتوضح سياسة الخصوصية هذه سياساتنا وإجراءاتنا بشأن جمع معلوماتك واستخدامها والكشف عنها عند استخدامك للخدمة وتخبرك بحقوق الخصوصية الخاصة بك وكيفية حمايتك وفقًا للقانون.نستخدم بياناتك الشخصية لتوفير الخدمة وتحسينها. باستخدام الخدمة، فإنك توافق على جمع واستخدام المعلومات وفقًا لهذه سياسة الخصوصية.\n',
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                      TextSpan(
                        text: 'التفسير والتعاريف',
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                      TextSpan(
                        text: '\nالتفسير',
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                      TextSpan(
                        text:
                            '\nالكلمات التي يبدأ حرفها الأول بحرف كبير لها معان محددة في الظروف التالية. يتعين أن تكون هذه التعاريف ذات المعنى الواحد سواءً كانت في صيغة المفرد أم الجمع.',
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                      TextSpan(
                        text: '\nالتعاريف',
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                      TextSpan(
                        text:
                            '\nلأغراض هذه سياسة الخصوصية:\n • الحساب يعني حسابًا فريدًا تم إنشاؤه لك للوصول إلى خدمتنا أو أجزاء من خدمتنا.\n• الشركاء تعني كيانًا يتحكم فيه الطرف أو يتحكم فيه أو يكون تحت السيطرة المشتركة مع الطرف، حيث يعني "التحكم" امتلاك 50% أو أكثر من الأسهم أو حصة الملكية أو الأوراق المالية الأخرى المخولة بالتصويت لانتخاب مديرين أو سلطة إدارية أخرى.\n• التطبيق يشير إلى "nagaah"، البرنامج البرمجي الذي يقدمه الشركة.الشركة (التي يُشار إليها بـ "الشركة" أو "نحن" أو "لنا" في هذا الاتفاق) تشير إلى nagaah.الدولة تشير إلى: مصرالجهاز يعني أي جهاز يمكنه الوصول إلى الخدمة مثل الكمبيوتر أو الهاتف المحمول أو الجهاز اللوحي الرقمي.\n• البيانات الشخصية هي أي معلومات تتعلق بشخص محدد أو قابل للتحديد.\n• الخدمة تشير إلى التطبيق.\n• مقدم الخدمة يعني أي شخص طبيعي أو معنوي يعالج البيانات نيابة عن الشركة. يشير إلى الشركات أو الأفراد من الطرف الثالث الذين يعملون لصالح الشركة لتيسير الخدمة، أو تقديم الخدمة نيابة عن الشركة، أو أداء الخدمات المتعلقة بالخدمة، أو مساعدة الشركة في تحليل كيفية استخدام الخدمة.',
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
