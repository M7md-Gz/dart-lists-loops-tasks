void main(){
//Task 1: Print List Elements
 List<int> scores = [22,33,65,76,12];
 for (int i=0; i<scores.length; i++) {
    print(scores[i]);
 }
// Task 2: Calculate the Sum
 List<int> numbers = [10, 20, 30, 40, 50];
 int sum=0;
 for (int y=0; y<numbers.length; y++) {
   sum+=numbers[y];
 }
  print(sum);
  // Task 3: Count Even Numbers
  int evencount = 0;
  List<int> evennumbers = [3, 8, 12, 7, 5, 10, 15, 20];
  for(int x=0; x<evennumbers.length;x++){
    if(evennumbers[x] % 2==0){
      evencount++;
    }
  }
  print(evencount);
  // Task 4: Find the Largest Number
  int  largest=0;
  List<int> largestnumbers = [12, 45, 7, 89, 23, 56];
  for(int z=0; z<largestnumbers.length;z++){
if(largestnumbers[z]>largest){
  largest=largestnumbers[z];
}
  }
  print(largest);
  // Task 5: Search Value in List
  int targetnumber=22;
  bool isfound=false;
  List<int> searchnumbers = [4, 15, 22, 9, 30, 18];
  for(int w=0; w<searchnumbers.length;w++){
    if(searchnumbers[w]==targetnumber){
  isfound=true;
    }
  }
  print(isfound);
  // Task 6: Reverse List Elements
List<int> originalNumbers = [1, 2, 3, 4, 5];
List<int>reversedNumbers=[];
for(int m=originalNumbers.length - 1;m>=0;m--){
  reversedNumbers.add(originalNumbers[m]);
}
print(reversedNumbers);
} 