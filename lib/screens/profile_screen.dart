import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants.dart';
import '../widgets/custom_text.dart';
import '../widgets/custom_button.dart';
import '../widgets/post_card.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        backgroundColor: Colors.grey[200],
        body: SingleChildScrollView(
          child: Column(
            children: [
              Stack(
                clipBehavior: Clip.none,
                alignment: Alignment.bottomCenter,
                children: [
                  Image.asset(
                    'assets/images/cover.jpg',
                    width: double.infinity,
                    height: 200.h,
                    fit: BoxFit.cover,
                  ),
                  Positioned(
                    bottom: -50.h,
                    child: CircleAvatar(
                      radius: 55.r,
                      backgroundColor: Colors.white,
                      child: CircleAvatar(
                        radius: 51.r,
                        backgroundImage:
                            const AssetImage('assets/images/profile.jpg'),
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 60.h),

              CustomText(
                text: 'Hero Laxamana',
                fontSize: 22.sp,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),

              SizedBox(height: 15.h),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CustomButton(
                    buttonName: 'Add to Story',
                    fontColor: Colors.white,
                    onPressed: () {},
                  ),
                  SizedBox(width: 10.w),
                  CustomButton(
                    buttonType: 'outlined',
                    buttonName: 'Edit Profile',
                    fontColor: FB_PRIMARY,
                    outlineColor: FB_PRIMARY,
                    onPressed: () {},
                  ),
                ],
              ),

              SizedBox(height: 20.h),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      CustomText(
                        text: '500',
                        fontSize: 18.sp,
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                      CustomText(
                        text: 'Followers',
                        fontSize: 13.sp,
                        color: Colors.grey,
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      CustomText(
                        text: '250',
                        fontSize: 18.sp,
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                      CustomText(
                        text: 'Following',
                        fontSize: 13.sp,
                        color: Colors.grey,
                      ),
                    ],
                  ),
                ],
              ),

              SizedBox(height: 20.h),

              // Profile tabs
              const TabBar(
                labelColor: FB_PRIMARY,
                unselectedLabelColor: Colors.grey,
                tabs: [
                  Tab(text: 'Posts'),
                  Tab(text: 'About'),
                  Tab(text: 'Photos'),
                ],
              ),

              // Tab content
              SizedBox(
                height: 500.h,
                child: TabBarView(
                  children: [
                    // Posts tab
                    ListView(
                      children: const [
                        NewsFeedCard(
                          userName: 'Hero Laxamana',
                          postContent: 'Welcome to my profile!',
                          date: 'December 8',
                          numLikes: 123,
                          hasImage: true,
                        ),
                      ],
                    ),

                    // About tab
                    const Center(
                      child: Text(
                        'Hi! I am Hero Laxamana. Welcome to my profile!',
                        textAlign: TextAlign.center,
                      ),
                    ),

                    // Photos tab
                    GridView.count(
                      crossAxisCount: 3,
                      children: [
                        Image.asset(
                          'assets/images/post1.jpg',
                          fit: BoxFit.cover,
                        ),
                        Image.asset(
                          'assets/images/post2.jpg',
                          fit: BoxFit.cover,
                        ),
                        Image.asset(
                          'assets/images/profile.jpg',
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}