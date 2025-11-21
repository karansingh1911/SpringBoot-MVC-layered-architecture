package com.example.JobApplication.service;

import com.example.JobApplication.model.Job;
import com.example.JobApplication.repository.Repo;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Repository;
import org.springframework.stereotype.Service;

import java.util.Arrays;
import java.util.List;

@Service
public class JobService {
    // initializing a jobs array
    @Autowired
    private Repo repo;

    public void addNewJob(Job job){
        repo.addNewJob(job);
    }
    public List<Job> getAllJobs(){
        return repo.getAllJobs();
    }


}
        