//create a base class employee with properties: name, salary. create two subclass: manager- adds property department. developer- adds property programminglanguage. both subclass should have a method to display their complete information. create one manager and one developer object and display their details.

class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);
  void display() {
    print("Name:$name");
    print("Salary: $salary");
  }
}

class Manager extends Employee {
  String dept;

  Manager(String name, double salary, this.dept) : super(name, salary);
  void display() {
    super.display();
    print("Department: $dept");
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage)
    : super(name, salary);

  void display() {
    super.display();
    print("Programming Language: $programmingLanguage");
  }
}

void main() {
  Manager manager = Manager("aowsaf", 85000, "Human Resources");
  Developer developer = Developer("tawsif", 75000, "Dart/Flutter");

  print("Manager Details:");
  manager.display();

  print("\nDeveloper Details:");
  developer.display();
}
