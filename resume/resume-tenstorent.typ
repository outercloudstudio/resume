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
  font: "Google Sans",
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
- GPA: 4.7 / 5.0
- Relevant Courses: 6.5900 - Computer System Architecture (Currently Enrolled)

== Projects

#project(
  name: "Dawn CPU",
  url: "outercloud.dev/blogs/riscv-3",
)
- Out of Order RISC-V 32I processor design in Chisel
- Synthesized on FPGAs for emulation
- Capable of running DOOM at 60+ FPS

#project(
  name: "24 Hour GPU",
  url: "outercloud.dev/blogs/gpu/",
)
- Extended RISC-V Core with hardware multithreading and vector lanes
- Accelerated 3D rendering, AI inference, and physics simulation
- 2nd place overall HackMIT (24 hours)

#project(
  name: "Reverse Engineer an ASIC",
  url: "outercloud.dev/blogs/reverse-asic/",
)
- Recovered logic from the GDS representation of an ASIC
- Developed custom circuit analysis tools

== Work Experience
#work(
  title: "Undergraduate Researcher",
  company: "Foundations of Machines and Languages Lab, CSAIL, MIT",
  dates: dates-helper(start-date: "Jun 2026", end-date: "Present"),
)
- Full Time 40 Hours / Week (Summer); Part Time 16 Hours / Week (Currently) 
- Designing and implementing custom GPU Architecture in Chisel
- Developing improved RTL Compilation Flows for FPGA and HardCaml

#work(
  title: "Minecraft Bedrock Developer",
  company: "Starfish Studios",
  dates: dates-helper(start-date: "Sep 2024", end-date: "Jan 2026"),
)
- Part Time 15 Hours / Week
- Developed official Minecraft x Disney and Minecraft x Universal DLCs with TypeScript

#work(
  title: "Minecraft Bedrock Developer",
  company: "Cubed Creations",
  dates: dates-helper(start-date: "Oct 2022", end-date: "Dec 2022"),
)
- Part Time 10 Hours / Week; Developed gameplay with JSON behaviours, Python, and Molang

== Awards
#extracurriculars(activity: "MIT Battlecode 2026 Finalist", dates: "Jan 2026") \
- Led _3MiceWalkIntoABar_ to finals as first time participants
- Received 8th place among university teams
- Developed and open sourced distributed infrastructure for fast bot verification

#extracurriculars(activity: "Best Hardware, GoatHacks", dates: "Jan 2026") \
- Developed self hosted live streaming video camera doorbell
- Microcontroller programming

#extracurriculars(activity: "2nd Entertainment Track, MakeMIT", dates: "Feb 2026") \
- Volumetric display in only 24 hours
- High performance C code for rendering a rotating volumetric display

== Skills
- *Programming Languages*: TypeScript, Rust, OCaml, Python, Go, C, C\#, Java, Lua
- *Hardware*: FPGA Programming, System Architecture, Computer Architecture, Chisel, RISC-V ISA, Microcontrollers
