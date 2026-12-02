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
  description: "Modernized the Android Accessibility Menu, used by 15 million users worldwide.",
)
#resume-item[
  - Authored the engineering design document and migrated the legacy Java service to Kotlin and Jetpack Compose, enabling host-side JVM testing of core service logic
  - Built a custom Compose grid to align multi-line labels across accessibility font sizes on phones, foldables, and tablets
  - Collaborated with UX and product teams to support shortcut customization through drag-and-drop, tap-to-move, and TalkBack
]

#resume-entry(
  title: "NTU CSIE Council · Software Engineer & System Administrator",
  location: "Taipei, Taiwan",
  date: "Apr 2024 – Present",
  description: "Developed web services and maintained the student council's Proxmox VE infrastructure.",
  title-link: "https://github.com/NTUCSIECouncil",
)
#resume-item[
  - Improved storage fault tolerance by migrating the Proxmox host from a ZFS stripe to an NVMe mirror
  - Designed a multi-tenant VPS platform with shared public IP routing via nftables and HAProxy, tenant isolation, and anti-spoofing
  - Automated tenant VM provisioning from version-controlled configuration using cloud-init, with SSH keys and storage quotas
]

#resume-entry(
  title: "Sophion AI · Creator & Lead Engineer",
  location: "Remote",
  date: "Jan 2026 – Present",
  description: "Built and operated an AI-powered education platform supporting 3,000+ students.",
)
#resume-item[
  - Developed registration, course selection, and logistics workflows with automatic schedule generation
  - Built a multi-tenant LINE bot platform where students submit questions and receive AI-generated solutions
  - Maintained Dockerized services with CI testing, automated database migrations, and daily offsite PostgreSQL backups
]

#resume-entry(
  title: "Teaching Assistant · Data Structures and Algorithms",
  location: "NTU CSIE",
  date: "Mar 2025 – Jun 2025",
  description: "Designed assignments, validated exam problems, and helped students with algorithm design and debugging.",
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
  - Implemented problem rendering, submission processing, ranking, and rejudging workflows
  - Built instructor tools for problem authoring and assignment management
]

#resume-entry(
  title: "Cringe Coder Bros",
  location: "Taipei, Taiwan",
  date: "May 2025 – Jul 2025",
  description: "Led a 15-member team to develop an educational game in Godot for the NTU CSIE Camp.",
  title-link: "https://github.com/CSIE-Challenge/Challenge2025",
)
#resume-item[
  - Built gameplay and UI systems and designed APIs enabling 100+ students to control game characters through code
  - Established a shared Git workflow and CI checks for team development
]

= Skills

#resume-item[
  - *Languages:* C/C++, Python, TypeScript, Kotlin, Java, Rust, Bash
  - *Frameworks & Data:* Android SDK/AOSP, Jetpack Compose, React/Next.js, Express, PostgreSQL
  - *Systems & Tools:* Linux, Docker, Proxmox VE, Git, GitHub Actions
]

= Activities

#resume-entry(
  title: "Academic Director · NTU CSIE Council",
  location: "Taipei, Taiwan",
  date: "Aug 2025 – Aug 2026",
  description: "Organized freshman programming contests, led technical workshops, and maintained council infrastructure.",
)
