void main() {
  int num1 = 10;
  int num2 = 5;
  int sum = num1 + num2;
  int diff = num1 - num2;
  int mul = num1 * num2;
  double div = num1 / num2;
  int div1 = num1 ~/ num2;
  int rem = num1 % num2;

  print("the sum is ${sum}");
  print("the diff is ${diff}");
  print("the mul is ${mul}");
  print("the div is ${div}");
  print("the div is ${div1}");
  print("the reminder is ${rem}");
  print(num1 < num2); //less than
  print(num1 > num2); //greater
  print(num1 == num2); //equal to
  print(num1 != num2); //not equal to
  print(num1 <= num2); //less than or equal to
  print(num1 >= num2); //greater than or equal to
  print(num1 >= num2 ? "num1 is greater" : "num2 is less");
}
