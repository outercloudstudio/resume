#import "@preview/basic-resume:0.2.9": *

#let name = "Liam Hanrahan"
#let email = "liamh@mit.edu"
#let github = "github.com/outercloudstudio"
#let phone = "+1 (504) 339-4482"
#let personal-site = "outercloud.dev"

#show: resume.with(
  author: name,
  email: email,
  github: github,
  phone: phone,
  personal-site: personal-site,
  accent-color: "#6d6852",
  font: "Libertinus Serif",
  paper: "us-letter",
  author-position: center,
  personal-info-position: center,
)

#place(
  top + left,
  pad(top: -20pt, image("outer-cloud-art-light.png", width: 50pt)),
)

== Education

#edu(
  institution: "Massachusetts Institute of Technology",
  location: "Cambridge, MA",
  dates: "Expected Graduation May 2029",
  degree: "Pursuing Bachelor of Science in Electrical Engineering with Computing",

  consistent: true,
)
- GPA: 4.75 / 5.0

== Projects

#project(
  name: "Rogue Squad",
  url: "s.team/a/3115900/",
)
- Solo developed multiplayer indie roguelike bullethell
- Steam release coming soon

#project(
  name: "Dawn CPU",
  url: "outercloud.dev/blogs/riscv-3",
)
- Designed Out of Order RISC-V 32I processor in Chisel
- Synthesized on FPGAs for emulation
- Capable of running DOOM at 60+ FPS

#project(
  name: "Cave Enhancements",
  url: "github.com/Team-Abode/Cave-Enhancements",
)
- Popular Minecraft mod with 1.5 million downloads
- Developed entity and block logic
- Small team of friends

== Work Experience
#work(
  title: "Undergraduate Researcher",
  company: "Foundations of Machines and Languages Lab, CSAIL, MIT",
  dates: dates-helper(start-date: "Jun 2026", end-date: "Present"),
)
- Full Time 40 Hours / Week (Summer); Part Time 16 Hours / Week (Currently)
- Researching GPU architecture
- Researched improved RTL Compilation Flows for FPGA (Summer)

#work(
  title: "Minecraft Bedrock Developer",
  company: "Starfish Studios",
  dates: dates-helper(start-date: "Sep 2024", end-date: "Jan 2026"),
)
- Part Time 15 Hours / Week
- Developed features for official Minecraft x Disney and Minecraft x Universal DLCs in TypeScript
- Owned development of Huggy in Huggy & Friends Add-On

#work(
  title: "Minecraft Bedrock Developer",
  company: "Cubed Creations",
  dates: dates-helper(start-date: "Oct 2022", end-date: "Dec 2022"),
)
- Part Time 10 Hours / Week; Developed gameplay with JSON behaviours, Python, and Molang

== Awards
#extracurriculars(activity: "MIT Battlecode 2026 Finalist", dates: "Jan 2026") \
- Lead _3MiceWalkIntoABar_ to finals as first time participants
- Received 8th place among university teams
- Developed and open sourced distributed infrastructure for fast bot verification

#extracurriculars(activity: "Best Hardware GoatHacks", dates: "Jan 2026") \
- Developed self hosted live streaming video camera doorbell
- Microcontroller programming

#extracurriculars(activity: "GMTK Jam 2023 Finalist", dates: "Jul 2023") \
- 77th overall out of 6679 entries
- Solo developed bullethell towerdefense game in 48 hours

== Skills
- *Programming Languages*: TypeScript, Rust, OCaml, Python, Go, C, C\#, Java, Lua, C++
- *Hardware*: FPGA Programming, Computer Architecture, Chisel, RISC-V Assembly, Microcontrollers
