<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" isELIgnored="false"%>

<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">
  <head>
    <meta charset="UTF-8" />
    <meta
      name="viewport"
      content="width=
    , initial-scale=1.0"
    />
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
    <title>Document</title>
  </head>
  <body class="bg-blue-50 min-h-screen m-0 p-0">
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

    <ul class="flex items-center justify-center min-h-[80vh] px-6">
      <div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-3 gap-6 mt-8 px-6">

          <c:forEach var="job" items="${jobs}">

              <!-- Job Tile -->
              <div class="bg-white shadow-lg rounded-xl p-6 border border-gray-200 hover:shadow-2xl transition transform hover:-translate-y-1">

                  <!-- Job Title -->
                  <h2 class="text-xl font-bold text-blue-700 mb-2">
                      ${job.jobName}
                  </h2>

                  <!-- Job ID -->
                  <p class="text-sm text-gray-500 mb-2">
                      Job ID: <span class="font-medium">${job.jobId}</span>
                  </p>

                  <!-- Description -->
                  <p class="text-gray-700 mb-4">
                      ${job.jobDescription}
                  </p>

                  <!-- Experience -->
                  <p class="font-medium text-gray-800 mb-3">
                      Experience Required:
                      <span class="text-blue-600">${job.jobExperienceRequired}</span>
                  </p>

                  <!-- Tech Stack Section -->
                  <div class="mb-4">
                      <p class="font-semibold text-gray-800 mb-1">Tech Stack:</p>

                      <div class="flex flex-wrap gap-2">
                          <c:forEach var="tech" items="${job.jobTechStack}">
                              <span class="px-3 py-1 bg-blue-100 text-blue-700 rounded-full text-sm">
                                  ${tech}
                              </span>
                          </c:forEach>
                      </div>
                  </div>
              </div>
              <!-- End Tile -->

          </c:forEach>
      </div>
    </ul>
  </body>
</html>
