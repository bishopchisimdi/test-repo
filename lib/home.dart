import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(  
     body:  SingleChildScrollView(
      scrollDirection: Axis.vertical,
      child: SafeArea(child: 
     Padding(padding:  const EdgeInsets.all(16.0),
     child: Column(
      children: [
        Row(
          
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
      const CircleAvatar(
        backgroundImage: AssetImage('images/1704354240916.jpg'),
        radius: 20,
      ),
      const SizedBox(width: 5),
        const Text('Collad', style: TextStyle(fontWeight: FontWeight.w900, height:0 ),),
        const SizedBox(width: 1100),
       IconButton(onPressed: (){}, icon: const Icon(Icons.notification_add), hoverColor: Colors.blue, ),
      ],
        ),
        
        const Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(width: 33),
         Text('Am new in this work', style: TextStyle(fontSize: 9 , height: 0, shadows: CupertinoContextMenu.kEndBoxShadow),),
          ],
        ),
        
        const SizedBox(height: 20),
        const Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
        Text('Todays Ads', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25  ), ),
          ],
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
             Image.asset('images/400w-Y3tQdIs5KrA.webp', width: 400),
             
          ],
        ),
        
              const SizedBox(height: 50),
            Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
    
      OutlinedButton(
        onPressed: (){},
      style: OutlinedButton.styleFrom(
        backgroundColor: Colors.blue,
        shape: const RoundedRectangleBorder(),
        
      
       ), 
        child: const Text('Show Ads', style: TextStyle(fontWeight: FontWeight.w500, color: CupertinoColors.white , ),)
      ),
            ],
          ),
           const SizedBox(height: 80),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            const Text('My Analytics' , style: TextStyle(color: Colors.black87, fontWeight: FontWeight.bold, fontSize: 25 ),),
          TextButton(onPressed: (){}, child: const Text('See all'),),

          ],
        ),
        const SizedBox(height: 10),
        Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            ElevatedButton(onPressed: (){}, child:  Text('Today'),
            style: ElevatedButton.styleFrom(
              primary: Colors.blue,
              onPrimary: Colors.white70,
              
            ),
            ),
            const SizedBox(width: 10),
            ElevatedButton(onPressed: (){}, child: const Text('Weekly'),),
              const SizedBox(width: 10),
            ElevatedButton(onPressed: (){  }, child: const Text('Monthly')),
          ],
        ),
        const SizedBox(height: 10),
       const Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Text('Your Amount For Today', style: TextStyle(fontSize: 12),),
         
          ],
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
          const Text('7,500', style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold ),),
           OutlinedButton(onPressed: (){}, child: const Text('Redraw' , style: TextStyle(color: Colors.white70),),
           style: OutlinedButton.styleFrom(
        backgroundColor: Colors.blue,
        shape: const RoundedRectangleBorder(),
      
           ),
           
           ),
          ],
        ),
        const SizedBox(height: 20),
         Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            const Text('Collad History', style: TextStyle(color: Colors.black87, fontWeight: FontWeight.bold, fontSize: 25),),
            TextButton(onPressed: (){ }, child: const Text('See all'),),
          ],
        ),
        const SizedBox(height: 10),
        Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            ElevatedButton(onPressed: (){}, child: const Text('Downloads'),
            style: ElevatedButton.styleFrom(
              primary: Colors.blue,
              onPrimary: Colors.white70
            ),
            ),
             const SizedBox(width: 10),
            ElevatedButton(onPressed: (){  }, child: const Text  ('You'),
            )
          ],
        ), 
         const SizedBox(height: 20),
        const Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [

            
            Text('You Redrawed 7,500'),
            Text('-#28,000', style: TextStyle(color: Colors.green),),

          ],
          
        ),
         const SizedBox(height: 18),
        const Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [

            
            Text('You Redrawed 7,500'),
            Text('-#30,000', style: TextStyle(color: Colors.green),),

          ],
          
        ),
      ],
     ),
     ),
     ),
     ), 
    );
  }
}