import 'package:flutter/material.dart';
import 'package:staapp2025/common/styles.dart';

class ClubsPage extends StatelessWidget {
  const ClubsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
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
              'Clubs',
              style: kWelcomeTitle.copyWith(color: kWhite),
            ),
          ),
          const SizedBox(height: kPage),
          Container(
            decoration: kCardDecoration,
            padding: const EdgeInsets.all(kBlock),
            child: Column(
              children: [
                Container(
                  width: 72,
                  height: 72,
                  decoration: BoxDecoration(
                    color: kGold.withAlpha(35),
                    shape: BoxShape.circle,
                    border: Border.all(color: kGold, width: 2),
                  ),
                  child: Icon(Icons.groups_rounded, size: 38, color: kMaroon),
                ),
                const SizedBox(height: kMediumPadding),
                Text(
                  'Clubs at St. Augustine',
                  style: kSectionTitleSmall,
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: kSmallPadding),
                Text(
                  'Club listings and activities will appear here.',
                  style: kBodyText.copyWith(color: kMaroon),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
