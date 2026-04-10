import 'dart:io';
String reve(String s){
  String rev="";
  for(int i = s.length-1;i>=0;i--){
    rev= rev+s[i];
  }
  return rev;
}
void main(){
  String? st,og;
  String? r,input;
  print("__STRING PALINDROME CHECKER___");
  do{
  stdout.write("ENTER THE WORD :");
  st =stdin.readLineSync()!;
  og=st;
  st=st.toLowerCase();
  r=reve(st);
  if(r==st){
    print("$og is a Palindrome ");
  }else{
    print("$og is not a Palindrome");
  }
print("Do you want to continue (Y/N)");
input =stdin.readLineSync()!;
}while(input=='Y'||input=='y');
}