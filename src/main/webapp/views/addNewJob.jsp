<!DOCTYPE html>
<html lang="en">

<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
  <title>Create Job</title>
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
   <div class="flex justify-center items-center min-h-[85vh] px-4" >
  <form
    action="handleForm"
    method="POST"
    class="bg-white shadow-xl rounded-xl p-8 w-full max-w-xl space-y-6 justify-center item-center"
  >
    <h1 class="text-2xl font-bold text-center text-blue-700 mb-4">
      Create a New Job
    </h1>

    <!-- Job Name -->
    <div>
      <label class="block font-semibold mb-1">Job Name</label>
      <input
        type="text"
        name="jobName"
        required
        class="w-full p-3 rounded border border-gray-300 focus:outline-none focus:ring-2 focus:ring-blue-500"
      />
    </div>

    <!-- Description -->
    <div>
      <label class="block font-semibold mb-1">Description</label>
      <input
        type="text"
        name="jobDescription"
        required
        class="w-full p-3 rounded border border-gray-300 focus:outline-none focus:ring-2 focus:ring-blue-500"
      />
    </div>

    <!-- Experience Required -->
    <div>
      <label class="block font-semibold mb-1">Experience Required</label>
      <input
        type="text"
        name="jobExperienceRequired"
        placeholder="e.g. 2-3 years"
        required
        class="w-full p-3 rounded border border-gray-300 focus:outline-none focus:ring-2 focus:ring-blue-500"
      />
    </div>

    <!-- Tech Stack Dropdown -->
    <div>
      <label class="block font-semibold mb-1">Tech Stack</label>
      <select
        name="jobTechStack"
        required
        size="8"
        multiple
        class="w-full p-3 rounded border border-gray-300 focus:outline-none focus:ring-2 focus:ring-blue-500"
      >
        <option value="" disabled selected>Choose a skill</option>

        <!-- 50 CS & Tech Skills -->
        <option>Java</option>
        <option>Spring Boot</option>
        <option>Hibernate</option>
        <option>MySQL</option>
        <option>PostgreSQL</option>
        <option>MongoDB</option>
        <option>HTML</option>
        <option>CSS</option>
        <option>JavaScript</option>
        <option>TypeScript</option>
        <option>React</option>
        <option>Angular</option>
        <option>Vue.js</option>
        <option>Tailwind CSS</option>
        <option>Bootstrap</option>
        <option>Node.js</option>
        <option>Express.js</option>
        <option>Next.js</option>
        <option>Python</option>
        <option>Django</option>
        <option>Flask</option>
        <option>FastAPI</option>
        <option>REST API</option>
        <option>GraphQL</option>
        <option>Docker</option>
        <option>Kubernetes</option>
        <option>AWS</option>
        <option>Azure</option>
        <option>GCP</option>
        <option>Linux</option>
        <option>Git</option>
        <option>GitHub</option>
        <option>CI/CD</option>
        <option>Jenkins</option>
        <option>Redis</option>
        <option>Kafka</option>
        <option>RabbitMQ</option>
        <option>Machine Learning</option>
        <option>Deep Learning</option>
        <option>Pandas</option>
        <option>NumPy</option>
        <option>TensorFlow</option>
        <option>PyTorch</option>
        <option>Data Structures</option>
        <option>Algorithms</option>
        <option>Cybersecurity</option>
        <option>DevOps</option>
        <option>Android</option>
        <option>iOS</option>
        <option>Figma</option>
      </select>
    </div>

    <!-- Submit Button -->
    <button
      action="/success"
      type="submit"
      class="w-full bg-blue-600 text-white p-3 rounded-lg text-lg font-semibold hover:bg-blue-700 transition"
    >
      Submit Job
    </button>

  </form>
  </div>

</body>

</html>
