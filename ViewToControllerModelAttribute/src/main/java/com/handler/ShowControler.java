package com.handler;



import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import com.Modler.User;

@Controller

public class ShowControler {

	

@RequestMapping("/Form")

 public String name(Model m) {

	m.addAttribute("register", "This is our Registration Page ");

	 return "Form";

 }



/*

 * @RequestMapping(path = "/process",method = RequestMethod.POST) public String

 * showForm (@RequestParam("email") String email,

 * 

 * @RequestParam("user") String user,

 * 

 * @RequestParam("pass")String pass,Model model) {

 * 

 * User user1=new User(); user1.setEmail(email); user1.setName(user);

 * user1.setPass(pass);

 * 

 * System.out.println(user1);

 * 

 * model.addAttribute("user", user1);

 * 
 * 

 * return "Details"; }

 */



@RequestMapping(path = "/process",method = RequestMethod.POST)

public String showForm(@ModelAttribute User user1,Model model) {



System.out.println(user1);



model.addAttribute("Des", "Our Page");





return "Details";

}

}