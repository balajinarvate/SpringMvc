<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h2> Employee Details</h2>
  <table border="">
  <tr>
      <td>   EMPID</td>
        <td>  EMPNAME </td>
        <td> EMPSALARY</td>
         </tr>
         <tr>
         
         <td> ${emp.id}</td>
          <td> ${emp.name}</td>
           <td> ${emp.salary}</td>
         
         </tr>
         </table>
      
</body>
</html>