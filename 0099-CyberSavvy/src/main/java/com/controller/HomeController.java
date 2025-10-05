package com.controller;

import java.util.List;

import javax.servlet.http.HttpSession;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.model.Contacttbl;
import com.model.Storytbl;
import com.model.User;
import com.service.ContactSevice;
import com.service.StoryService;
import com.service.UserService;

@Controller
public class HomeController {
	
	@Autowired
	private UserService service;
	
    @Autowired
    private ContactSevice cservice;
    
    @Autowired
    private StoryService sservice;
    
	
	  @RequestMapping("/")
	    public String landingPage() {
	        return "index";
	    }
	  
	   @RequestMapping("/register")
	    public String registerPage() {
	        System.out.println("Register Page Called..!");
	        return "register";
	    }
	    
	    @RequestMapping("/register-user")
	    public String registerUser(@ModelAttribute User user) {
	    	   service.registerUser(user); // Save user to the database
	        return "login";
	    }
	  
	    @RequestMapping("/login")
	    public String loginPage() {
	        return "login";
	    }

	    
	    @RequestMapping("/login-check")
		public String loginCheck(@RequestParam String username, @RequestParam String password, Model model, HttpSession session) {
			List<User> sList = service.loginCheck(username, password);
			
			System.out.println(sList);

			if (!sList.isEmpty()) {
				session.setAttribute("username", username);
				model.addAttribute("data", sList);
				return "success";
			} else {
				
				return "login";
			}

		}
	    
	    @RequestMapping("/home")
	    public String Homepage()
	    {
	    	return "success";
	    }
	    
	    @RequestMapping("/learning")
	    public String Learningpage()
	    {
	    	return "learningpg";
	    }
	    
	    @RequestMapping("/type")
	    public String Typepage()
	    {
	    	return "typepg";
	    }
	    
	    @RequestMapping("/laws")
	    public String lawspage()
	    {
	    	return "lawspg";
	    }
	    
	    @RequestMapping("/tips")
	    public String tipspage()
	    {
	    	return "tipspg";
	    }
	    @RequestMapping("/story")
	    public String storypage()
	    {
	    	return "storypg";
	    }
	    
	    @RequestMapping("/contact")
	    public String contactpage()
	    {
	    	return "contactpg";
	    }
	    
	    @RequestMapping("/submitStory")
	    public String saveStory(@ModelAttribute Storytbl so)
	    {
	    	sservice.saveStorytlb(so);
	    	return "storypg";
	    }
	    
	    
	    @RequestMapping("/refresh-pageeso")
	    public String refreshPageeso(Model model) {
	        List<Storytbl> sList = sservice.refreshPageeso(); // Fetch data from service
	        
	        System.out.println("Fetched Data in Controller: " + sList); // Debugging
	        
	        if (sList == null || sList.isEmpty()) {
	            System.out.println("edata is NULL or empty");
	        } else {
	            model.addAttribute("sdata", sList); // Set attribute for JSP
	        }

	        return "admin/ad-contact"; // Return admin explore page
	    }
	    
	    
	    @RequestMapping("/save-contact")
	    public String saveContact(@ModelAttribute Contacttbl co)
	    {
	    	System.out.println("cont controller"+co);
	    	 cservice.saveContacttbl(co);
	    	return "contactpg";
	    }
	    

	    
	    @RequestMapping("/refresh-pageeco")
	    public String refreshPageeco(Model model) {
	        List<Contacttbl> cList = cservice.refreshPageeco(); // Fetch data from service
	        
	        System.out.println("Fetched Data in Controller: " + cList); // Debugging
	        
	        if (cList == null || cList.isEmpty()) {
	            System.out.println("edata is NULL or empty");
	        } else {
	            model.addAttribute("cdata", cList); // Set attribute for JSP
	        }

	        return "admin/ad-contact"; // Return admin explore page
	    }
	    
	    
	    @RequestMapping("/tipspg")
	    public String tipspage1()
	    {
	    	return "tipspg1";
	    }
	    
	    @RequestMapping("/tipspg2")
	    public String tipspage2()
	    {
	    	return "tipspg2";
	    }
	    
	    @RequestMapping("/tipspg3")
	    public String tipspage3()
	    {
	    	return "tipspg3";
	    }
	    
	    @RequestMapping("admin-login")
	    public String adminpanel()
	    {
	    	return"adlogin";
	    }
	    
	    @RequestMapping("/login-check2")
	    public String loginCheck2(@RequestParam String username, 
	                              @RequestParam String password, 
	                              Model model, HttpSession session) {

	        List<User> uList = service.loginCheck2(username, password);

	        if (uList != null && !uList.isEmpty()) {
	            session.setAttribute("username", username);
	            model.addAttribute("data", uList);
	            return "dashboard";  // Redirect to avoid form resubmission
	        } else {
	            model.addAttribute("error", "Invalid Username or Password!");
	            return "adlogin";  // Stay on login page if authentication fails
	        }
	    }
	    @RequestMapping("/dash")
	    public String dash(Model model) {
	        List<User> uList = service.refreshPage();
	        if (!uList.isEmpty()) {
	            model.addAttribute("data", uList);  // Change "user" to "data"
	        }
	        return "dashboard";
	    }

	    @RequestMapping("/admin-contact")
	    public String admincontct(Model model) {
	    	List<Contacttbl> cList = cservice.refreshPageeco(); // Fetch data
	        model.addAttribute("cdata", cList);
	        return "ad-contact";
	    }
	    
	    @RequestMapping("/admin-story")
	    public String adminstory(Model model) {
	    	List<Storytbl> sList = sservice.refreshPageeso(); // Fetch data
	        model.addAttribute("sdata", sList);
	        return "ad-story";
	    }
	    

}
