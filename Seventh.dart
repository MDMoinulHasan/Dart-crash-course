//dart abstract class

/**
 * we can declare Father as abstract, then it will be unable to make any 
 * obj of father class. so father's info will not be accessible.
 */



// abstract class Father
class Father
{

TotalTaka()
{
  print('Total amount 20000000');
}

}



class Son extends Father
{



}



void main()
{
  var Fatherobj=Father();
  Fatherobj.TotalTaka();
  
var SonObj=Son();
SonObj.TotalTaka();


}

