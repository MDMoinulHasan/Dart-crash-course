//method overriding



class Father
{

TotalTaka()
{
  print('Total amount 20000000');
}

}



class Son extends Father
{
@override
  TotalTaka() {
    // TODO: implement TotalTaka
    print('Total amount 10000000');
  }


}



void main()
{
  var Fatherobj=Father();
  Fatherobj.TotalTaka();
  
var SonObj=Son();
SonObj.TotalTaka();


}

