
import 'package:flutter/material.dart';
import '../widgets/newsfeed_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsFeedCard(
          userName: 'Hero Laxamana',
          postContent: 'I miss you baby ko @Aliyah Fernandez',
          numLikes: 123,
          date: 'October 11',
        ),
        NewsFeedCard(
          userName: 'Roben Juanatas',
          postContent: 'Kicking off the holiday season with ICcEP-NCR!',
          numLikes: 200,
          hasImage: true,
          date: 'December 2',
        ),
        NewsFeedCard(
          userName: 'Alex Santos',
          postContent: 'Good morning everyone!',
          numLikes: 85,
          date: 'November 15',
        ),
        NewsFeedCard(
          userName: 'Maria Cruz',
          postContent: 'Enjoying my weekend!',
          numLikes: 156,
          hasImage: true,
          date: 'November 16',
        ),
        NewsFeedCard(
          userName: 'John Reyes',
          postContent: 'Keep working hard!',
          numLikes: 98,
          date: 'November 17',
        ),
        NewsFeedCard(
          userName: 'Anna Garcia',
          postContent: 'Beautiful day today.',
          numLikes: 245,
          hasImage: true,
          date: 'November 18',
        ),
        NewsFeedCard(
          userName: 'Mark Dela Cruz',
          postContent: 'Never stop learning.',
          numLikes: 67,
          date: 'November 19',
        ),
        NewsFeedCard(
          userName: 'Sofia Ramos',
          postContent: 'Making new memories!',
          numLikes: 312,
          hasImage: true,
          date: 'November 20',
        ),
        NewsFeedCard(
          userName: 'Daniel Flores',
          postContent: 'Have a great day!',
          numLikes: 134,
          date: 'November 21',
        ),
        NewsFeedCard(
          userName: 'Ella Mendoza',
          postContent: 'Stay positive and keep smiling!',
          numLikes: 421,
          hasImage: true,
          date: 'November 22',
        ),
      ],
    );
  }
}
