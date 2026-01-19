//giving class info to third 'obj'
class Myclass{
  var myName='Moinul';

  var Alphabet=['A','B','C'];

   sum2Number(var x, var y)
   {
    print(x+y);
  }
  sum3Number(var x, var y, var z)
  {
    print(x+y+z);
  }
/**
 * we can declare any function as static then this function will be called 
 * by the directly class name. no need to use 'obj.fnName'.
 * 
 * like, static sum2Number(var x, var y) 
 */







//dart this keyword


/**
 *  this is used to use properties in a same class again and again. 
 * also used to use same function in another function in same class.
 */
  var num1=10;
  var num2=20;

  addtwoNumber()
  {
    var result=this.num1+this.num2;
    print(result);
  }

  anotherFunction()
  {
    this.addtwoNumber();
  }

}

