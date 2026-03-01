void main(){
  printEven(1,10);


}
void printEven(int start,int end){
  for(int i = start; i <= end;i++){
    if(i % 2 == 0){
      print(i);
    }
  }
}
