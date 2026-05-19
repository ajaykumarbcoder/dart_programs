void main(){
  // 0, 1, 1, 2, 3, 5, 8, 13, 21, 34...
  int a = 0;
  int b = 1;
  print(a);
  print(b);
  for(int i = 1; i<=8; i++){
    int c = a+b;
    print(c);
    a = b;
    b = c;
  }
}