import 'dart:io';

void main() {
    // the student need to enter her name
  print("Enter your name");
  String? name = stdin.readLineSync();
//   student need to input her score
  print("Enter your Assignment Score");
  double aScore = double.parse(stdin.readLineSync()!);
  print("Enter your Midterm Score");
  double mScore = double.parse(stdin.readLineSync()!);
  print("Enter your Final exam Score");
  double feScore = double.parse(stdin.readLineSync()!);

// this is the calculations for her score
double fgrade = aScore+ mScore+ feScore;
print ("Final Grade: $fgrade ");

// since bawal gumamit ng comparison, gumamit ako ng difference
double difference =fgrade -75;
 if (difference <0) {
    print("PASSED");
  } else {
    print("FAILED");
  }

}
