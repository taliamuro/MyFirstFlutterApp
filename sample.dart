import 'dart:io';

void main() {
  var name = "Peter";
  var roll_no = 24;
  print("My name is ${name} My roll number is ${roll_no}");

  var heart_symbol = '\u2665';
  var laugh_symbol = '\u{1f600}';
  print(heart_symbol);
  print(laugh_symbol);

  print("Example of Assignment operators");
  var n1 = 10;
  var n2 = 5;

  print("n1+n2");

  // Write the logic to reverse a given number
  int number = 123; // input
  int reversedNumber = 0; // intended output 321

  // My solution
  String strNum = "123";

  print("My solution:");
  for (int i = strNum.length; i > 0; i--) {
    print(i);
  }

  // Teacher's solution
  print("Teacher's solution:");
  while(number > 0) {
    int remainder = number % 10;
    reversedNumber = reversedNumber * 10 + remainder; // 3 // 30 + 2 // 320 + 1
    number = number ~/ 10; // ~ removes the fraction value
  }

  print(reversedNumber);

  // is keyword
  var num = 10;
  var myName = "Talia";
  print(num is int);
  print(myName is! String);

  // List, Set, & Map
  // Set cannot have duplicates
  // Map works based off a key

  // if you don't include <int>, you can include varying datatypes (generics)
  List<int> numbers = [2, 6, 755, 8, 60, 7];
  print(numbers);

  // Find the biggest number in a collection

  int smallest = numbers.first;
  int biggest = numbers.first;
  int sum = 0;

  for (int i = 0; i < numbers.length; i++) {
    sum = sum + numbers[i];

    if (numbers[i] > biggest) {
      biggest = numbers[i];
    }

    if (numbers[i] < smallest) {
      smallest = numbers[i];
    }
  }

  print("Biggest num : ${biggest}");
  print("Smallest num : ${smallest}");
  print("The sum is: ${sum}");

  List<String> fruits = ["Apple", "Banana"];


  // Print the following output
  /*
  stdout.write('1');
  1
  1 1
  1 1 1
  1 1 1 1

  and

  1
  1 2
  1 2 3
  1 2 3 4

  and

  1
  2 3
  4 5 6
  7 8 9 10
   */

  for (int i = 0; i <= 4; i++) {
    for (int j = 0; j <= i; j++) {
      stdout.write("1 ");
    }
    print(" ");
  }

  int counter = 1;
  for (int i = 1; i < 4; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("${counter++} ");

    }
  }
}