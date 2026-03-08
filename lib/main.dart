import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const bscard());
}

class bscard extends StatelessWidget {
  const bscard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFFFED6B2),
        body:Center(
        child:Column(

          children: [
            ClipRRect(
              borderRadius:BorderRadius.circular(999),
        child:Image.asset('assets/Simple2.jpg',
        width:300,
        height: 300,) ,),
        SizedBox(height:0 ),

        Text('zahraa',
         style:GoogleFonts.archivoBlack(
          color:Color(0xFF264852),
           fontSize: 49,

      ),
       ),
          SizedBox(height: 35,),
          Text(
            'flutter developer',
            style:TextStyle(
              color:Color(0xFFE67452),
              fontSize: 18,
              fontWeight:FontWeight.bold,

            ),

          ),
            Divider(
              color:Color(0xFFE67452),
                thickness: 2,
              indent: 60,
              endIndent:60 ,
            ),
          Card(
            shape:RoundedRectangleBorder(borderRadius:BorderRadius.circular(14)),
                 margin: EdgeInsets.symmetric(horizontal: 16,vertical: 8),
            child:ListTile(
              leading:Icon(
                Icons.phone,
                size: 32,
                color:Color(0xFF2B475E) ,
              ) ,
              title: Text(
                  '(+20)123456788',
                style:TextStyle(fontSize: 24) ,

              ),


            ) ,


          ),

            Padding(
                padding: EdgeInsets.symmetric(horizontal: 16,vertical: 8),
                child: Container(
                  decoration:BoxDecoration (
                    borderRadius:BorderRadius.circular(16) ,
                    color: Colors.white,
                  ),
                  height: 70,

                  child: Row(
                    children: [

                      Icon(Icons.mail,
                        size:32 ,),

                      Padding(
                        padding: const EdgeInsets.only(left: 22.0),
                        child: Text(
                          'alzahraa@gmail.com',
                          style:TextStyle(
                              fontSize: 24
                          ) ,
                        ),
                      ),

                    ],
                  ),
                )
            )


          ],
        ) ,
        ),
      ),
    );
  }
}
