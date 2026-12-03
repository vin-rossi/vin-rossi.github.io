#lang scribble/base

@(require (for-label racket))

@(require scribble/core
          scribble/html-properties
          scribble/latex-properties
          scribble/manual)

@(define website-style
   (make-style "WebsiteStyle"
               (list (make-css-addition "custom-css.css"))))
@title[#:style website-style]{
 @smaller{(ga)}
 @bold{Vin Rossi}}

@margin-note{My dad took this picture of me in the middle of Times Square while on a trip touring colleges. It was on this trip I decided on Northeastern, and it'll always be a special memory with my dad!}
@image[#:scale 0.35 "TimesSquare.png"]

My name is Gavin Rossi -- though everyone calls me Vin -- and I am a Cybersecurity student at Northeastern University. I love tinkering, reviving E-Waste, and all things RF. Outside of computers, I love watching movies and following the local Boston Punk scene. 

Feel free to browse through the different sections of this site to learn more about me and keep up with my work and thoughts!

You can download my Resume @hyperlink["./GavinRossiResume.pdf"]{here!} 

@section{Contact Me}
Reach out to me at my @hyperlink["https://www.linkedin.com/in/gavin-rossi"]{Linkedin}, vinrossi [at] tuta [dot] io, or catch me on the local Boston repeaters as W2VIN.
@margin-note{I applied for my vanity callsign right as the governent shutdown, and had to wait until it reopened to get approved}
@section{Projects}
@subsection{rossi.vin}
@margin-note{While Northeastern has since changed their CS curriculum, Racket and @hyperlink["https://htdp.org/2024-11-6/Book/index.html"]{"How to Design Programs"} was fundamental in my CS journey. Without it, I wouldn't be the programmer I am today, and I wouldn't enjoy it as much either. The Design Principles I learned in DrRacket are core parts of every line of code I write. I keep this website in the style of the textbook that made me the programmer I am today.}To create this website, I used a tool called @hyperlink["https://docs.racket-lang.org/scribble/index.html"]{Scribble}.
Scribble is a collection of tools that renders into html and css. It was originally created to make the documentation for Racket,
and it is a fun language to make simple websites.

I chose to use Scribble for this site as an homage to Racket and the "How To Design Programs" curriculum that has been so fundamental to my computer science education.

You can check out the source code for this website @hyperlink["https://github.com/vin-rossi/vin-rossi.github.io"]{here}.

@subsection{vinixOS}
I have been daily driving linux since highschool, and after years of chronic distro hopping (ubuntu -> mint -> fedora -> arch) I decided to spend the time to create a stable set-up I could keep to grow with me. I chose NixOS due to its declaritive, reproducible nature, allowing me to easily replicate my setup with just three files (my flake, configuration, and home-manager). This reproducibility was a big pro for me due to my tendency of picking up laptops from E-waste and reparing them, so I wanted to be able to easily set them up. 

@margin-note{Recently, I have found myself slipping back into my distro-hopping ways -- been trying to configure QubesOS which has been ... interesting -- but I always return to my "vinixOS". My Nix configuration continues to grow with me, and it's reproducibility is just too good to give up.}
NixOS has certainly not been an easy journey, but I've been having a lot of fun learning it developing my configuration. You can view it all @hyperlink["https://github.com/vin-rossi/vinixOS"]{here}.

@subsection{Computer Systems -- CS3650}
During Fall 2025, I took Computer Systems, or CS3650, with Professor Ferdinand Vessely. In this course, I was able to explore the inner working of the computer systems we use every day, and begin creating my own components in C. While I can't publicly publish my code from this course, any of my projects' source code is availble upon request.

@subsubsection{Shell}
One key project I completed was creating a custom shell capable of running programs (e.g. ls, cd, etc), perform built-in functionalities one expects from a shell (sequencing, pipe, input/output redirection), and I wrote some built-in functionalities (cd, source, prev, help).

This project was a lot of fun and pushed me to better understand the underworkings of a tool I use every day.

@subsubsection{File System}
For my final project, I built a custom FUSE filesystem driver able to mount a disk image as a filesystem. It is able to create files, write to and read from files, rename files, and delete files. Additionally it is able to create, rename, and delete directories. You can also create files contained in directories, move files between directories, and list all the contents of a directory.

This was a really fun project to work on and a perfect way to tie-up my semester. It synthesised all of my learning in C, memory allocation, and computer systems in a practical project that furthered my understanding of all computers.

@subsection{Object Oriented Design -- CS3100}
During Fall 2025, I took the course Object Oriented Design, or CS3100, with Professor Lucia Nunez in the final semester of the original curriculum. This course propelled my skills in Java and OOD as a whole. While the projects i completed for this class primarliy consisted of creating playable games, the lessons I learned in design have given me the skillset to create good object-oriented programs, as well as good programs as a whole.

I am unable to publicly publish any of my code for this course, but the source code for any of projects is always available upon request.

@subsubsection{Klondike}
In this class, I created a CLI, text-based game of Klondike solitaire in Java. You can customize the cards to be used in the game, the difficulty of the game, and the game mode (Basic or Whitehead), before playing the game fully through your terminal.

@subsubsection{Queen's Blood}
Another game I created for this course was an adapted version of the Queen's Blood mini game from Final Fantasy. This is a two player, competitive game in which players play cards from respective decks to gain control over a shared board. You can customize the cards to be used in the game, the size of the game board, the player types (Human or Robot), and the strategies employed by the automated players (if any). I used the Java Swing library to create an interactive user-interface to view and play the game in real time. 

@section{Clubs and Leadership}

@subsection{NU Wireless - Vice President | Fall 2026 - Present}

@margin-note{Wireless has been a really important community for me throughout college. Through Wireless, I have talked with people all over the world, explored the physics behind RF security, and pushed further my EE skills}

Since Fall 2026, I have been the Vice President of NU Wireless. NU Wirless is the oldest still-running club at Northeastern and focuses on Amateur Radio. As Vice President, I handle event booking and managment by working with the Center for Student Involvment. Additionally, I work with the President and the rest of E-Board to plan meetings, table at events, and prepare presentations.

Prior to being VP, I was the Head of Outreach for Wireless. As Outreach Coordinator, my duties primarily consist of spreading awarness of our club, upcoming meetings, and events we are hosting. I run our Instagram -- nuwireless -- where I create posts and stories leading up to our wide variety of events, as well as document our meetings with photos i take. 

In addition to running the Instagram, I table at club festivals to recruit new  members and assist in the running of our numerous workshops on soldering, git, and more. 

@subsection{Student Government Association - Senator | Spring 2027 - Present}

I was elected by my peers to represent my constintuents in Khoury College of Computer Science and NU Wireless within the SGA Senate. My role as senator involves communicating with my fellow students and draft legislation that represents their demands. Within Senate meetings, I engage in healthy debate on legislation and pass resolutions that represent the entire undergraduate body.

@margin-note{RIP Fundies}

I ran for Senate after seeing the major changes Northeastern was making to the CScurriculum. I beleive that change is neccessary in a constantly changing world, but student voices must be part of the conversation.

@subsection{NUCCDC - Prospect | Spring 2025 - Present}
As a prospect on the Northeastern CCDC Team, I compete in Blue Team Cybersecurity competitions across the country. During these competitions, I keep services running, harden them against threats, find pre-planted malware, and monitor and respond to live Red Team activity from industry professionals.

I placed 1st in the 2026 NCAE Cyber Games Regionals and 2nd in the Invitationals.I additionally placed 3rd in the 2025 Midwestern CCDC and 11th in the 2026 Cyberforce competition. 

These competitions -- along with our weekly labs in threat-hunting and response --- have allowed me to take the theory I've learned in class and apply it in real-world scenarios. 

@subsection{Huntington Hackers - Organizer | Spring 2027 - Present}

Huntington Hackers is the Boston chapter of Beyond 40. We advocate, educate, and organize around Free and Open Source Software (FOSS). As the Organizer, I plan meetings, present on current topics in the FOSS space, manage the group Signal and website, and connect with community members.

I first became passionate about FOSS as a way of escaping the Telemetry and data harvesting from modern software. Additionally, I believe that technology should be for everyone, not locked behind properiatry licenses with planned obsolecence.

@subsection{CTF Club - Co-Founder and President | Fall 2024}

I spent my Fall '24 semester studying abraod at the American College of Thessaloniki(ACT). While there, I
noticed a lack of a Cybersecurity centric club, and I decided to create my own. Along with my classmates
@hyperlink["https://www.ryanrasc.com"]{Ryan Raschkovsky}, @hyperlink["https://www.cooperoliff.com"]{Cooper Oliff}, and @hyperlink["https://www.linkedin.com/in/aravbudhiraja/"]{Arav Budhiraja},
I founded and led a Cybersecurity CTF Club for my duration at ACT. 

I oranized weekly meetings and taught cybersecurity skills to a wide community of students. Through informational lectures, I taught members networking concepts such as
TCP versus UDP connection. Using interactive activites using @hyperlink["https://overthewire.org/wargames/"]{Over the Wire} and performing live exploits on
virtual machines(and sometimes eachother's laptops), we taught integral concepts of pentesting and defense.

@image[#:scale 0.35 "./ctfteach.png"]
@smaller{photo by @hyperlink["https://www.ryanrasc.com"]{Ryan Raschkovsky}}

At the end of the semester, we organized a school wide CTF. Using an isolated switch and RDP, we set up desktop computers with Kali linux and students competed to capture
4 flags of increasing difficulty. In another room, I displayed live footage of the contestants screens to an audience of non-competitors and explained the tools and methods
they were utilizing. The whole event was livestreamed to Twitch and posted on youtube @hyperlink["https://youtu.be/qXuU_Ugfplk?si=ydAYwsyg8bs-zzWo"]{here}.


