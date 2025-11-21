<%@ page  language="java" contentType="text/html; charset=UTF-8"
                  pageEncoding="UTF-8" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
    <title>Job Posted Successfully</title>
</head>

<body class="bg-green-50 min-h-screen ">
    <nav
          class="flex items-center justify-between px-6 py-4 bg-blue-600 text-white m-0 p-0"
        >
          <!-- Logo -->
          <div class="text-2xl font-bold tracking-wide">JobSearch</div>

          <!-- Links -->
          <div class="flex space-x-6 text-blue-100 font-medium">
            <a href="/home" class="hover:text-white transition">Home</a>
            <a href="/viewAllJobs" class="hover:text-white transition">All Jobs</a>
            <a href="https://www.linkedin.com/in/karansingh1911/" class="hover:text-white transition">Contact</a>
          </div>
        </nav>
    <div class="flex justify-center items-center min-h-[85vh] px-4" >
    <div class="bg-white shadow-xl rounded-xl p-8 w-full max-w-xl text-center">

        <!-- Success Text -->
        <h1 class="text-3xl font-bold text-green-700 mb-2">
            Job Posted Successfully!
        </h1>
        <p class="text-gray-600 mb-6">
            Your job has been created and saved successfully.
        </p>

        <!-- Job Details Card -->
        <div class="text-left bg-gray-50 p-6 rounded-lg border border-gray-200 shadow-sm">

            <h2 class="text-xl font-semibold text-gray-700 mb-4">Job Details</h2>

            <div class="space-y-3">

                <!-- Job ID -->
                <p class="text-gray-700">
                    <span class="font-semibold">Job ID:</span>
                    ${job.jobId}
                </p>

                <!-- Job Name -->
                <p class="text-gray-700">
                    <span class="font-semibold">Job Name:</span>
                    ${job.jobName}
                </p>

                <!-- Description -->
                <p class="text-gray-700">
                    <span class="font-semibold">Description:</span>
                    ${job.jobDescription}
                </p>

                <!-- Experience -->
                <p class="text-gray-700">
                    <span class="font-semibold">Experience Required:</span>
                    ${job.jobExperienceRequired}
                </p>

                <!-- Tech Stack -->
                <span>
                <span>Tech Stack: </span>
                <c:forEach var = "skill" items="${job.jobTechStack}">
                <span class="text-gray-700">
                    ${skill}
                </span>
                </c:forEach>
                </span>
            </div>
        </div>

        <!-- Back Button -->
        <a href="/viewAllJobs"
           class="mt-6 inline-block bg-blue-600 text-white py-2 px-6 rounded-lg font-medium hover:bg-blue-700 transition">
            See the job added in the list
        </a>

    </div>
    </div>

</body>

</html>
