
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants.dart';
import '../widgets/custom_text.dart';

class DetailScreen extends StatefulWidget {
  final String userName;
  final String postContent;
  final String date;
  final int numOfLikes;
  final String imageUrl;
  final String profileImageUrl;

  const DetailScreen({
    super.key,
    required this.userName,
    required this.postContent,
    required this.date,
    required this.numOfLikes,
    this.imageUrl = '',
    this.profileImageUrl = '',
  });

  @override
  State<DetailScreen> createState() => _DetailScreenState();
}

class _DetailScreenState extends State<DetailScreen> {
  late int numOfLikes;

  @override
  void initState() {
    super.initState();
    numOfLikes = widget.numOfLikes;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        centerTitle: true,
        title: CustomText(
          text: widget.userName,
          fontSize: 20.sp,
          color: Colors.black,
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (widget.imageUrl.isNotEmpty)
              Image.network(
                widget.imageUrl,
                width: double.infinity,
                height: 220.h,
                fit: BoxFit.cover,
              ),

            Padding(
              padding: EdgeInsets.all(15.w),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      CircleAvatar(
                        radius: 22.r,
                        backgroundColor: Colors.grey.shade300,
                        backgroundImage:
                            widget.profileImageUrl.isNotEmpty
                                ? NetworkImage(widget.profileImageUrl)
                                : null,
                        child: widget.profileImageUrl.isEmpty
                            ? const Icon(Icons.person)
                            : null,
                      ),
                      SizedBox(width: 10.w),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          CustomText(
                            text: widget.userName,
                            fontSize: 16.sp,
                            color: Colors.black,
                            fontWeight: FontWeight.bold,
                          ),
                          CustomText(
                            text: widget.date,
                            fontSize: 12.sp,
                            color: Colors.grey,
                          ),
                        ],
                      ),
                    ],
                  ),

                  SizedBox(height: 20.h),

                  CustomText(
                    text: widget.postContent,
                    fontSize: 18.sp,
                    color: Colors.black,
                  ),

                  SizedBox(height: 20.h),
                  const Divider(),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      TextButton.icon(
                        onPressed: () {
                          setState(() {
                            numOfLikes++;
                          });
                        },
                        icon: const Icon(
                          Icons.thumb_up,
                          color: FB_DARK_PRIMARY,
                        ),
                        label: CustomText(
                          text: '$numOfLikes Like',
                          fontSize: 12.sp,
                          color: FB_DARK_PRIMARY,
                        ),
                      ),

                      TextButton.icon(
                        onPressed: () {},
                        icon: const Icon(
                          Icons.comment,
                          color: FB_DARK_PRIMARY,
                        ),
                        label: CustomText(
                          text: 'Comment',
                          fontSize: 12.sp,
                          color: FB_DARK_PRIMARY,
                        ),
                      ),

                      TextButton.icon(
                        onPressed: () {},
                        icon: const Icon(
                          Icons.share,
                          color: FB_DARK_PRIMARY,
                        ),
                        label: CustomText(
                          text: 'Share',
                          fontSize: 12.sp,
                          color: FB_DARK_PRIMARY,
                        ),
                      ),
                    ],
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
