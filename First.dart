void main()
{
  //test run
  print("Hello Dart");

  //operation
  var x=10;
  var y=20;
  var z=x+y;
  print(z);

  //var type
  var p=10;
  var q=10.33;
  var w=q-p;
  print(w);

  //string
  var myString='Moinul';
  print(myString);

 //boolean
  var ispositive= true;
  var isnegative= false;
  print(isnegative);
  print(ispositive);

  //dart list is similar to array
  var city=['Dhaka', 'Rajshahi', 'Rangpur', 'Mymensingh', 11, 2, true];
  print(city);
  print(city[3]);

  //Dart map
  var myself={'name':'Moinul', 'Batch':12, 'ID':77, 'Dept':'CSE'};
  print(myself);
  print(myself['name']);

  //operators-(++,--,)
  var t=10;
  //postfix                                                             
  print(t++);
  print(t++);
  print(t++);
  //prefix
  print(++t);
  print(++t);
  print(++t);

  //dart const

  //var is changable
  var thisYear=2024;
  thisYear=2025;
  print(thisYear);

  /*const is unchangeable
  * const dept='cse';
  dept='eee';
  *
  * final is as same as const
  * */



 /*   list properties-first, isEmpty, isNotEmpty, length, last, reversed, single
*/
  var city2=['Dhaka', 'Rajshahi', 'Rangpur', 'Mymensingh', 11, 2, true];
  //var result= city2.length;
  // var result= city2.first;
  // var result= city2.last;
  var result= city2.reversed;
  // var result= city.isEmpty;
  // var result= city2.isNotEmpty;
  // var result= city2.single;  /*single only works when element is only one*/
  print(result);


  //fixed length list
  //here const used to fix the list
  var newList=[10,20,30,40,50];

  //here, newList.add(60); will not work.
  print(newList);



  //list insert
  /*

  add() -used to add single element at last
  addAll() -used to add multiple element at last
  insert() -single element add at any position
  insertAll() -multiple element add at any position

  * */


//add
  var myNumber=[5,6,7];
  print(myNumber);
  myNumber.add(8);
  print(myNumber);
  myNumber.addAll([9,10]);
  print(myNumber);

  //insert
  myNumber.insert(3, 15);
  print(myNumber);
  myNumber.insertAll(5, [100,200,400]);
  print(myNumber);


  //updating  list
  myNumber[0]=500;
  myNumber[1]=600;
  myNumber[2]=700;
  print(myNumber);

  //removing
  myNumber.removeLast();
  print(myNumber);
  myNumber.removeAt(3);
  print(myNumber);
  myNumber.remove(400);
  print(myNumber);


  //dart set
  //set is a collection of data of same type
  var myCitySet={'Magura', 'Bogura', 'Bbaria'};
  print(myCitySet);
  //to avoid conflict sometime we declear generics
  var  number=<int>{125, 230, 450};
  print(number);
  //same can not be repeated in set
  //adding to set but can not be duplicate
  myCitySet.add('feni');
  print(myCitySet);
  //addAll
  number.addAll([344, 890, 144]);
  print(number);


  //access the set element
  var fruits={'am','jam', 'kathaal'};
  //.clear delete all element of the set
  fruits.clear();
  print(fruits);
  //access any element directly
  // print(fruits.elementAt(2));


  //dart set properties
  var device={'pc','tablet','tv'};
  print(device.isEmpty);

  var weather={'sunny','cloudy'};
  print(weather.isNotEmpty);

  var name={"Moinul"};
  print(name.single);
  print(myCitySet.hashCode);



  //dart map using map literal
  var student={'num1':'Fatin','num2':'Sani','num3':'Said'};
  student['num4']='Zaheen';
  print(student);

  //map using constructure
  var course=new Map();
  course['DBMS']='AR';
  course['Algorithm']='UKD';
  course['Architecture']='MUS';
  print(course);

  print(course.keys);
  print(course.values);
  print(course.length);
  print(course.isEmpty);
  print(course.isNotEmpty);


  //map method
  course.addAll({'Communication':'SDZ','MEC':'Tanim'});
  print(course);

  course.remove('MEC');
  print(course);

  course.clear();
  print(course);


  //dart control flow statement

  //if, if...else, if...else if...else
  var marks=70;
  if(marks>=80)
    {
      print('A+');
    }
  else if(70<marks && marks<80)
    {
      print('A');
    }
    else
      {
        print('passed');
      }

    //switch
  var temp=3;
    switch(temp)
        {
      case 25:print('Temp is normal');
      break;
      case 35:print('Temp is hot');
      break;
      case 15:print('Temp is cold');
      break;
      default:print('Critical');
      break;
    }



    //loop control statement

    //for loop (entry control loop)
  for(int i=1; i<=10; i++)
    {
      print('Dart'+i.toString());
    }

    //for...in (run on list)
  var list1=[10,20,30,40,50];
  for(var i in list1)
    {
      print(i);
    }

    //for...in (run on set)
  var mySet=[44,66,88,99];
  for(var i in mySet)
    {
      print(i);
    }



  //for...in (in jeson array)
  var myProducts=[
    {'name':'soap','price':100},
  {'name':'cream','price':150},
  {'name':'shampoo','price':200},
  {'name':'powder','price':500},
  ];
//simply print
  for(var oneProduct in myProducts)
    {
      print(oneProduct);
    }

//showing with some message
  for(var oneProduct in myProducts)
    {
      var item="Product name is ${oneProduct['name']}";
      print(item);
    }

//showing name
  for(var oneProduct in myProducts)
    {
      print(oneProduct['name']);
    }

//showing price
  for(var oneProduct in myProducts)
    {
      print(oneProduct['price']);
    }

  //full sentence
for(var oneProduct in myProducts)
  {
    var total="Product is ${oneProduct['name']} and price is= ${oneProduct['price']} Taka";
    print(total);
  }




//while loop (exit control loop)
var k=0;
while(k<15)
  {
    print(k);
    k++;
  }


  //do...while (exit control loop)
  var i=0;
do{
  print(i);
  i++;
} while(i<7);






//open file two to learn function



}
//1st test run done
