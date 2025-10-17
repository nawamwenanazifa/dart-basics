class Student {
  String name;          // Student's name (required, non-nullable)
  int markOne;          // First mark (required)
  int markTwo;          // Second mark (required)
  int markThree;        // Third mark (required)

  // Constructor requires all attributes to be provided when creating an instance
  Student(this.name, this.markOne, this.markTwo, this.markThree);

  // Method to calculate the average of the three marks
  double averageMark() {
    return (markOne + markTwo + markThree) / 3;
  }
}

void main() {
  // Creating a student with all marks provided
  var student = Student('Alice', 80, 90, 85);

  // Printing the average mark
  print('Average mark: ${student.averageMark()}');
}
