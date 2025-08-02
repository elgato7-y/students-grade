import 'dart:io';
void main(){
  int num1 , num2 , num3 , num4 , num5;
  String student ;
print("please enter the student name");
student = stdin.readLineSync()!;
print("please enter the student grades for the 5 subjects");
num1 = int.parse(stdin.readLineSync()!);
  num2 = int.parse(stdin.readLineSync()!);
  num3 = int.parse(stdin.readLineSync()!);
  num4 = int.parse(stdin.readLineSync()!);
  num5 = int.parse(stdin.readLineSync()!);
  print("$student");
  total_score(num1, num2, num3, num4, num5);
  percentage(num1, num2, num3, num4, num5);

  

}
total_score(int num1 ,int num2 ,int num3 ,int num4 ,int num5  ){
  print("your total score is ${num1 + num2 + num3 + num4 +num5} ");
}
percentage(int num1 ,int num2 ,int num3 ,int num4 ,int num5){
  print("your score percentage is ${((num1 + num2 + num3 + num4 + num5 )/500)*100}");
  if(num1 + num2 + num3 + num4 + num5 >=250){
    print("successed");
  }
  else{
    print("failed");
  }

  }
    //  print(yes){}
 // total_score(num1, num2, num3, num4, num5)
  //percentage(num1, num2, num3, num4, num5)

//}