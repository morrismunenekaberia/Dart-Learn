void main(){
  List<int> scores = [50,75,20,100,30,99];


  for (int score in scores){
    print("The score is $score");
  }

  print("\n---------------------------------------------");
  print("Greater than 50\n");

  for (int score in scores){
    if (score > 50){
      print("The score is $score");
    }
    else{
      print("Not high enough\n");
    }
   
  }


  for (int score in scores.where((s){
    return s > 50;
  })){
    print("The score is $score");
  }


}