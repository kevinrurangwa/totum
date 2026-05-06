import 'package:flutter/material.dart';


class Myapp extends StatelessWidget {

  const Myapp({super.key});

 Widget build(BuildContext context){

  return Scaffold(
    appBar:AppBar(
      title:Text('Angelo '),
      backgroundColor: const Color.fromARGB(255, 113, 53, 49),
          ),
          body: ListView(
            children:[
               Center(
              child: Column (
                children: [
                  Text('hello',
                  style: TextStyle(color: Colors.redAccent,fontSize: 50),
            
                  ),
                  
             Container(
              padding: EdgeInsets.all(20),
              width: 200,
              height: 250,
              color: const Color.fromARGB(255, 54, 209, 244),
              child: Center(
                child:Column(
                  children: [
                   

                    ElevatedButton(
                      
                      onPressed: (){ print('rodrigue');}, 
                      child:Text('submit')
                      ),

                      TextButton(
                        onPressed:(){},
                        
                         child: Text('lOGIN')
                         ),


                         Icon(Icons.home),

                         TextFormField(
                          decoration: InputDecoration(
                            labelText: 'Enter your Fname',
                            border: OutlineInputBorder()
                          ),
                         )
                  ],
                )
                
                )
                     
            
              
            
               ) 
                
                 ],
              
                    ),
            ),
            ],
          )
          
    );
 }


}

