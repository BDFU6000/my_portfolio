import 'package:flutter/material.dart';

import '../../theme/app_colors.dart';
import '../../theme/app_strings.dart';

class CustomApplicationBar extends StatefulWidget {
  const CustomApplicationBar({super.key});

  @override
  State<CustomApplicationBar> createState() => _CustomApplicationBarState();
}

class _CustomApplicationBarState extends State<CustomApplicationBar> {
  // Logic to track language (this would usually come from a Provider or Bloc)
  bool isArabic = false;

  @override
  Widget build(BuildContext context) {
    final strings = AppStrings(isArabic);
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        child: Text(isArabic ? 'EN' : 'AR'),
        onPressed: () => setState(() => isArabic = !isArabic),
      ),
      body: Directionality(
        textDirection: isArabic ? TextDirection.rtl : TextDirection.ltr,
        child: CustomScrollView(
          slivers: [
            SliverAppBar(
              expandedHeight: 200.0,
              pinned: true,
              backgroundColor: Colors.transparent,
              flexibleSpace: FlexibleSpaceBar(
                centerTitle: true,
                title: Text(
                  strings.profileTitle,
                  style: const TextStyle(
                    color: AppTextColors.lightTextColor,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                collapseMode: CollapseMode.parallax,
              ),
            ),
            SliverList(
              delegate: SliverChildBuilderDelegate(
                (context, index) => ListTile(
                  title: Text(strings.listItemTitle(index)),
                  subtitle: Text(strings.scrollInstruction),
                ),
                childCount: 30,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
