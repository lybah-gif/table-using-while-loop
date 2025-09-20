import 'dart:io';
void main(){
  // int number;
  // stdout.write("Enter a number: ");
  // number = int.parse(stdin.readLineSync()!);
  //
  // int i =1;
  // while( i < 11){
  //   print("$number * $i = ${number*i}");
  //   i++;
  // }

  int n1, n2;
  String choice = "yes";

  while(choice == "yes"){
    stdout.write("Enter First Number: ");
   n1 = int.parse(stdin.readLineSync()!);

    stdout.write("Enter Second Number: ");
    n2 = int.parse(stdin.readLineSync()!);

    print("Sum: ${n1 + n2}");

    stdout.write("Do you want to do more calculations: ");
choice = stdin.readLineSync()!;
  }
  print("Thankyou for using our app.");
}