#import "@preview/modern-cv:0.9.0": *

#show: resume.with(
  author: (
    firstname: "Hyper",
    lastname: "Hu",
    email: "hypersoweak@gmail.com",
    phone: "(+886) 973-588-322",
    github: "HyperSoWeak",
    linkedin: "hypersoweak",
    address: "Taipei, Taiwan",
    positions: (
      "Software Engineer",
      "Systems & Infrastructure",
    ),
  ),
  font: "Liberation Serif",
  header-font: "Liberation Serif",
  profile-picture: none,
  date: datetime.today().display(),
  paper-size: "us-letter",
)

#show link: set text(fill: default-accent-color)

= Education

#resume-entry(
  title: "National Taiwan University",
  location: "B.S. in Computer Science and Information Engineering",
  date: "Sep 2023 – Jun 2027 (Expected)",
  description: "GPA: 4.08/4.3 · Coursework: Operating Systems, Computer Networks, Computer Security.",
)

= Experience

#resume-entry(
  title: "Google · Software Engineering Intern (Android Platform)",
  location: "Banqiao, Taiwan",
  date: "Jun 2026 – Sep 2026",
  description: "Modernized Android Accessibility Menu, used by 15 million users worldwide.",
)
#resume-item[
  - Authored the engineering design document and migrated the legacy Java service to Kotlin and Jetpack Compose, enabling host-side JVM testing of core service logic
  - Built a custom Compose grid aligning multi-line labels across extreme font scales on phones, foldables, and tablets
  - Partnered with UX/PM to implement accessible shortcut customization with drag-and-drop, tap-to-move, and TalkBack support
]

#resume-entry(
  title: "NTU CSIE Council · Software Engineer & System Administrator",
  location: "Taipei, Taiwan",
  date: "Apr 2024 – Present",
  description: "Developed council web services and administered Proxmox VE infrastructure.",
  title-link: "https://github.com/NTUCSIECouncil",
)
#resume-item[
  - Migrated the Proxmox host from a three-disk ZFS stripe to an NVMe mirror with 12 minutes of VM downtime
  - Designed a multi-tenant VPS platform sharing one public IP using nftables and HAProxy, with firewall isolation and anti-spoofing
  - Automated tenant VM provisioning with cloud-init and Git-tracked configuration, including SSH keys and ZFS quotas
]

#resume-entry(
  title: "Sophion AI · Creator & Lead Engineer",
  location: "Remote",
  date: "Jan 2026 – Present",
  description: "Built and operated an AI education platform for 3,000+ students.",
)
#resume-item[
  - Built registration and operations workflows for course selection, transportation, meal planning, and automatic scheduling
  - Developed a multi-tenant LINE Bot platform for student questions and AI-generated solutions
  - Operated Dockerized services with GitHub Actions CI, automated database migrations, and daily offsite PostgreSQL backups
]

#resume-entry(
  title: "Teaching Assistant · Data Structures and Algorithms",
  location: "NTU CSIE",
  date: "Mar 2025 – Jun 2025",
  description: "Designed assignments, verified exam problems, and guided students in algorithm design and debugging.",
)

= Projects

#resume-entry(
  title: "OwoJudge · Online Judge System",
  location: "Taipei, Taiwan",
  date: "Jun 2025 – Feb 2026",
  description: "Developed an online judge platform adopted by NTU CSIE programming courses, serving 300+ students.",
  title-link: "https://github.com/OwoJudge-Team/OwoJudge",
)
#resume-item[
  - Implemented problem rendering, submission handling, ranking, rejudging, and assignment workflows
  - Developed administrative interfaces and tools for problem authoring and assignment management
]

#resume-entry(
  title: "Cringe Coder Bros",
  location: "Taipei, Taiwan",
  date: "May 2025 – Jul 2025",
  description: "Led a 15-member team developing a Godot educational game for the NTU CSIE Camp.",
  title-link: "https://github.com/CSIE-Challenge/Challenge2025",
)
#resume-item[
  - Implemented gameplay and UI systems, with APIs for 100+ students to control game characters through code
  - Established Git workflow and CI to support team collaboration and code quality
]

= Skills

#resume-item[
  - *Languages:* C/C++, Python, TypeScript, Kotlin, Bash
  - *Systems & Networking:* Linux, Proxmox VE, ZFS, systemd, nftables, HAProxy, Nginx, Tailscale
  - *Development:* React/Next.js, Node.js, Express, PostgreSQL, Redis, Android SDK/AOSP, Jetpack Compose, Godot
  - *Containers & Automation:* Docker, Docker Compose, GitHub Actions, cloud-init
]

= Activities

#resume-entry(
  title: "Academic Director · NTU CSIE Council",
  location: "Taipei, Taiwan",
  date: "Aug 2025 – Aug 2026",
  description: "Organized freshmen ICPC contests, ran technical workshops, and maintained student council infrastructure.",
)
