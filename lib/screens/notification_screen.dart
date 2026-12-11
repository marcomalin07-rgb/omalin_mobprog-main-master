import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:omalin_mobprog/widgets/custom_info.dart';

class NotificationScreen extends StatefulWidget {
 const NotificationScreen({super.key});
 @override
 State<NotificationScreen> createState() => _NotificationScreenState();
}
class _NotificationScreenState extends State<NotificationScreen> {
 @override
 Widget build(BuildContext context) {
   return Container(
     color: Colors.white,
     width: ScreenUtil().screenWidth,
     child: ListView(
       children: [
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
         Divider(),
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
         Divider(),
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
         Divider(),
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
         Divider(),
          CustomInfo(
           description: 'I AM WHO I AM',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
           ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
           ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
           ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
           ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
           ), // CustomInfo
          CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ),
         CustomInfo(
           description: 'Sample description',
           post: 'Sample Post',
           name: 'Sample Name',
           avatarImage: 'https://api.dicebear.com/9.x/avataaars/png?seed=Sample',
         ), // CustomInfo
       ],
     ), // Column
   ); // Container
 }
}