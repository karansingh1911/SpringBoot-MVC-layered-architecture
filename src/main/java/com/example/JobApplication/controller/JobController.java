package com.example.JobApplication.controller;

import com.example.JobApplication.model.Job;
import com.example.JobApplication.service.JobService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.servlet.ModelAndView;

import java.util.List;

@Controller
public class JobController {
    @Autowired
    private JobService service;

    @GetMapping({"/","home"})
    public String home(){
        System.out.println("home method called");
        return "home";
    }
    @GetMapping("/addNewJob")
    public String addJob(){
        System.out.println("addNewJob method called");
        return "addNewJob";
    }
    //@RequestMapping("handleForm", method = RequestMethod.POST)
    //  by default the RequestMapping is configured for get request and not post so we need to do that explicitly
    @PostMapping("handleForm") // alternate syntax
    public String handleForm(Job job){
        System.out.println("success method called");
        service.addNewJob(job);
        return "success";
    }

    @GetMapping("/viewAllJobs") // 1. url mapping has been done
    public ModelAndView viewAllJobs(ModelAndView mv){

        List<Job> jobs = service.getAllJobs(); // 3.now we need to return this data from controller to the view
        mv.addObject("jobs",jobs); // jobs(value) <=> jobs(variable in views)
        mv.setViewName("viewAllJobs");
        return mv; // 2. view+data has been returned
    }

}
