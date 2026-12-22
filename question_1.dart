import 'dart:io';
void main(){
  print("enter number ");
  int num = int.parse(stdin.readLineSync());
  int sum =0;
  for(int i=0 ; i<=num; i++){
    print(i);
    sum+=i;
  }
  print("the Sum of Natural Number up to $num terms : $sum ");
}