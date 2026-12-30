/*
Write a function assignGrades that takes an array of student scores as a parameter. The
function should get the best score, and then assign and print grades based on the following
scheme:
Grade is A if score is >= best score - 10;
Grade is B if score is >= best score - 20;
Grade is C if score is >= best score - 30;
Grade is D if score is >= best score - 40;
Grade is F otherwise
 */

void main(){
  List<int> scores = [40 ,55 ,70 ,58];
  assignGrades(scores);
}

void assignGrades(List<int> scores){
  int best=scores[0];
  for(int i =0;i<scores.length;i++){
    if(scores[i]>best){
      best=scores[i];
    }
  }
  for(int i =0;i<scores.length;i++){
    String grade;

    if (scores[i] >= best - 10) {
      grade = 'A';
    } else if (scores[i] >= best - 20) {
      grade = 'B';
    } else if (scores[i] >= best - 30) {
      grade = 'C';
    } else if (scores[i] >= best - 40) {
      grade = 'D';
    } else {
      grade = 'F';
    }
    print('Student ${i + 1}: score = ${scores[i]}, grade = $grade');
  }

}

