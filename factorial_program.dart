void main (){
  // factorial_program
  int number = 4;
  int factorialOfNumber = 1;
  for (int i = number; i>= 1; i--){
    factorialOfNumber*=i;
  }
  print("Factorial of number $number is $factorialOfNumber");
}