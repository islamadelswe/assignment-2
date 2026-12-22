import 'dart:io';
void main(){
  print("enter number ");
  int num = int.parse(stdin.readLineSync());
  int mul =1;
  for(int i=1 ; i<=10; i++){
    mul=5*i;
    print("$num x $i = $mul ");
  }

}