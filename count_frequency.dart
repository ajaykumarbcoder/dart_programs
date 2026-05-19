void main() {
  String word = "madam";

  // Pick character one-by-one
  for(int i = 0; i < word.length; i++){
    int count = 0;
    bool alreadyCounted = false;

    // Check character already counted or not
    for(int k =0; k<i; k++){
      if(word[i] == word[k]){
        alreadyCounted = true;
        break;
      }
    }
    if(alreadyCounted == true){
      continue;
    }
    for(int j = 0; j < word.length; j ++){
      if(word[i]==word[j]){
        count++;
      }
    }
    print("${word[i]} = $count");
  }
}