import 'package:task6_socialmedia/model/account.dart';
import 'package:task6_socialmedia/model/friend.dart';
import 'package:task6_socialmedia/model/usercomment.dart';
import 'package:task6_socialmedia/model/userpost.dart';

class Userdata {
  List<Userpost> userList = [

    Userpost(
      userimg: 'assets/performative nabunturan.jpg',
      username: 'Justin Hills',
      time: '6 hrs ago',
      postcontent: 'kinsa may nag bangag aning kahoya???',
      postimg: 'assets/chill.jpg',
      numcomments: '3',
      numshare: '1.1M',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/justin.jpg',
      username: 'Kel Nagsilos',
      time: '2 hrs ago',
      postcontent: 'ayjud kalimti ang maintenance',
      postimg: 'assets/drugs.jpg',
      numcomments: '69',
      numshare: '999',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/obanai.jpg',
      username: 'Obanai Ayasib',
      time: '1 hr ago',
      postcontent: 'Ako bully niyo',
      postimg: 'assets/kellersmile.jpg',
      numcomments: '10',
      numshare: '569',
      isLiked: false,
    ),
  ];
  List<Friend> friendList = [

    Friend(img: 'assets/mitsuri.jpg', name: 'Mitsuri Bisaya'),
    Friend(img: 'assets/justin.jpg', name: 'Justin Ordinaryo'),
    Friend(img: 'assets/tanjirou nabunturan.jpg', name: 'Justin Tanjiro'),
    Friend(img: 'assets/performative nabunturan.jpg', name: 'Justin Hills'),
    Friend(img: 'assets/justin nagbasa.jpg', name: 'Justin Nagbasa'),
    Friend(img: 'assets/obanai.jpg', name: 'Obanai Ayasib'),
    
  ];

  List<Usercomment> commentList = [
    Usercomment(commenterImg: 'assets/bulgogi.jpg',
                commenterName: 'Imong Mama',
                commenterTime: '6 hrs',
                commenterContent: 'Pati kahoy dawg!??'),
    Usercomment(commenterImg: 'assets/person2.jpg',
                commenterName: 'Labasmo T. Timo',
                commenterTime: '2 hrs',
                commenterContent: 'Sure lagi'),
    Usercomment(commenterImg: 'assets/person2.jpg',
                commenterName: 'Miko Rojo',
                commenterTime: '6 hrs',
                commenterContent: 'Goods kaayo!'),
  ];

  Account myUserAccount = Account(
    name: "Steive Michael Garcia",
    email:  's.garcia.548870@umindanao.edu.ph',
    img: 'assets/garcia.jpg',
    numFollowers: '1.0M',
    numPosts: '69',
    numFollowing: '1',
    numFriends: '1'
  );
}