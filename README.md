<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Adekunle David</title>
  <script src="https://cdn.tailwindcss.com"></script>
  <style>
    @keyframes floatSlow {
      0%, 100% { transform: translate(0px, 0px) scale(1); }
      50% { transform: translate(35px, -25px) scale(1.12); }
    }
    @keyframes floatReverse {
      0%, 100% { transform: translate(0px, 0px) scale(1); }
      50% { transform: translate(-30px, 22px) scale(1.08); }
    }
    @keyframes twinkle {
      0%, 100% { opacity: 0.15; transform: scale(0.75); }
      50% { opacity: 1; transform: scale(1.35); }
    }
    .orb-1 { animation: floatSlow 9s ease-in-out infinite; }
    .orb-2 { animation: floatReverse 11s ease-in-out infinite; }
    .sparkle {
      position: absolute;
      border-radius: 9999px;
      background: white;
      box-shadow: 0 0 10px 2px rgba(96, 165, 250, 0.95);
      animation: twinkle var(--d, 3s) ease-in-out infinite;
      animation-delay: var(--delay, 0s);
    }
    .bg-grid {
      background-image:
        linear-gradient(to right, rgba(255,255,255,0.04) 1px, transparent 1px),
        linear-gradient(to bottom, rgba(255,255,255,0.04) 1px, transparent 1px);
      background-size: 38px 38px;
    }
  </style>
</head>
<body class="min-h-screen bg-[#040711] text-slate-200 antialiased relative overflow-x-hidden">

  <!-- Full-Page Ambient Light Background & Sparkles -->
  <div class="pointer-events-none fixed inset-0 z-0 overflow-hidden">
    <div class="bg-grid absolute inset-0 [mask-image:radial-gradient(ellipse_at_top,black_40%,transparent_85%)]"></div>
    <div class="orb-1 absolute -top-32 left-1/4 h-96 w-96 rounded-full bg-blue-600/25 blur-[110px]"></div>
    <div class="orb-2 absolute bottom-10 right-1/4 h-96 w-96 rounded-full bg-cyan-400/20 blur-[110px]"></div>
    <div id="sparkles" class="absolute inset-0"></div>
  </div>

  <!-- Main Container -->
  <main class="relative z-10 mx-auto max-w-4xl px-5 py-10 space-y-10">

    <!-- Sparkling Banner -->
    <section class="relative w-full overflow-hidden rounded-3xl border border-blue-500/25 bg-[#070d1f]/80 backdrop-blur-xl px-8 py-16 text-center shadow-[0_0_80px_-15px_rgba(31,111,235,0.55)]">
      <!-- Subtle Tech Grid -->
      <div class="bg-grid pointer-events-none absolute inset-0 [mask-image:radial-gradient(ellipse_at_center,black_40%,transparent_80%)]"></div>

      <!-- Glowing Background Light Orbs -->
      <div class="orb-1 pointer-events-none absolute -top-24 left-1/4 h-72 w-72 rounded-full bg-blue-600/35 blur-[90px]"></div>
      <div class="orb-2 pointer-events-none absolute -bottom-24 right-1/4 h-72 w-72 rounded-full bg-cyan-400/25 blur-[90px]"></div>
      <div class="pointer-events-none absolute top-1/2 left-1/2 h-44 w-96 -translate-x-1/2 -translate-y-1/2 rounded-full bg-indigo-500/20 blur-[80px]"></div>

      <!-- Content -->
      <div class="relative z-10 flex flex-col items-center">
        <div class="mb-4 inline-flex items-center gap-2 rounded-full border border-blue-400/30 bg-blue-500/10 px-4 py-1 text-xs font-medium tracking-widest text-blue-300 uppercase">
          <span class="h-2 w-2 rounded-full bg-cyan-400 animate-pulse"></span>
          Open to Building &amp; Scaling
        </div>

        <h1 class="bg-gradient-to-r from-white via-blue-100 to-cyan-300 bg-clip-text text-4xl sm:text-6xl font-extrabold tracking-tight text-transparent drop-shadow-[0_0_25px_rgba(56,189,248,0.35)]">
          Adekunle David
        </h1>

        <p class="mt-3 text-lg sm:text-xl font-semibold text-blue-200/90">
          Full-Stack &amp; Senior Backend Engineer
        </p>

        <div class="mt-7 flex flex-wrap items-center justify-center gap-2.5 max-w-2xl">
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">C# / .NET</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">ASP.NET Core MVC</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">PHP</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">JavaScript</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Next.js</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">React</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Tailwind CSS</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Node.js</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Swift</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Dart</span>
          <span class="rounded-full border border-white/10 bg-white/5 px-3.5 py-1.5 text-xs font-medium text-slate-200 backdrop-blur-md hover:border-blue-400/50 hover:bg-blue-500/15 transition">Flutter</span>
        </div>
      </div>
    </section>

    <!-- Animated Typing Tagline -->
    <div class="flex justify-center">
      <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=500&size=19&duration=3000&pause=1000&color=1F6FEB&center=true&vCenter=true&width=760&lines=Full-Stack+%26+Senior+Backend+Engineer+%7C+C%23+.NET%2C+React+%26+Node.js;Event-Driven+Microservices+%7C+Kafka+%7C+gRPC+%7C+Azure+%26+AWS;Creator+of+Studenthub+%26+SmartEstate+(MVC%2C+Tailwind%2C+React);AI+Agents%2C+Automation+%26+High-Reliability+API+Design" alt="Typing SVG" class="max-w-full" />
    </div>

    <!-- Contact Badges -->
    <div class="flex flex-wrap items-center justify-center gap-2">
      <a href="https://www.linkedin.com/in/YOUR_LINKEDIN"><img src="https://img.shields.io/badge/LINKEDIN-Adekunle%20David-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white" alt="LinkedIn" /></a>
      <a href="mailto:adekunledavis09@gmail.com"><img src="https://img.shields.io/badge/EMAIL-adekunledavis09%40gmail.com-EA4335?style=for-the-badge&logo=gmail&logoColor=white" alt="Email" /></a>
      <a href="https://wa.me/2347043896969"><img src="https://img.shields.io/badge/WHATSAPP-CHAT-25D366?style=for-the-badge&logo=whatsapp&logoColor=white" alt="WhatsApp" /></a>
      <a href="https://davexe.onrender.com"><img src="https://img.shields.io/badge/PORTFOLIO-VISIT-1F6FEB?style=for-the-badge&logo=googlechrome&logoColor=white" alt="Portfolio" /></a>
    </div>

    <!-- Status & Profile Views -->
    <div class="flex flex-col items-center gap-2">
      <div class="flex flex-wrap justify-center gap-2">
        <img src="https://img.shields.io/badge/Microsoft%20Certified-Azure%20Developer%20Associate%20(AZ--204)-0078D4?style=flat-square" alt="AZ-204" />
        <img src="https://img.shields.io/badge/Status-Open%20to%20work-16A34A?style=flat-square" alt="Status" />
        <img src="https://img.shields.io/badge/Based%20in-Nigeria-0284C7?style=flat-square" alt="Location" />
        <img src="https://img.shields.io/badge/Remote%20%2B%20Relocation-Open-2563EB?style=flat-square" alt="Remote" />
      </div>
      <img src="https://komarev.com/ghpvc/?username=Dave893Code&label=Profile%20views&color=0e75b6&style=flat-square" alt="Profile views" />
    </div>

    <hr class="border-white/10" />

    <!-- About Me -->
    <section class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 sm:p-8 backdrop-blur-xl space-y-6">
      <h2 class="text-2xl font-bold text-white">About me</h2>
      <p class="leading-relaxed text-slate-300">
        I build end-to-end systems that scale: <strong class="text-white">payment processing, interbank lending, KYC, social networking, and property management platforms in C#/.NET, React, Tailwind CSS, and Node.js</strong>, engineered for regulated environments and high-traffic web/mobile applications. I design event-driven microservices on Kafka, gRPC, and modern cloud infrastructure running on Azure and AWS.
      </p>

      <div class="grid grid-cols-2 sm:grid-cols-4 gap-4 text-center">
        <div class="rounded-xl border border-blue-500/20 bg-white/5 p-4">
          <div class="text-2xl font-extrabold text-cyan-300">10,000+</div>
          <p class="mt-1 text-xs text-slate-400">transactions per minute, load-tested Kafka payment processing</p>
        </div>
        <div class="rounded-xl border border-blue-500/20 bg-white/5 p-4">
          <div class="text-2xl font-extrabold text-cyan-300">&lt; 20 ms</div>
          <p class="mt-1 text-xs text-slate-400">API responses with gRPC and event sourcing</p>
        </div>
        <div class="rounded-xl border border-blue-500/20 bg-white/5 p-4">
          <div class="text-2xl font-extrabold text-cyan-300">10+</div>
          <p class="mt-1 text-xs text-slate-400">bank &amp; payment integrations (NIBSS/BVN, Paystack, Flutterwave, Stripe, VFD...)</p>
        </div>
        <div class="rounded-xl border border-blue-500/20 bg-white/5 p-4">
          <div class="text-2xl font-extrabold text-cyan-300">99.9%</div>
          <p class="mt-1 text-xs text-slate-400">uptime on the platforms I build and maintain</p>
        </div>
      </div>

      <div>
        <h3 class="text-lg font-semibold text-blue-300 mb-3">What I Focus On</h3>
        <ul class="list-disc pl-5 space-y-2 text-slate-300 text-sm sm:text-base">
          <li><strong class="text-white">Backend &amp; Distributed Systems:</strong> Clean Architecture, DDD, CQRS, Event-Driven Microservices, Idempotent APIs, and State-Machine Workflows.</li>
          <li><strong class="text-white">Full-Stack Product Delivery:</strong> Building both APIs and responsive user interfaces using <strong class="text-white">ASP.NET Core MVC (C#)</strong>, <strong class="text-white">React</strong>, <strong class="text-white">Tailwind CSS</strong>, <strong class="text-white">Node.js</strong>, and cross-platform mobile apps (<strong class="text-white">Flutter</strong>).</li>
          <li><strong class="text-white">Payments &amp; Integrations:</strong> Multi-provider payment gateways, webhook security, automated reconciliation, and bank/KYC verification flows.</li>
          <li><strong class="text-white">AI &amp; Automation:</strong> Building AI agents, MCP servers, multi-agent orchestration, LLM integrations, and automated deployment pipelines.</li>
        </ul>
      </div>

      <blockquote class="border-l-4 border-blue-500 bg-blue-500/10 px-4 py-3 italic text-blue-100 rounded-r-xl">
        "I verify distributed systems end-to-end against real infrastructure (Kafka, Postgres, SQL Server, live HTTP)—not just green unit-test mocks."
      </blockquote>
    </section>

    <hr class="border-white/10" />

    <!-- Experience -->
    <section class="space-y-6">
      <h2 class="text-2xl font-bold text-white">Experience</h2>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">🟢 Senior Backend Engineer · <a href="https://YOUR_EDUCAT_URL" class="text-blue-400 hover:underline">Educat</a></h3>
        <p class="text-sm text-slate-400"><strong>01/2025 – present</strong> · <em>Education &amp; platform backend systems</em></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Own core backend services (onboarding, unified integrations, notifications, platform workflows) on <strong>.NET 8, Docker and Kubernetes (AKS)</strong>.</li>
          <li>Built real-time integrations with retries and circuit breakers for high reliability.</li>
          <li>Designed core platform workflows as a clean state machine advanced by <strong>Kafka</strong> events.</li>
          <li>Built idempotent registration that resolves concurrent-registration races at the database level.</li>
          <li>Fixed latent defects in JWT validation and unbounded auth calls to cut response times significantly.</li>
        </ul>
        <div class="flex flex-wrap gap-1.5 pt-2">
          <img src="https://img.shields.io/badge/.NET%208-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt=".NET 8" />
          <img src="https://img.shields.io/badge/Kafka-231F20?style=flat-square&logo=apachekafka&logoColor=white" alt="Kafka" />
          <img src="https://img.shields.io/badge/AKS-0078D4?style=flat-square&logo=microsoftazure&logoColor=white" alt="AKS" />
          <img src="https://img.shields.io/badge/PostgreSQL-4169E1?style=flat-square&logo=postgresql&logoColor=white" alt="PostgreSQL" />
          <img src="https://img.shields.io/badge/Docker-2496ED?style=flat-square&logo=docker&logoColor=white" alt="Docker" />
        </div>
      </div>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">CTO &amp; Solutions Architect · <a href="https://YOUR_SWISSPAY_URL" class="text-blue-400 hover:underline">SwissPay</a></h3>
        <p class="text-sm text-slate-400"><strong>2025 – 2026</strong> · <em>Tap-to-pay platform turning a smartphone into a payment terminal (NFC, QR, BLE, offline payments)</em></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Owned the architecture for 1,000–10,000 merchants and users: a 7-project <strong>Clean Architecture / DDD</strong> solution on <strong>.NET 9</strong>.</li>
          <li>Kafka payment processing load-tested at <strong>10,000+ transactions per minute</strong> with sub-second latency; API responses under 20 ms with gRPC and event sourcing.</li>
          <li>Unified six payment and banking providers (Paystack, Flutterwave, Stripe, SageCloud, ErcasPay, Reloadly) behind one API with reconciliation.</li>
          <li>Zero-downtime encryption-key rotation; cut CI/CD from 4–6 hours to 20–30 minutes (~10x).</li>
        </ul>
        <div class="flex flex-wrap gap-1.5 pt-2">
          <img src="https://img.shields.io/badge/.NET%209-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt=".NET 9" />
          <img src="https://img.shields.io/badge/gRPC-244C5A?style=flat-square&logo=grpc&logoColor=white" alt="gRPC" />
          <img src="https://img.shields.io/badge/Cassandra-1287B1?style=flat-square&logo=apachecassandra&logoColor=white" alt="Cassandra" />
          <img src="https://img.shields.io/badge/Paystack-00C3F7?style=flat-square" alt="Paystack" />
          <img src="https://img.shields.io/badge/Flutterwave-F5A623?style=flat-square" alt="Flutterwave" />
          <img src="https://img.shields.io/badge/Stripe-635BFF?style=flat-square&logo=stripe&logoColor=white" alt="Stripe" />
          <img src="https://img.shields.io/badge/GitHub%20Actions-2088FF?style=flat-square&logo=githubactions&logoColor=white" alt="GitHub Actions" />
        </div>
      </div>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">Solutions Architect &amp; Full-Stack Lead · Studenthub</h3>
        <p class="text-sm text-slate-400"><strong>03/2025 – 11/2025</strong> · <em>Student social networking, learning &amp; community platform</em></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Architected and built both the <strong>backend and frontend</strong> using <strong>ASP.NET Core MVC (C#)</strong>, <strong>SQL Server</strong>, <strong>Tailwind CSS</strong>, and interactive <strong>React</strong> / <strong>Node.js</strong> modules.</li>
          <li>Designed responsive, mobile-first social feed cards, media containment, dynamic filtering (<code>All</code>, <code>Media</code>, <code>Code</code>), and real-time notifications across desktop and mobile viewports.</li>
          <li>Hardened relational database schemas, EF Core migrations, and IIS/Plesk production deployment pipelines for reliable uptime and persistent media storage.</li>
          <li>Integrated real-time messaging foundations using <strong>SignalR</strong> alongside clean authentication and role-based access control.</li>
        </ul>
        <div class="flex flex-wrap gap-1.5 pt-2">
          <img src="https://img.shields.io/badge/ASP.NET%20Core%20MVC-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt="ASP.NET Core MVC" />
          <img src="https://img.shields.io/badge/React-20232A?style=flat-square&logo=react&logoColor=61DAFB" alt="React" />
          <img src="https://img.shields.io/badge/Tailwind%20CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
          <img src="https://img.shields.io/badge/Node.js-339933?style=flat-square&logo=nodedotjs&logoColor=white" alt="Node.js" />
          <img src="https://img.shields.io/badge/SQL%20Server-CC2927?style=flat-square&logo=microsoftsqlserver&logoColor=white" alt="SQL Server" />
          <img src="https://img.shields.io/badge/SignalR-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt="SignalR" />
        </div>
      </div>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">Full-Stack &amp; Mobile Engineer · SmartEstate</h3>
        <p class="text-sm text-slate-400"><strong>2026</strong> · <em>Smart real estate, property listings &amp; management platform</em></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Built end-to-end <strong>backend APIs and responsive frontend UI</strong> using <strong>ASP.NET Core MVC (C#)</strong>, <strong>React</strong>, <strong>Tailwind CSS</strong>, and <strong>Node.js</strong> tooling for property listings, tenant tracking, and admin portals.</li>
          <li>Designed modern, mobile-responsive property dashboards, search/filter views, and maintenance request workflows.</li>
          <li>Integrated secure payment verification, multi-secret webhook validation (<strong>Paystack</strong>), and automated receipt/document generation.</li>
          <li>Engineered media storage pipelines, structured logging, and <strong>Sentry</strong> error tracking for reliable cross-device performance.</li>
        </ul>
        <div class="flex flex-wrap gap-1.5 pt-2">
          <img src="https://img.shields.io/badge/ASP.NET%20Core%20MVC-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt="ASP.NET Core MVC" />
          <img src="https://img.shields.io/badge/React-20232A?style=flat-square&logo=react&logoColor=61DAFB" alt="React" />
          <img src="https://img.shields.io/badge/Tailwind%20CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
          <img src="https://img.shields.io/badge/Node.js-339933?style=flat-square&logo=nodedotjs&logoColor=white" alt="Node.js" />
          <img src="https://img.shields.io/badge/Flutter-02569B?style=flat-square&logo=flutter&logoColor=white" alt="Flutter" />
          <img src="https://img.shields.io/badge/Paystack-00C3F7?style=flat-square" alt="Paystack" />
          <img src="https://img.shields.io/badge/Sentry-362D59?style=flat-square&logo=sentry&logoColor=white" alt="Sentry" />
        </div>
      </div>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">Lead Developer · Virtual360 MevTech</h3>
        <p class="text-sm text-slate-400"><em>E-learning platform with free and premium courses</em></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Modular <strong>.NET 8</strong> platform with Stripe subscriptions and content delivery through Azure + CDN, plus web and Flutter mobile clients.</li>
        </ul>
        <div class="flex flex-wrap gap-1.5 pt-2">
          <img src="https://img.shields.io/badge/.NET%208-512BD4?style=flat-square&logo=dotnet&logoColor=white" alt=".NET 8" />
          <img src="https://img.shields.io/badge/Azure%20CDN-0078D4?style=flat-square" alt="Azure CDN" />
          <img src="https://img.shields.io/badge/Stripe-635BFF?style=flat-square&logo=stripe&logoColor=white" alt="Stripe" />
          <img src="https://img.shields.io/badge/Flutter-02569B?style=flat-square&logo=flutter&logoColor=white" alt="Flutter" />
        </div>
      </div>

      <div class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
        <h3 class="text-lg font-bold text-white">Instructor &amp; Mentor · Codeweb Coding Academy</h3>
        <p class="text-sm text-slate-400"><strong>12/2021 – 04/2024</strong></p>
        <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm">
          <li>Taught the backend .NET curriculum and mentored junior and intermediate developers.</li>
        </ul>
        <details class="pt-2 text-sm text-slate-300">
          <summary class="cursor-pointer font-semibold text-blue-300">Earlier roles (2015 – 2022)</summary>
          <p class="mt-2 pl-4">Add any earlier experience, freelance contracts, or internships here.</p>
        </details>
      </div>
    </section>

    <hr class="border-white/10" />

    <!-- Featured Architecture & Systems -->
    <section class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-4 overflow-x-auto">
      <h2 class="text-2xl font-bold text-white">Featured Architecture &amp; Systems</h2>
      <table class="w-full text-left text-sm text-slate-300">
        <thead class="border-b border-white/10 text-blue-300">
          <tr>
            <th class="py-2 pr-4">Project</th>
            <th class="py-2 pr-4">Domain</th>
            <th class="py-2">Highlights</th>
          </tr>
        </thead>
        <tbody class="divide-y divide-white/5">
          <tr><td class="py-3 pr-4 font-semibold text-white">Educat</td><td class="py-3 pr-4">EdTech / Core Backend</td><td class="py-3">Event-driven workflows, AKS, idempotent onboarding, circuit breakers</td></tr>
          <tr><td class="py-3 pr-4 font-semibold text-white">SwissPay</td><td class="py-3 pr-4">Fintech / Payments</td><td class="py-3">10,000+ TPM Kafka pipeline, multi-gateway reconciliation, .NET 9</td></tr>
          <tr><td class="py-3 pr-4 font-semibold text-white">Studenthub</td><td class="py-3 pr-4">Social Networking</td><td class="py-3">Full-stack ASP.NET Core MVC (C#), React, Tailwind CSS, Node.js, SignalR, SQL Server</td></tr>
          <tr><td class="py-3 pr-4 font-semibold text-white">SmartEstate</td><td class="py-3 pr-4">PropTech / Real Estate</td><td class="py-3">Full-stack MVC (C#), React, Tailwind CSS, Node.js, Paystack webhooks, Sentry</td></tr>
          <tr><td class="py-3 pr-4 font-semibold text-white">Virtual360 MevTech</td><td class="py-3 pr-4">E-Learning</td><td class="py-3">Subscription billing, Azure CDN delivery, web + Flutter clients</td></tr>
        </tbody>
      </table>
    </section>

    <hr class="border-white/10" />

    <!-- Tech stack -->
    <section class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-5">
      <h2 class="text-2xl font-bold text-white">Tech stack</h2>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Languages</p>
        <img src="https://skillicons.dev/icons?i=cs,dotnet,py,ts,js,dart,php,c,cpp" alt="Languages" />
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Backend frameworks</p>
        <img src="https://skillicons.dev/icons?i=dotnet,nodejs,express,laravel,django" alt="Backend" class="mb-2" />
        <div class="flex flex-wrap gap-1.5">
          <img src="https://img.shields.io/badge/ASP.NET%20Core-512BD4?style=flat-square" alt="ASP.NET Core" />
          <img src="https://img.shields.io/badge/EF%20Core-512BD4?style=flat-square" alt="EF Core" />
          <img src="https://img.shields.io/badge/Dapper-1F2937?style=flat-square" alt="Dapper" />
          <img src="https://img.shields.io/badge/Blazor%20%2F%20Razor-512BD4?style=flat-square" alt="Blazor / Razor" />
          <img src="https://img.shields.io/badge/SignalR-512BD4?style=flat-square" alt="SignalR" />
          <img src="https://img.shields.io/badge/Hangfire-1D4ED8?style=flat-square" alt="Hangfire" />
          <img src="https://img.shields.io/badge/LINQ-512BD4?style=flat-square" alt="LINQ" />
        </div>
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Distributed systems &amp; messaging</p>
        <img src="https://skillicons.dev/icons?i=kafka,rabbitmq" alt="Messaging" class="mb-2" />
        <div class="flex flex-wrap gap-1.5">
          <img src="https://img.shields.io/badge/Temporal-111827?style=flat-square" alt="Temporal" />
          <img src="https://img.shields.io/badge/gRPC-0EA5E9?style=flat-square" alt="gRPC" />
          <img src="https://img.shields.io/badge/Event%20sourcing-374151?style=flat-square" alt="Event sourcing" />
          <img src="https://img.shields.io/badge/CQRS%20%2F%20DDD-374151?style=flat-square" alt="CQRS / DDD" />
          <img src="https://img.shields.io/badge/Microservices-374151?style=flat-square" alt="Microservices" />
        </div>
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Databases</p>
        <img src="https://skillicons.dev/icons?i=postgres,redis,cassandra,mysql,mongodb,elasticsearch,sqlite" alt="Databases" class="mb-2" />
        <div class="flex flex-wrap gap-1.5">
          <img src="https://img.shields.io/badge/SQL%20Server-CC2927?style=flat-square" alt="SQL Server" />
          <img src="https://img.shields.io/badge/MariaDB-003545?style=flat-square" alt="MariaDB" />
          <img src="https://img.shields.io/badge/pgvector-336791?style=flat-square" alt="pgvector" />
        </div>
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Cloud &amp; DevOps</p>
        <img src="https://skillicons.dev/icons?i=azure,aws,kubernetes,docker,terraform,githubactions,linux,git,github" alt="Cloud" />
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Mobile &amp; frontend</p>
        <img src="https://skillicons.dev/icons?i=flutter,react,angular,vue,electron,tailwind,bootstrap,sass,html,css" alt="Frontend" />
      </div>

      <div>
        <p class="font-semibold text-blue-300 mb-2">Tools</p>
        <img src="https://skillicons.dev/icons?i=visualstudio,vscode,postman,figma" alt="Tools" />
      </div>
    </section>

    <hr class="border-white/10" />

    <!-- Certifications & education -->
    <section class="rounded-2xl border border-white/10 bg-[#070d1f]/70 p-6 backdrop-blur-xl space-y-3">
      <h2 class="text-2xl font-bold text-white">Certifications &amp; education</h2>
      <ul class="list-disc pl-5 space-y-1.5 text-slate-300 text-sm sm:text-base">
        <li><strong class="text-white">Microsoft Certified: Azure Developer Associate (AZ-204)</strong></li>
        <li><strong class="text-white">B.Sc. Computer Science</strong> – Olusegun Agagu University Of Science And Technology (OAUSTECH)</li>
        <li><strong class="text-white">Courses:</strong> Microsoft .NET Development · IBM Software Development · Codeweb Coding Academy Full-Stack Web Development</li>
      </ul>
    </section>

    <hr class="border-white/10" />

    <!-- GitHub activity -->
    <section class="space-y-4 text-center">
      <h2 class="text-2xl font-bold text-white text-left">GitHub activity</h2>
      <div class="flex flex-wrap justify-center gap-4">
        <img src="https://github-readme-stats.vercel.app/api?username=Dave893Code&show_icons=true&theme=tokyonight&hide_border=true" class="h-[165px]" alt="GitHub Stats" />
        <img src="https://github-readme-stats.vercel.app/api/top-langs/?username=Dave893Code&layout=compact&theme=tokyonight&hide_border=true" class="h-[165px]" alt="Top Languages" />
      </div>
      <div class="flex justify-center">
        <img src="https://streak-stats.demolab.com/?user=Dave893Code&theme=tokyonight&hide_border=true" alt="GitHub Streak" />
      </div>
      <p class="pt-4 text-sm text-slate-300">
        <b>Hiring for backend, full-stack, platform or fintech engineering?</b> Let's talk —
        <a href="mailto:adekunledavis09@gmail.com" class="text-blue-400 hover:underline">adekunledavis09@gmail.com</a> ·
        <a href="https://davexe.onrender.com" class="text-blue-400 hover:underline">Portfolio</a> ·
        <a href="https://www.linkedin.com/in/YOUR_LINKEDIN" class="text-blue-400 hover:underline">LinkedIn</a>
      </p>
    </section>

    <!-- Clean Footer -->
    <hr class="border-white/10" />
    <footer class="text-center text-xs text-slate-400 pb-6">
      Built by Adekunle David · <a href="https://davexe.onrender.com" class="text-blue-400 hover:underline">davexe.onrender.com</a>
    </footer>

  </main>

  <!-- Generate random twinkling sparkles -->
  <script>
    const container = document.getElementById('sparkles');
    for (let i = 0; i < 65; i++) {
      const s = document.createElement('span');
      const size = Math.random() * 3 + 1;
      s.className = 'sparkle';
      s.style.width = `${size}px`;
      s.style.height = `${size}px`;
      s.style.top = `${Math.random() * 100}%`;
      s.style.left = `${Math.random() * 100}%`;
      s.style.setProperty('--d', `${(Math.random() * 3 + 2).toFixed(2)}s`);
      s.style.setProperty('--delay', `${(Math.random() * 4).toFixed(2)}s`);
      container.appendChild(s);
    }
  </script>
</body>
</html>
