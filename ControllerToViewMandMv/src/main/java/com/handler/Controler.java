package com.handler;

import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.List;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class Controler {
	@RequestMapping("/form")
	public String name(Model model) {

		model.addAttribute("name", "Adnan");
		model.addAttribute("rollno", 73938);

		List<String> name = new ArrayList<String>();
		name.add("adnan");
		name.add("srk");
		name.add("Umair");

		model.addAttribute("details", name);

		return "form";
	}

	@RequestMapping("/details")
	public ModelAndView name() {
		ModelAndView modelAndView = new ModelAndView();
		modelAndView.addObject("Name", "Adnan");
		modelAndView.addObject("rollno", 53773);

		LocalDateTime now = LocalDateTime.now();
		modelAndView.addObject("time", now);

		List<Integer> id = new ArrayList<Integer>();
		id.add(2);
		id.add(747);
		id.add(445);
		modelAndView.addObject("studentId", id);

		modelAndView.setViewName("details");
		return modelAndView;
	}
}
