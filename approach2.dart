class Student {
  String? name;                // Nullable student name with default
  int? markOne;                // Nullable markOne with default
  int? markTwo;                // Nullable markTwo with default
  int? markThree;             // Nullable markThree with default

  // Constructor with optional named parameters and default values
  Student({this.name = 'Unknown', this.markOne = 0, this.markTwo = 0, this.markThree = 0});

  // Method to compute the average of the three marks
  double averageMark() {
    // Use null-coalescing operator to handle potential nulls
    return ((markOne ?? 0) + (markTwo ?? 0) + (markThree ?? 0)) / 3;
  }
}

void main() {
  // Instantiating Student with only name and markOne provided
  var student = Student(name: 'Bob', markOne: 70);
  // Prints the average mark; markTwo and markThree default to 0
  print('Average mark: ${student.averageMark()}');
}
