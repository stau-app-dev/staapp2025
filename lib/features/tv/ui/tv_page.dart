import 'package:flutter/material.dart';
import 'package:staapp2025/common/styles.dart';

class TvPage extends StatelessWidget {
  const TvPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.all(kPage),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              decoration: kWelcomeBannerDecoration,
              padding: const EdgeInsets.symmetric(
                vertical: mainVerticalPadding,
                horizontal: mainHorizontalPadding,
              ),
              child: Text(
                'STA TV',
                style: kWelcomeTitle.copyWith(color: kWhite),
              ),
            ),
            const SizedBox(height: 16),
            Container(
              decoration: kCardDecoration,
              padding: const EdgeInsets.all(kBlock),
              child: Column(
                children: [
                  Icon(Icons.live_tv, size: 64, color: kMaroon),
                  const SizedBox(height: 16),
                  Text(
                    'Coming Soon',
                    style: kSectionTitle,
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'TV content will be available here.',
                    style: kBodyText,
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
