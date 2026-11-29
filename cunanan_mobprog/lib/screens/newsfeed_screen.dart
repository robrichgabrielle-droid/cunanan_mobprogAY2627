import 'package:flutter/material.dart';
import '../widgets/newsfeed_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final posts = <Map<String, Object?>>[
      {
          'userName': 'Benjie Bananas',
          'avatarPath': 'assets/assets/images/pfp1.jpg',
          'postContent': 'Monkey see, monkey do.',
          'numOfLikes': 100,
          'date': 'October 11',
      },
      {
          'userName': 'Caesar Apes',
          'avatarPath': 'assets/assets/images/pfp2.jpg',
          'postContent': 'omw to conquer planet for the apes.',
          'numOfLikes': 200,
          'imagePath': 'assets/assets/images/pic1.jpg',
          'date': 'December 2',
      },
      {
          'userName': 'Mojo Jojo',
          'avatarPath': 'assets/assets/images/pfp3.jpg',
          'postContent': 'Where the PPGs at?',
          'numOfLikes': 20,
          'date': 'January 15',
      },
      {
          'userName': 'Donkey Kong',
          'avatarPath': 'assets/assets/images/pfp4.jpg',
          'postContent': 'Who took all the barrels?!',
          'numOfLikes': 53,
          'date': 'February 20',
      },
      {
          'userName': 'Curious George',
          'avatarPath': 'assets/assets/images/pfp5.jpg',
          'postContent': 'Feel Good Inc. - Gorillaz',
          'numOfLikes': 36,
          'imagePath': 'assets/assets/images/pic3.jpg',
          'date': 'March 2',
      },
      {
          'userName': 'Sun Wukong',
          'avatarPath': 'assets/assets/images/pfp6.jpg',
          'postContent': 'BRB, farm lang ako ng camps.',
          'numOfLikes': 71,
          'date': 'April 20',
      },
      {
          'userName': 'Basta Si Boots to',
          'avatarPath': 'assets/assets/images/pfp7.jpg',
          'postContent': 'Wala nang saging.. ulit..',
          'numOfLikes': 426,
          'imagePath': 'assets/assets/images/pic2.jpg',
          'date': 'June 12',
      },
      {
          'userName': 'Mojo Jojo',
          'avatarPath': 'assets/assets/images/pfp3.jpg',
          'postContent': 'LF PPG members papawis lang.',
          'numOfLikes': 92,
          'date': 'November 13',
      },
      {
          'userName': 'Basta Si Boots to',
          'avatarPath': 'assets/assets/images/pfp7.jpg',
          'postContent': 'Wala nang saging..',
          'numOfLikes': 72,
          'imagePath': 'assets/assets/images/pic4.jpg',
          'date': 'December 31',
      },
      {
          'userName': 'Benjie Bananas',
          'avatarPath': 'assets/assets/images/pfp1.jpg',
          'postContent': 'Bumili ako ng nyoging at nagbreakfastlu',
          'numOfLikes': 51,
          'date': 'May 4',
      },
      ];

    return ListView.builder(
      itemCount: posts.length,
      itemBuilder: (context, index) {
        final post = posts[index];

        return NewsFeedCard(
          userName: post['userName'] as String,
          avatarPath: post['avatarPath'] as String?,
          postContent: post['postContent'] as String,
          numOfLikes: post['numOfLikes'] as int,
          imagePath: post['imagePath'] as String?,
          date: post['date'] as String,
        );
      },
    );
  }
}
