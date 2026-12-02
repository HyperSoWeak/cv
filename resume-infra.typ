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
  - Partnered with UX/PM to implement accessible shortcut customization with drag-and-drop, tap-to-move, and TalkBack support
]

#resume-entry(
  title: "NTU CSIE Council · Software Engineer & System Administrator",
  location: "Taipei, Taiwan",
  date: "Apr 2024 – Present",
  description: "Architected and administered the student council's Proxmox VE infrastructure and web services.",
  title-link: "https://github.com/NTUCSIECouncil",
)
#resume-item[
  - Migrated the Proxmox VE host's ZFS root pool from a three-disk stripe to a two-disk NVMe mirror with 12 minutes of VM downtime
  - Configured daily VM snapshot backups and storage health alerts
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
  - Operated Dockerized services on Railway with automated migrations and GitHub Actions CI for builds, unit tests, and E2E tests
  - Automated daily PostgreSQL backups with offsite copies and failure alerts
  - Reclaimed 29 GB of PostgreSQL storage by addressing TOAST bloat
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
  - Implemented submission handling, ranking, rejudging, and assignment management tools for instructors
]

#resume-entry(
  title: "Cringe Coder Bros",
  location: "Taipei, Taiwan",
  date: "May 2025 – Jul 2025",
  description: "Led a 15-member team developing a Godot educational game for the NTU CSIE Camp.",
  title-link: "https://github.com/CSIE-Challenge/Challenge2025",
)
#resume-item[
  - Designed APIs for 100+ students to control game characters through code
  - Established Git workflow and CI to support team collaboration and code quality
]

= Skills

#resume-item[
  - *Languages:* C/C++, Python, TypeScript, Kotlin, Bash
  - *Systems & Networking:* Linux, Proxmox VE, ZFS, systemd, nftables, HAProxy, Nginx, Tailscale
  - *Containers & Automation:* Docker, Docker Compose, GitHub Actions, cloud-init
  - *Backend & Data:* Node.js, Express, Next.js, PostgreSQL, Redis
]

= Activities

#resume-entry(
  title: "Academic Director · NTU CSIE Council",
  location: "Taipei, Taiwan",
  date: "Aug 2025 – Aug 2026",
  description: "Organized freshmen ICPC contests, ran technical workshops, and maintained student council infrastructure.",
)
