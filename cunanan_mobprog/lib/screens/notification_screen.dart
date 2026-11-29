import 'package:flutter/material.dart';

import '../widgets/notification.dart' as notif;

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    final notifications = <Map<String, String>>[
      {
        'name': 'Caesar Apes',
        'post': 'reacted to a photo you shared.',
        'time': '5h',
      },
      {
        'name': 'Mojo Jojo',
        'post': 'posted a story.',
        'time': '12h',
      },
      {
        'name': 'Benjie Bananas',
        'post': 'Your last story got 46 views before it expired.',
        'time': '1d',
      },
      {
        'name': 'Donkey Kong',
        'post': 'commented on your post: "Monkey see, monkey do."',
        'time': '1d',
      },
      {
        'name': 'Curious George',
        'post': 'sent you a friend request.',
        'time': '2d',
      },
      {
        'name': 'Sun Wukong',
        'post': 'posted a photo.',
        'time': '2d',
      },
      {
        'name': 'Mojo Jojo',
        'post': 'invited you to follow Banana Republic.',
        'time': '3d',
      },
      {
        'name': 'Basta Si Boots to',
        'post': 'shared a post.',
        'time': '4d',
      },
      {
        'name': 'Caesar Apes',
        'post': 'posted a video.',
        'time': '5d',
      },
      {
        'name': 'Benjie Bananas',
        'post': 'reacted to a photo you shared.',
        'time': '5d',
      },
      {
        'name': 'Donkey Kong',
        'post': 'reacted to your comment: "bigyan ng saging"',
        'time': '6d',
      },
      {
        'name': 'Curious George',
        'post': 'shared a link on your timeline.',
        'time': '7d',
      },
      {
        'name': 'Mojo Jojo',
        'post': 'posted a story.',
        'time': '8d',
      },
      {
        'name': 'Sun Wukong',
        'post': 'shared a photo.',
        'time': '10d',
      },
      {
        'name': 'Basta Si Boots to',
        'post': 'updated his profile picture.',
        'time': '12d',
      },
      {
        'name': 'Donkey Kong',
        'post': 'shared your post: "Monkey see, monkey do."',
        'time': '14d',
      },
      {
        'name': 'Benjie Bananas',
        'post': 'Your request to join SINGLE MOMS PH was approved.',
        'time': '17d',
      },
      {
        'name': 'Caesar Apes',
        'post': 'posted a story.',
        'time': '20d',
      },
      {
        'name': 'Curious George',
        'post': 'shared your post: "Me na me"',
        'time': '23d',
      },
      {
        'name': 'Mojo Jojo',
        'post': 'reacted to a photo you shared.',
        'time': '23d',
      },
    ];

    const avatarByName = <String, String>{
      'Benjie Bananas': 'assets/assets/images/pfp1.jpg',
      'Caesar Apes': 'assets/assets/images/pfp2.jpg',
      'Mojo Jojo': 'assets/assets/images/pfp3.jpg',
      'Donkey Kong': 'assets/assets/images/pfp4.jpg',
      'Curious George': 'assets/assets/images/pfp5.jpg',
      'Sun Wukong': 'assets/assets/images/pfp6.jpg',
      'Basta Si Boots to': 'assets/assets/images/pfp7.jpg',
    };

    return ListView.separated(
      itemCount: notifications.length,
      separatorBuilder: (context, index) => const Divider(height: 1),
      itemBuilder: (context, index) {
        final notification = notifications[index];
        final name = notification['name']!;

        return notif.Notification(
          name: name,
          post: notification['post']!,
          time: notification['time']!,
          avatarPath: avatarByName[name]!,
        );
      },
    );
  }
}
