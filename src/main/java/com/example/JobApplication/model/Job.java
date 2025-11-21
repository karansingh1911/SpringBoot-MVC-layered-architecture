package com.example.JobApplication.model;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import org.springframework.stereotype.Component;

import java.util.List;

@Data // automatically creates getters,setters and toString methods
@NoArgsConstructor // generates no argument Constructor
@AllArgsConstructor //// generates all argument Constructor
@Component // identifies this job as bean in IOC as we discussed!
public class Job {
    private int jobId;
    private String jobName;
    private String jobDescription;
    private String JobExperienceRequired;
    private List<String> JobTechStack;


}
