## Lab Activity 1A: Discussion

In this activity, I integrated the Image area into the `newsfeed_card.dart` using a conditional widget. I used the `hasImage` variable to determine whether an image should be displayed or not.

If `hasImage` is true, the image placeholder will appear. If it is false, the image area will not be displayed. This makes the newsfeed card dynamic because it can show posts with or without images.

I also customized the user avatar and used widget-based Like and Comment buttons to improve the appearance of the newsfeed.

## Laboratory Discussion – Lab Activity 2A

### 1. Managing Posts and Notifications

Posts are displayed using a reusable `NewsFeedCard` widget. Each post can have different information, such as the user's name, post content, date, number of likes, and image placeholder.

Notifications are displayed using a reusable `NotificationItem` widget inside a `ListView`. This makes the notifications organized and scrollable, even when there are many items.

Using reusable widgets helps keep the code organized and makes it easier to update the design.

### 2. Accomplishments

- Created a functional News Feed screen with 10 posts.
- Added 20 notifications to the Notification screen.
- Added dates and like counts to the posts.
- Added optional image placeholders for posts.
- Added four navigation tabs: Home, Notifications, Friends, and Profile.
- Implemented a dynamic AppBar title based on the selected tab.
- Changed the app name to LaxSocial.
- Updated the app's color palette to purple and violet.
- Installed the Provider package.

### 3. Challenges and Solutions

One of the challenges I encountered was fixing errors in the Dart code, especially in the News Feed and Home screens. Some parts of the code were incomplete or had incorrect parentheses.

I solved these problems by reviewing the code, correcting the missing parts, and testing the application again using Flutter.

After fixing the errors, the application successfully ran in Chrome.

## Laboratory Discussion – Lab Activity 3A

## Discussion

### 1. Integrating Widgets into Another Screen

I integrated reusable widgets into the Profile Screen to make the code organized and easier to manage. I reused the `CustomButton` widget for the Add to Story and Edit Profile buttons. I also reused the `NewsFeedCard` widget to display posts in the Posts tab. The Profile Screen was connected to the Home Screen using the PageView and bottom navigation bar.

### 2. Challenges Encountered and How I Solved Them

One challenge I encountered was fixing import errors after renaming some widget files. I solved this by updating the import paths to match the new file names. I also experienced a bottom overflow issue when adjusting the navigation bar size, which I fixed by removing the restricted height. Another challenge was organizing the Profile Screen layout, which I solved by using Flutter widgets such as Stack, Column, Row, TabBar, and GridView.

### 3. What I Learned

Through this activity, I learned how to create reusable widgets and use them in different screens. I also learned how to organize Flutter project files, work with image assets, and create a Profile Screen with different tabs. This activity helped me understand how to build a more organized and functional mobile application.