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
              child: Column(
                children: [
                  Icon(Icons.live_tv, size: 48, color: kGold),
                  SizedBox(height: 12),
                  Text('TV', style: kWelcomeTitle, textAlign: TextAlign.center),
                ],
              ),
            ),
            const SizedBox(height: mainSpacing),
            Container(
              decoration: kCardDecoration,
              padding: const EdgeInsets.all(kBlockPadding),
              child: Column(
                children: [
                  Icon(Icons.tv, size: 64, color: kMaroon),
                  SizedBox(height: 12),
                  Text(
                    'TV content will appear here.',
                    style: kBodyText,
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
            const SizedBox(height: 24),
          ],
        ),
      ),
    );
  }
}
