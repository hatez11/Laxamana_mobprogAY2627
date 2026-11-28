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