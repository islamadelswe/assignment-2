import 'dart:io';
void main(){
  print("How many number want to check ");
  int n = int .parse(stdin.readLineSync());
  int min=0;
  int max=0;
  for(int i=0 ; i<n ; i++){
    print("enter number ");
    int num = int .parse(stdin.readLineSync());
    if(i==0){
       max = num;
       min = num;
    }
    if(num<min){
      min = num;
    }else if(num>max){
      max=num;
    }
  }
  print(" max number is $max");
  print(" min number is $min");


}