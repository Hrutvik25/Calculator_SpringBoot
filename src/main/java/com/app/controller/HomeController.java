package com.app.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class HomeController {
	
	@RequestMapping("/")
	public String preCalculator()
	{
		return "calculator";
	}
	
	@RequestMapping("/add")
	public String preAddition()
	{
		return "addition"; 
	}
	
	@RequestMapping("/success")
	public String addition(@RequestParam("num1") int num1 , @RequestParam("num2") int num2 , Model m)
	{
		int res = num1+num2;
//		m.addAttribute("n1" ,num1);
//		m.addAttribute("n2" , num2);
		m.addAttribute("addres", res);
		return "success";		
	}
	
	@RequestMapping("/sub")
	public String preSubtraction()
	{
		return "subtraction";
	}
	
	@RequestMapping("/successsub")
	public String subtraction(@RequestParam("num3")int num3 , @RequestParam("num4") int num4 , Model m1)
	{
		int sres = num3-num4;
//		m1.addAttribute("n1" ,num1);
//		m1.addAttribute("n2" ,num2);
		m1.addAttribute("subres" ,sres);
		return "success";
		
	}
	
	@RequestMapping("/mul")
	public String preMultiplication()
	{
		return "multiplication";
	}
	
	@RequestMapping("successmul")
	public String multiplication(@RequestParam("num5") int num5 , @RequestParam("num6") int  num6 , Model m2)
	{
		int mres = num5*num6;
		m2.addAttribute("mulres" ,mres);
		return "success";
		
	}
	
	@RequestMapping("/div")
	public String preDivision()
	{
		return"division";
	}
	
	@RequestMapping("successdiv")
	public String division(@RequestParam("num7") int num7 , @RequestParam("num8") int num8 , Model m3)
	{
		int dres= num7/num8;
		m3.addAttribute("divres" ,dres);
		return "success";
		
	}
	
	@RequestMapping("/calculator")
	public String backToHome()
	{
		return "calculator";
	}

	
}
