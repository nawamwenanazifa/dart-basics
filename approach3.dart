class Student {
  String name;                // Student's name, required and non-nullable
  List<int> marks;            // List to store multiple marks, required

  // Constructor requiring name and marks to initialize the object
  Student(this.name, this.marks);

  // Method to calculate average of marks
  double averageMark() {
    int total = 0;
    // Sum up all marks in the list
    for (var mark in marks) {
      total += mark;
    }
    // Calculate average by dividing total by number of marks
    return total / marks.length;
  }
}

void main() {
  // Creating a Student instance with name and three marks
  var student = Student('Charlie', [75, 85, 95]);
  
  // Print the average mark calculated by averageMark() method
  print('Average mark: ${student.averageMark()}');
}
