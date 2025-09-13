import 'dart:io';

// import 'package:flutter/material.dart';
//import 'dart:ui_web'; //तुम्ही app run करता तेव्हा Flutter आपोआप योग्य renderer load करून घेतो

void main() {
  /*print("Hello");

  stdout.write('Enter Your  Name :');
  var name = stdin.readLineSync(); // read input

  print("Welcome, $name!");


 new  Human();

  var ram = new Human();



//  inference variable

  //var Name = "Alice";

 // print(Name);

  var age  = 55;

  print(age);
  var present  = "True" ;

  print(present);

  // Explicitly typed var
  int Age = 55;
  double height= 5.5;
  String city = "pune";
  bool isStudent = true;

  print("Age: $age, Height: $height, City: $city, Is Student: $isStudent");


  // dynamic variable
  dynamic value = 10;   // int
  print("Value: $value, Type: ${value.runtimeType}");
  value =" Aditya";   // String
  print("Value: $value, Type: ${value.runtimeType}");
  value =55.02;   // double
  print("Value: $value, Type: ${value.runtimeType}");


  // final variable   assign at runtime
  // var Name = "Aditya";
  // Name = "SAAD";
  // print(Name);


  //const variable Assign at compile time
  const pi = 3.14;
  print(pi);



// var And Dynamic
var Section ;
Section="Adi";
Section=55555555;
print(Section);

dynamic Name= "aditya";
print(Name);



//   int result = add(3, 4);
//   print(result);
//
//
//   greet();
// }


//function with return value
// int add(int a,int b){
//
//   return a+b;
// }
//
//
// //fuction without return
// void greet ()
// {
//   print("Hello Sir ");
// }
// Human();
 //var c1 = Human();
 // print(c1.name(2,3));

 //list in dart
 var listName = ["Adi",1,2,2,2,3,2,5,2,2,2,2,2,2,2];
 print("$listName");

 listName.add(9);
 print("$listName");


var list=[];
list.addAll(listName);
 print("$list");
list[2]="Ram";  //update

 list.insert(3,"Sahil"); //insert
 print("$list");

 //list.replaceRange(0, 5,[ "Saad","tanuja","Sahil"]);
 //list.removeAt(2);

 //list.removeLast();
  //list.remove(2); //element nusar kam karat
 //list.removeAt(2);  //index nusar kam krat
 //list.removeRange(0, 5);

 print("$list");


 print("length:${list.length}");   //length
  print("reversed:${list.reversed}");
  print("first:${list.first}");
 print("last:${list.last}");
 print("isempty:${list.isEmpty}");
 print("isnotempty:${list.isNotEmpty}");
  print("elementAt:${list.elementAt(2)}");   //index cha output gheto





//maps and hash maps
var Human = {
 'key1':2,
 'key2':"Saad",
 'key3':"saad",
 'key4':"Sahil",
 'key5':"SAhadev",
 'key6':2,
 'key7':2,

};

print(Human);


//Another type write map
var Form={};
Form["name"]="Aditya";
Form["age"]="Aditya";
print(Form);


print(Form.isNotEmpty);
print(Form.isEmpty);
print(Form.length);
print(Form.keys);
 print(Form.values);
 print(Form.containsKey("name")); // key exist karte ka nahi
 print(Form.containsValue("Adi")); // value exist karte ka nahi
 print(Form.remove("name"));

 print(Form);



//Final And Const
 final Name = ["Aditya"];
 Name.add('ADi');

 //Name=["SAHil"]; //not working
 print(Name);

 const Name = ["Aditya"];
 Name.add('ADi');  // in const not override the value

 //Name=["SAHil"]; //not working
 print(Name);

 */

  //if else and nesting condition

  // var a = 100;
  // if (a<=14 ){
  //   print("14 is not greater than 100");
  //   if(a>14){
  //     print("it is false 14 is not greterthan the 100");
  //   }
  // }
  // else if (a>10){
  //   print("it is false");

  //ternary opertator

  // int age = 14;
  // String result= (age<=18)? "Adult":"minor"; //va;ue if true : value if false
  // print(result);

  // using logical operator in conditional statemnet

  // var a = 100;
  // if (a>10 && a>20 && a<200){
  //   print("it is false  ");
  // } else{
  //   print("it is true  ");
  // }
  //
  // var b = 100;
  //   if (b<10 || b<20 || b>200){
  //     print("it is false  ");
  //   } else{
  //     print("it is true  ");
  //   }

  //   //logical not
  // var isRainging = false;
  // if (!isRainging){
  //   print("it is false  ");
  // } else {
  //   print("it is true  ");
  //}

  //null -aware opertor
  // String? name;
  // print(name ?? "guest ");
  //
  // String? username;
  // username ??= "Defaulter";
  // print("username");

  //switch statement
  //   int day = 4;
  //
  //   switch (day) {
  //
  //     case 1:
  //       print("Start of week");
  //       break;
  //
  //     case 2:
  //       print("Second day");
  //       break;
  //
  //     case 3:
  //       print("Midweek");
  //       break;
  //
  //     case 4:
  //       print("last week");
  //       break;
  //
  //     default:
  //       print("Other day");
  //   }
  //
  //
  //   String days = "Mon";
  //
  //   switch (days) {
  //
  //     case "Mon":
  //       print("Start of week");
  //       break;
  //
  //     case "Tue":
  //       print("Second day");
  //       break;
  //
  //     case "wed":
  //       print("Midweek");
  //       break;
  //
  //     case "Thur":
  //       print("last week");
  //       break;
  //
  //     default:
  //       print("Other day");
  //   }

  //loops

  //for loop
  int i;
  i = 1;
  // for(i =25;i>=0;i--){
  //   print("hello");
  // }
  // for(i =0;i<10;i++){
  //   print("hello sir");
  // }

  //while loop
  // while(i<=12){
  //   print("it is correct ");
  //   i++;
  //
  // }

  do {
    print("Aditay");
    i++;
  } while (i <= 12);
  return 0;
}

//fuction we use the class

/* class Human{
 // void Name (){
 //  print("Aditya");
 //
 // }

  //fuction using class

 //int Name (int a , int b) {
  //return a + b;
 //}

 double name(int a, int b)
 {
  return (a+b).toDouble();
 }

 }
 */
