void main() {
  String name = "madam";
  String reverse = "";

  for (int i = name.length - 1; i >= 0; i--) {
    reverse = reverse + name[i];
  }

  if (name == reverse) {
    print('Yes this was the palindrome pattern $reverse');
  } else {
    print('Not a  palindrome pattern $reverse');
  }
}
