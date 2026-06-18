package com.bikkadit.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

import com.bikkadit.model.Employe;

@Controller
public class EmplController 
{
	      @GetMapping("/getempl")
	     public String gtEmp(Model model)
	     {
			
	    	 Employe e=new Employe(10, "Balaji", 20000.00); 
	    	 model.addAttribute("emp", e);
	    	  
	    	return "empl";
	    	 
	    	 
	     }

}
