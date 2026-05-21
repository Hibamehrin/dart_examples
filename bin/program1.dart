// class bycycle{
//   String? color;
//   int? size;
//   int? currentspeed;

//   void changegear(int newvalue){
//     currentspeed=newvalue;
//   }

//   void display(){
//     print("color:$color");
//     print("size:$size");
//     print("current speed:$currentspeed");
//   }
// }
// void main(){
//   bycycle obj=bycycle();
//   obj.color="black";
//   obj.size=12;
//   obj.currentspeed=0;

//   obj.display();
//   obj.changegear(5);
//   obj.display();
// }

// class car{
//   String? name;
//   String? color;
//   int? numofseats;

//   void start(){
//   print("$name car started");
//   }
// }
// void main(){
//   car obj=car();
//   obj.name="BMW";
//   obj.color="black";
//   obj.numofseats=5;
//   obj.start();

// }

// class Student{
//   String? name;
//   int? age;
//   int? rollno;
//   Student(String name,int age,int rollno){
//     this.name=name;
//     this.age=age;
//     this.rollno=rollno;
//   }

// }

// void main()
// {
//   Student obj=Student("john",20,12);
//   print("student name:${obj.name}");
//   print("student age:${obj.age}");
//   print("student rollno:${obj.rollno}");
//   Student obj1=Student("james",13,12);
//   print("student name:${obj.name}");
//   print("student age:${obj.age}");
//   print("student rollno:${obj.rollno}");
  
// }

// class Teacher{
//   String? name;
//   int? salary;
//   String? subject;

//   Teacher(this.name,this.salary,this.subject);

//   void display(){
//     print("name:$name");
//     print("salary:$salary");
//     print("subject:$subject");
//   }

// }

// void main(){
//   Teacher obj=Teacher("shalini",50000,"mathematics");
//   obj.display();
// }

// class Car{
//   String? name;
//   int? price;

//   Car(this.name,this.price);

//   void display(){
//     print("name:$name");
//     print("price:$price");
//   }

// }

// void main(){
//   Car obj=Car("BMW",5000000);
//   obj.display();
// }

// class Staff{
//   String? name;
//   String? designation;
//   int? phoneno;

//   Staff(this.name,this.designation,this.phoneno);

//   void display(){
//     print("name:$name");
//     print("designation:$designation");
//     print("phone no:$phoneno");
//   }

// }
// void main(){
//   Staff obj1=Staff("amal","manager",1234567899);
//   obj1.display();
//   Staff obj2=Staff("Haritha","HR",3334567899);
//   obj2.display();
// }

class Person{
  String? name;
  int? age;

  void display(){
    print("name:$name");
    print("age:$age");
  }
}

class Student extends Person{
  String? schoolName;
  String? schoolAddress;

  void displayschoolinfo(){
    print("school name:$schoolName");
    print("School address:$schoolAddress");
  }
}

void main(){
   Student obj=Student();
   obj.name="Amal";
   obj.age=20;
   obj.schoolName="SNDP";
   obj.schoolAddress="Aluva";
   obj.display();
  obj.displayschoolinfo();
}