/*
Write a function analyzeScores that takes an array of scores as a parameter. The function
should calculate the average, then determine and print how many scores are above or
equal to the average and how many scores are below the average
 */

void main() {
  List<int> scores = [8, 5, 1, 3 ];

  analyzeScores(scores);
}

void analyzeScores(List<int> scores){
  int sum = 0;
  for (int i = 0; i < scores.length; i++) {
    sum = sum + scores[i];
  }
  double average = sum / scores.length;

  int above = 0;
  int equal = 0;
  int below = 0;

  for(int i =0;i<scores.length;i++){
    if(scores[i] > average){
      above ++;
    }else if(scores[i]==0){
      equal++;
    }else{
      below++;
    }
  }
  print('Average = $average');
  print('Above the average: $above');
  print('Below the average: $below');
  print('equal to the average: $equal');
}
