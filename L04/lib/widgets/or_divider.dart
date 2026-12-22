// L04 · widgets/or_divider.dart — แถบ "หรือ" (ข้อ 1)
import 'package:material_ui/material_ui.dart';

import '../app_style.dart';

class OrDivider extends StatelessWidget {
  final String text;

  const OrDivider({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const Expanded(child: Divider()),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12),
          child: Text(text, style: AppText.small),
        ),
        const Expanded(child: Divider()),
      ],
    );
  }
}