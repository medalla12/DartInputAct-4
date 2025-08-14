import 'dart:io';

void main() {
    print("<===User Registration===>");
    print("enter your first name");

    String? fname =stdin.readLineSync();
    print("enter your last name");

    String? lname =stdin.readLineSync();
    print("enter your email address");

    String? email =stdin.readLineSync();
   
   if (fname != null && fname.trim().isNotEmpty
   &&lname != null && lname.trim().isNotEmpty
   &&email != null && email.trim().isNotEmpty)
   {
    print("Registration Summary");
    print("Name : ${fname} ${lname}");
    print("Email : ${email}");
   }
   else{
    print("error input");
   }


}

