void main(){
  //LIST 
  //--------------------------------------------
  List<int> scores = [50,75,20,99];


  scores[0] = 25;
  print(scores[0]);

  scores.add(100);
  print(scores);

  scores.remove(20);
  print(scores);

  scores.removeLast();
  print(scores);

  print(scores.length);

  scores.add(100);
 // scores.shuffle();
  print(scores);

  print(scores.indexOf(25));


//SET
//-----------------------------------------------------

Set<String> names = {"Morris", "Munene", "Kaberia"};


names.add("Mama");
names.remove("Mama");

print(names.length);
print(names);


}