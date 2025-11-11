import 'package:flutter/material.dart';

void main() {
  runApp(const MyCVApp());
}

class MyCVApp extends StatelessWidget {
  const MyCVApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const MyCVPage(),
    );
  }
}

class MyCVPage extends StatelessWidget {
  const MyCVPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 189, 223, 206),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 3, 149, 108),
        title: const Text(
          'السيرة الذاتية',
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // الصورة الدائرية من جهازك
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/IMG65.jpg'),
            ),
            const SizedBox(height: 10),

            // الاسم والمسمى
            const Text(
              'سمية عبد المعين احمد مدفع',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            Divider(
              color: Colors.teal,
              thickness: 2,
              height: 20,
            ),
            const Text(
              'Information Technology Student',
              style: TextStyle(
                  fontSize: 16,
                  color: Color.fromARGB(255, 146, 144, 144)),
            ),
            const SizedBox(height: 20),
            Divider(
              color: Colors.teal,
              thickness: 2,
              height: 20,
            ),

            // الإيميل
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [
                Text('Email:', style: TextStyle(fontWeight: FontWeight.bold)),
                Text('somayamad@gmail.com'),
              ],
            ),
            const SizedBox(height: 10),
            Divider(
              color: Colors.teal,
              thickness: 2,
              height: 20,
            ),

            // الهاتف
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [
                Text('Phone:', style: TextStyle(fontWeight: FontWeight.bold)),
                Text('779244841'),
              ],
            ),
            const SizedBox(height: 20),
            Divider(
              color: Colors.teal,
              thickness: 2,
              height: 20,
            ),

            // المؤهلات العلمية
            const Align(
              alignment: Alignment.centerLeft,
              child: Text(
                'مؤهلات علمية',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  decoration: TextDecoration.underline,
                ),
              ),
            ),
            const SizedBox(height: 10),
            const Align(
              alignment: Alignment.centerLeft,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                      'طالبة بكالوريوس تقنية معلومات بجامعة سيئون، أمتلك معرفة جيدة في لغات البرمجة (C++, C#, Dart)، وتصميم واجهات المستخدم، وقواعد البيانات باستخدام Oracle SQL، إضافةً إلى اهتمام خاص بتطوير تطبيقات الموبايل والويب.'),
                ],
              ),
            ),
            Divider(
              color: Colors.teal,
              thickness: 2,
              height: 20,
            ),

            // المؤهلات العملية
            const Align(
              alignment: Alignment.centerLeft,
              child: Text(
                'مؤهلات عملية',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  decoration: TextDecoration.underline,
                ),
              ),
            ),
            const SizedBox(height: 10),
            const Align(
              alignment: Alignment.centerLeft,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                      'تطوير تطبيقات الهاتف باستخدام Flutter وDart، إدارة المشاريع الصغيرة أو فرق العمل، صيانة الأجهزة والشبكات، التعامل مع أدوات التحكم في الإصدارات مثل Git وGitHub، تنفيذ مهام تقنية أو إدارية بكفاءة في بيئة العمل.'),
                ],
              ),
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
