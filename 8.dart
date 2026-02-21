import 'dart:io';

void main(){

    stdout.write("Enter your Frist name : ");
    String? FName = stdin.readLineSync();

    stdout.write("Enter your Frist name : ");
    String? LName = stdin.readLineSync();

    print ("Full name : $FName $LName");
}