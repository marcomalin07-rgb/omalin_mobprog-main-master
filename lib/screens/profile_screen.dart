import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:material_ui/material_ui.dart';
import 'package:omalin_mobprog/constants.dart';
import 'package:omalin_mobprog/widgets/custom_button.dart';
import 'package:omalin_mobprog/widgets/custom_info.dart';
import 'package:omalin_mobprog/widgets/custom_text.dart';
import 'package:omalin_mobprog/widgets/post_card.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Container(
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                clipBehavior: Clip.none,
                children: [
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey[300],
                      image: const DecorationImage(
                        image: NetworkImage(
                          'https://picsum.photos/seed/profile_cover/800/400',
                        ), // NetworkImage
                        fit: BoxFit.cover,
                      ), // DecorationImage
                    ), // BoxDecoration
                  ), // Container
                  Positioned(
                    bottom: -50,
                    left: ScreenUtil().setWidth(20),
                    child: Stack(
                      alignment: Alignment.center,
                      children: [
                        CircleAvatar(
                          radius: ScreenUtil().setWidth(50),
                          backgroundImage: NetworkImage(
                            'https://i.redd.it/vxjoya9vcd841.jpg',
                          ), // NetworkImage
                        ), // CircleAvatar
                        Positioned(
                          bottom: 0,
                          right: 0,
                          child: CircleAvatar(
                            radius: 15,
                            backgroundColor: Colors.grey[300],
                            child: Icon(
                              Icons.camera_alt,
                              size: 16,
                              color: Colors.black,
                            ), // Icon
                          ), // CircleAvatar
                        ), // Positioned
                      ],
                    ), // Stack
                  ), // Positioned
                ], // Stack
              ), // Stack
              SizedBox(height: ScreenUtil().setHeight(55)),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ), // EdgeInsets.symmetric
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    CustomText(
                      text: 'Victor Von Doom',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ), // CustomText
                    SizedBox(height: ScreenUtil().setHeight(10)),
                    Row(
                      children: [
                        CustomText(
                          text: '3K',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                        ), // CustomText
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomText(
                          text: 'Followers',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.grey,
                          fontWeight: FontWeight.w100,
                        ), // CustomText
                        SizedBox(width: ScreenUtil().setWidth(5)),
                        Icon(
                          Icons.circle,
                          size: ScreenUtil().setSp(5),
                          color: Colors.grey,
                        ), // Icon
                        SizedBox(width: ScreenUtil().setWidth(5)),
                        CustomText(
                          text: '500',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                        ), // CustomText
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomText(
                          text: 'Following',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.grey,
                          fontWeight: FontWeight.w100,
                        ), // CustomText
                      ],
                    ), // Row
                    SizedBox(height: ScreenUtil().setHeight(10)),
                    Row(
                      children: [
                        CustomButton(
                          buttonName: "Follow",
                          onPressed: () {
                            // Handle follow button press
                          },
                        ), // CustomButton
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomButton(
                          buttonName: "Message",
                          onPressed: () {
                            // Handle message button press
                          },
                          buttonType: 'outlined',
                        ), // CustomButton
                      ],
                    ), // Row
                  ],
                ), // Column
              ), // Padding
              SizedBox(height: ScreenUtil().setHeight(10)),
              TabBar(
                indicatorColor: fbDarkPrimary,
                tabs: [
                  Tab(
                    child: CustomText(
                      text: 'Posts',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ), // CustomText
                  ), // Tab
                  Tab(
                    child: CustomText(
                      text: 'About',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ), // CustomText
                  ), // Tab
                  Tab(
                    child: CustomText(
                      text: 'Photos',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ), // CustomText
                  ), // Tab
                ],
              ), // TabBar
              SizedBox(
                height: ScreenUtil().setHeight(2000),
                child: TabBarView(children: [_posts(), _about(), _photos()]),
              ), // SizedBox
            ],
          ), // Column
        ), // SingleChildScrollView
      ), // Container
    ); // DefaultTabController
  }

    Widget _posts() {
    return Column(
      children: [
        PostCard(
          userName: 'Maku',
          postContent: 'I have foot fetish',
          date: 'Today at 10:30 AM',
          numOfLikes: 1200,
          avatarPath: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // PostCard
        PostCard(
          userName: 'Maku',
          postContent: 'I love looking at baddies that has good feet',
          date: 'Yesterday at 3:45 PM',
          numOfLikes: 850,
          avatarPath: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // PostCard
        PostCard(
          userName: 'Maku',
          postContent: 'Id go to interdimensional space just for feet',
          date: '2 days ago at 1:15 PM',
          numOfLikes: 950,
          avatarPath: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // PostCard
      ],
    ); // Column
  }

    Widget _about() {
    return Column(
      children: [
        CustomInfo(
          name: 'Student',
          post: 'King of Fearth',
          description: 'No.1 Feet king',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // CustomInfo
        CustomInfo(
          name: 'Education',
          post: 'Doctorate in Feetish',
          description: 'Studied at Empire Feet University',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // CustomInfo
        CustomInfo(
          name: 'Hobbies',
          post: 'Looking at Feet',
          description: 'Passionate about scientific research and innovation',
          avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Victor',
        ), // CustomInfo
      ],
    ); // Column
  }

    Widget _photos() {
    return GridView.count(
      primary: false,
      padding: const EdgeInsets.all(20),
      crossAxisSpacing: 10,
      mainAxisSpacing: 10,
      crossAxisCount: 2,
      children: <Widget>[
        Image.network(
          'https://picsum.photos/seed/photo1/200/300',
          fit: BoxFit.cover,
        ), // Image.network
        Container(
          padding: const EdgeInsets.all(8),
          color: Colors.teal[100],
          child: Image.network(
            'https://picsum.photos/seed/photo2/200/300',
            fit: BoxFit.cover,
          ), // Image.network
        ), // Container
        Container(
          padding: const EdgeInsets.all(8),
          color: Colors.teal[200],
          child: Image.network(
            'https://picsum.photos/seed/photo3/200/300',
            fit: BoxFit.cover,
          ), // Image.network
        ), // Container
        Container(
          padding: const EdgeInsets.all(8),
          color: Colors.teal[300],
          child: Image.network(
            'https://picsum.photos/seed/photo4/200/300',
            fit: BoxFit.cover,
          ), // Image.network
        ), // Container
      ], // <Widget>[]
    ); // GridView.count
  }
}
