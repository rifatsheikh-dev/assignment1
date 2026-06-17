// Student Report Generator
void main(){
  String studentName = "Rifat";
  int marks = 75;


  String? grade; // nullable data type (variable declaration) use in if else statement
  String? message; // nullable data type (variable declaration ) use in switch case statement


  // if else statement

  if (marks>=80){
    grade = 'A';
  } else if (marks>=70 && marks <=79){
    grade = 'B';
  } else if (marks>=60 && marks <=69){
    grade = 'C';
  } else if (marks >=0 && marks<=59){
    grade = 'F';
  }
  else {
    print('Invalid marks');
    return;
  }


// svgsdnsfnfrsm

  // switch case statement
switch (grade) {
  case 'A':
    message = "Excellent";
  case 'B':
    message = "Good";
  case 'C':
    message = "Average";
  case 'F':
    message = "Fail";

}
  print("Student Report:");
  print("Student Name: $studentName");
  print("Marks: $marks");
  print("Grade: $grade");
  print("Message: $message");
}