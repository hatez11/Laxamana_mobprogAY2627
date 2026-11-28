import 'package:flutter/material.dart';
import '../widgets/notification.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NotificationItem(
          name: 'Cyrus Robles',
          post: 'Shared a post',
          description: 'Check out my latest update!',
        ),
        NotificationItem(
          name: 'Roben Juanatas',
          post: 'Liked your post',
          description: 'Your post received a like.',
        ),
        NotificationItem(
          name: 'Alex Santos',
          post: 'Commented on your post',
          description: 'Nice work!',
        ),
        NotificationItem(
          name: 'Maria Cruz',
          post: 'Liked your photo',
          description: 'Maria liked your latest photo.',
        ),
        NotificationItem(
          name: 'John Reyes',
          post: 'Mentioned you',
          description: 'John mentioned you in a comment.',
        ),
        NotificationItem(
          name: 'Anna Garcia',
          post: 'Shared a post',
          description: 'Anna shared a new post.',
        ),
        NotificationItem(
          name: 'Mark Dela Cruz',
          post: 'Liked your post',
          description: 'Mark liked your recent update.',
        ),
        NotificationItem(
          name: 'Sofia Ramos',
          post: 'Commented on your photo',
          description: 'Beautiful picture!',
        ),
        NotificationItem(
          name: 'Daniel Flores',
          post: 'Sent you a friend request',
          description: 'You have a new friend request.',
        ),
        NotificationItem(
          name: 'Ella Mendoza',
          post: 'Liked your post',
          description: 'Ella liked your post.',
        ),
        NotificationItem(
          name: 'Peter Garcia',
          post: 'Shared a post',
          description: 'Peter shared something new.',
        ),
        NotificationItem(
          name: 'Nicole Santos',
          post: 'Commented on your post',
          description: 'Great job!',
        ),
        NotificationItem(
          name: 'Kevin Reyes',
          post: 'Mentioned you',
          description: 'Kevin tagged you in a post.',
        ),
        NotificationItem(
          name: 'Mia Flores',
          post: 'Liked your photo',
          description: 'Mia liked your photo.',
        ),
        NotificationItem(
          name: 'Ryan Cruz',
          post: 'Sent you a friend request',
          description: 'Ryan wants to connect with you.',
        ),
        NotificationItem(
          name: 'Grace Lim',
          post: 'Commented on your post',
          description: 'Looking good!',
        ),
        NotificationItem(
          name: 'Joshua Tan',
          post: 'Liked your post',
          description: 'Joshua liked your update.',
        ),
        NotificationItem(
          name: 'Angela Dizon',
          post: 'Shared a post',
          description: 'Angela shared a new update.',
        ),
        NotificationItem(
          name: 'Patrick Lee',
          post: 'Mentioned you',
          description: 'Patrick mentioned you.',
        ),
        NotificationItem(
          name: 'Isabella Torres',
          post: 'Liked your photo',
          description: 'Isabella liked your latest photo.',
        ),
      ],
    );
  }
}