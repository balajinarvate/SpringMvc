<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
  <%@ taglib prefix = "c" uri = "http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<table  border="">
<thead>
<tr>
 <td>EMP ID</td>
  <td>EMP NAME</td>
  <td>EMP SALARY</td>
  </tr>
  </thead>
  <tbody>
  <c:forEach   items="${e}"  var="employee">
   <tr>
      <td> ${employee.id}</td>
     <td>${employee.name}</td>
      <td> ${employee.salary}</td>
   </tr>
    </c:forEach>
</tbody>
</table>
</html>