import 'dart:io';

//======================1=====================
void PrintNumber(int Number)
{
  for(int i =1 ;i<=Number ;i++)
    print("$i");
}

//=====================2=====================
int SumEvenNumber(int Number)
{
  int sum =0;
  for(int i =1 ;i<=Number ;i++)
    {
      if(i%2==0)
        {
          sum+=i;
        }
    }
  return sum;

}

//======================4===================
void PrintNumberDay(int Number)
{
  if (Number ==1)
    {print ("sunday");}
  else if (Number ==2)
    {print ("Monday");}
  else if (Number ==3)
  {print ("Tuesday");}
  else if (Number ==4)
  {print ("Wednesday");}
  else if (Number ==5)
  {print ("Thursday");}
  else if (Number ==6)
  {print ("Friday");}
  else if (Number ==7)
  {print ("saturday");}
  else print("invalid day");
  }




void main() {

  //=======================3=================
String textNumber =stdin.readLineSync()!;
int Number =int.parse(textNumber);

if(Number>0) {
    print("Number >0");
  }
else if(Number<0)
  {
    print("Number<0");
  }
else print("Number = 0");

//====================5====================
List Numbers =[];
if(Numbers.length ==0)
  {
    print("the list is empty");
  }
else
{
  print("the list is not empty");
}

//====================6====================
List Nams =["Ahmad", "Mohammad","ali","omar","abdulrahman","fadi"];
for(String name in Nams)
  {
    if(name.length >5)
      {
        print("The name is long");

      }
    else {print("the name is short");}
  }
}

