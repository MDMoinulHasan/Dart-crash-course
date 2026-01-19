//dart inheritance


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

