# flutter_widgets_part_three

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

# How to use SVG Icons in app

SvgPicture.asset('assets/icons/delete.svg', width: 40, height: 40, colorFilter: ColorFilter.mode(
Colors.black, BlendMode.srcATop),),

# Another widgets

Container(
child: Column(
children: [
Column(
children: [
ElevatedButton(child: Text("Elevated Button"),
onPressed: (){
print("Elevated Button Clicked!!");
},
onLongPress: (){
print("Evelvated Long press clicked");
},
style: ElevatedButton.styleFrom(foregroundColor: Colors.black12),
),
FilledButton(onPressed: (){
print("Filled Button Clicked!!");
}, child: Column(
children: [
SvgPicture.asset('assets/icons/delete.svg', width: 25, height: 25,),
Text("Next"),
],
),
style: FilledButton.styleFrom(foregroundColor: Colors.black, backgroundColor:
Colors.blueAccent.shade400),
),
TextButton(onPressed: ()=> print("Text button Hit"), child: Text("data"))
],
),
Row(
children: [
Container(
child: InkWell(
onTap: ()=> print("InkWell on tap"),
onDoubleTap: ()=> print("InkWell on double tap"),
onLongPress: ()=> print("InkWell on Long press"),
child: Text("+91 8810365603"))
)
],
)
],
),
)

# ListView
ListView(
scrollDirection: Axis.horizontal,
children: [
Container(
child: Row(
children: [
Image.asset('assets/images/img.png', width: 100,height: 100,),
Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Image.asset('assets/images/img.png', width: 100,height: 100,),
                  Padding(

                      padding: EdgeInsetsGeometry.all(10),
                      child: Text("Image one"))
                ],
              ),
            ),
          ],
        ),

# Grid View 
Container(
child: GridView(
gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
children: [
Container(
child: Row(
children: [
Image.asset('assets/images/img.png', width: 100,height: 100,),
Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Image.asset('assets/images/img.png', width: 100,height: 100,),
                      Padding(

                          padding: EdgeInsetsGeometry.all(10),
                          child: Text("Image one"))
                    ],
                  ),
                ),
              ],
            ),
          )