
import 'package:flutter/material.dart';
import '../widgets/custom_info.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        CustomInformation(
          name: 'Cyrus Robles',
          post: 'Shared a post',
          description: 'Check out my latest update!',
        ),
        CustomInformation(
          name: 'Roben Juanatas',
          post: 'Liked your post',
          description: 'Your post received a like.',
        ),
        CustomInformation(
          name: 'Alex Santos',
          post: 'Commented on your post',
          description: 'Nice work!',
        ),
        CustomInformation(
          name: 'Maria Cruz',
          post: 'Liked your photo',
          description: 'Maria liked your latest photo.',
        ),
        CustomInformation(
          name: 'John Reyes',
          post: 'Mentioned you',
          description: 'John mentioned you in a comment.',
        ),
        CustomInformation(
          name: 'Anna Garcia',
          post: 'Shared a post',
          description: 'Anna shared a new post.',
        ),
        CustomInformation(
          name: 'Mark Dela Cruz',
          post: 'Liked your post',
          description: 'Mark liked your recent update.',
        ),
        CustomInformation(
          name: 'Sofia Ramos',
          post: 'Commented on your photo',
          description: 'Beautiful picture!',
        ),
        CustomInformation(
          name: 'Daniel Flores',
          post: 'Sent you a friend request',
          description: 'You have a new friend request.',
        ),
        CustomInformation(
          name: 'Ella Mendoza',
          post: 'Liked your post',
          description: 'Ella liked your post.',
        ),
        CustomInformation(
          name: 'Peter Garcia',
          post: 'Shared a post',
          description: 'Peter shared something new.',
        ),
        CustomInformation(
          name: 'Nicole Santos',
          post: 'Commented on your post',
          description: 'Great job!',
        ),
        CustomInformation(
          name: 'Kevin Reyes',
          post: 'Mentioned you',
          description: 'Kevin tagged you in a post.',
        ),
        CustomInformation(
          name: 'Mia Flores',
          post: 'Liked your photo',
          description: 'Mia liked your photo.',
        ),
        CustomInformation(
          name: 'Ryan Cruz',
          post: 'Sent you a friend request',
          description: 'Ryan wants to connect with you.',
        ),
        CustomInformation(
          name: 'Grace Lim',
          post: 'Commented on your post',
          description: 'Looking good!',
        ),
        CustomInformation(
          name: 'Joshua Tan',
          post: 'Liked your post',
          description: 'Joshua liked your update.',
        ),
        CustomInformation(
          name: 'Angela Dizon',
          post: 'Shared a post',
          description: 'Angela shared a new update.',
        ),
        CustomInformation(
          name: 'Patrick Lee',
          post: 'Mentioned you',
          description: 'Patrick mentioned you.',
        ),
        CustomInformation(
          name: 'Isabella Torres',
          post: 'Liked your photo',
          description: 'Isabella liked your latest photo.',
        ),
      ],
    );
  }
}
