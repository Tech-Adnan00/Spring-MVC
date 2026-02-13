package com.handler;

import java.time.LocalDateTime;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class ControllerCode {

	@RequestMapping("/About")
	public ModelAndView name() {
		System.out.println("====");
		ModelAndView modelAndView = new ModelAndView();
		modelAndView.addObject("name", "Adnan");

		modelAndView.addObject("rollno", 53773);

		LocalDateTime now = LocalDateTime.now();
		modelAndView.addObject("time", now);

		modelAndView.setViewName("About");
		return modelAndView;
	}
}