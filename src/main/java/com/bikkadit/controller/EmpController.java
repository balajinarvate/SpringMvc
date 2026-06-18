package com.bikkadit.controller;

import java.util.ArrayList;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

import com.bikkadit.model.Employee;

@Controller
public class EmpController 
{
	@GetMapping("/getemp")
	public String getEmp(Model model)
	{
	     Employee employee=new Employee(123, "Balaji", 20000.00);
		 Employee employee1=new Employee(124, "Raju", 40000.00);
		 Employee employee2=new Employee(125, "Dinesh", 60000.00);
		
	               ArrayList<Employee> l=new ArrayList<>();
		          l.add(employee2);l.add(employee1);l.add(employee);
		          model.addAttribute("e", l);
		
		             return "emp";
		
	}

}
