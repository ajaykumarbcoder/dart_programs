void main(){
  // Print prime number from 1 to 100
  for(int number = 1; number<= 100; number++){
     bool isPrime = true;
     if(number<=1){
       isPrime = false;
     }else{
       for(int i = 2; i<number; i++){
         if(number%i == 0){
           isPrime = false;
           break;
         }
       }
     }
     if(isPrime == true){
       print(number);
     }
   }
}
