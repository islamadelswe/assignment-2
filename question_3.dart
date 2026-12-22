import 'dart:io';
void main(){
  print("enter number ");
  int num = int.parse(stdin.readLineSync());
  int sum = 0 ;
  print(" the odd number are : ");
  for(int i=0 ; i<=num*2; i++){
    if(i % 2 ==1 ){
      print( i );
      sum +=i;
    }
  }
  print("the Sum of Natural Number up to $num terms : $sum ");
}