import 'dart:io';
void main(){
  print("How many number want to check ");
  int n = int .parse(stdin.readLineSync());
   int positive=0;
   int negative=0;
   int zero=0;
  for(int i=0 ; i<n ; i++){
    print("enter number ");
    int num = int .parse(stdin.readLineSync());
    if(num>0){
      positive++;
    }else if(num<0){
     negative++;
    }else{
      zero++;
    }
    }
  print("your Enter $positive positive number and $negative negative and $zero zero");
  }