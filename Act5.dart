import 'dart:io';

void main () {
    print("Height");
    double? h = double.parse(stdin.readLineSync()!);
    print("Your number is ${h }");

    print("Weight");
    double? w = double.parse(stdin.readLineSync()!);
    print("Your number is ${w}");

    if (w != 0 && h != 0) {

    double bmi = w / (h*h);
    print("Your BMI is ${bmi}");
    }

}
