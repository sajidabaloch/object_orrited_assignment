class Student {
  String name;
  int rollNo;
  double marks;

  // Constructor
  Student(this.name, this.rollNo, this.marks);

  // Method
  void displayInfo() {
    print("Name: $name");
    print("Roll No: $rollNo");
    print("Marks: $marks");
    print("-------------------");
  }
}

void main() {
  // Objects
  Student s1 = Student("Ali", 101, 85.5);
  Student s2 = Student("Sara", 102, 90.0);

  // Display
  s1.displayInfo();
  s2.displayInfo();
}