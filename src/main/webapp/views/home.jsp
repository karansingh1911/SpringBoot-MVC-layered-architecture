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
    <main class="flex items-center justify-center min-h-[80vh] px-6">
      <div class="flex gap-6 w-full max-w-3xl">
        <a
          href="/viewAllJobs"
          class="w-1/2 text-center bg-green-600 text-white py-6 rounded-xl text-xl font-semibold hover:bg-green-700 transition"
        >
          View all Jobs
        </a>

        <a
          href="/addNewJob"
          class="w-1/2 text-center bg-blue-600 text-white py-6 rounded-xl text-xl font-semibold hover:bg-blue-700 transition"
        >
          Add a New Job
        </a>
      </div>
    </main>
  </body>
</html>
