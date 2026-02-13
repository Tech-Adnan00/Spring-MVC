package com.handler;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class ShowControler {

	@RequestMapping("/Form")
	public String name() {
		return "Form";
	}

	/*
	 * @RequestMapping(path = "/process",method = RequestMethod.POST) public String
	 * showForm(HttpServletRequest request) { String
	 * email=request.getParameter("email"); String user
	 * =request.getParameter("user"); String pass=request.getParameter("pass");
	 * System.out.println(email); System.out.println(user);
	 * System.out.println(pass); return "process"; }
	 */

	@RequestMapping(path = "/process", method = RequestMethod.POST)
	public String showForm(@RequestParam("email") String email, @RequestParam("user") String user,
			@RequestParam("pass") String pass, Model model) {

		System.out.println(email);
		System.out.println(user);
		System.out.println(pass);

		model.addAttribute("Email", email);
		model.addAttribute("UserName", user);
		model.addAttribute("Password", pass);
		return "Details";
	}
}