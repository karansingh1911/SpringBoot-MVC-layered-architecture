package com.example.JobApplication.repository;

import com.example.JobApplication.model.Job;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

@org.springframework.stereotype.Repository
public class Repo {
    // initialized the array of jobs
    List<Job> jobs = new ArrayList<Job>(Arrays.asList(
            new Job(101,
                    "Java Developer",
                    "Build backend services using Java and Spring Boot.",
                    "2 years",
                    Arrays.asList("Java", "Spring Boot", "MySQL")),
            new Job(102,
                    "Frontend Developer",
                    "Create user interfaces using React and Tailwind CSS.",
                    "1 year",
                    Arrays.asList("JavaScript", "React", "Tailwind CSS")),
            new Job(103,
                    "Full Stack Developer",
                    "Work on both frontend and backend systems.",
                    "3 years",
                    Arrays.asList("Java", "Spring", "React", "PostgreSQL")),
            new Job( 104,
                    "Data Analyst",
                    "Analyze datasets and generate insights.",
                    "2 years",
                    Arrays.asList("Python", "Pandas", "SQL", "Tableau")),
            new Job(105,
                    "DevOps Engineer",
                    "Automate deployment pipelines and maintain cloud infrastructure.",
                    "4 years",
                    Arrays.asList("Docker", "Kubernetes", "AWS", "Jenkins"))
    ));

    public void addNewJob(Job job){
        jobs.add(job);
    }
    public List<Job> getAllJobs(){
        return jobs;
    }
}
