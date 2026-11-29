# Robrich Gabrielle F. Cunanan
### INF247MWA
### 2024-1003144

Laboratory 2:
In order to meet the enhancement requirements, I started working on both General Enhancement and Enhancement 1, I made it so that when the posts do not contain an image, newsfeed_card.dart passes a null to the newsfeed_screen.dart enabling it to accept textual posts. I also made sure to keep the posts unique per widget entry, changing their contents as well as the unique dates for each. I did this for the 10 post widgets reflecting how a typical social media interface would look like. 

As for the 20 notifications, I modified its parameters to only output the value instead of having the tag 'posted: value or description: value'. I felt it as a much needed change so that the notification is flexible to output and log every activity done within the app, and the time below the text is a nice touch which puts more realism to the app rather than the description label. After doing the aforementioned changes, I started to duplicate the widget entries and change its values until I have 10 posts and 20 notifications.

In the Enhancement 2, I coded the appBar in home_screen.dart to output the name of each sections depending which section is shown on the screen. Each section is equated to an index, with 0 being the homepage or the 'MonkeyBusiness' home interface, 1 for the notifications and the profile section. I also made sure that the homepage title font has a unique font color and style different to that of notifications and profile to emphasize its prominence.

Enhancement 3 is linked with 2, I added a profile button (button with the person icon) in the bottom navigation bar. Each button that is clicked updates the appBar title above.

For Enhancement 4, I came up with 'MonkeyBusiness', I put it in the appBar _selectedIndex part in home_screen.dart. Lastly I used a beach palette with different shades of teal and tan brown as this app's color palette to meet Enhancement 5.

Challenges encountered were emulators freezing and having insufficient storage. The first thing I did was clear the emulator's cache but it was still not enough so I decided to use a different device but the same model to run the app smoothly.




