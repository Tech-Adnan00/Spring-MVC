package com.handler;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
@Controller
public class MainController {
   @RequestMapping("/Home")
	public String show() {
		return "Home";
	}
}
