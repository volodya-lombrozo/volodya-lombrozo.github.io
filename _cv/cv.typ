// Main CV. Layout follows the archived LaTeX version in latex/vl.cls.
#set document(title: "Vladimir Zakharov - CV", author: "Vladimir Zakharov")
#set page(
  paper: "us-letter",
  margin: (left: 114.75pt, right: 76.5pt, top: 99pt, bottom: 99pt),
  background: context {
    place(left + top, rect(width: 76.5pt, height: 100%, fill: rgb("2f343f")))
    if counter(page).get().first() == 1 {
      place(left + top, dx: 454.5pt, dy: 92.4pt,
        image("avatar.jpg", width: 80.325pt))
    }
  },
)
#set text(font: "Libertinus Serif", size: 12pt, lang: "en", hyphenate: true)
#set par(justify: true, leading: 0.5em, spacing: 4pt)
#set heading(numbering: none)
#set list(indent: 16pt, body-indent: 7pt, tight: false, spacing: 10pt)
#show heading.where(level: 2): it => block(above: 22pt, below: 18pt)[
  #text(size: 12pt, weight: "bold", it.body)
]
#show list: set par(justify: false)
#show link: underline

#text(size: 14.4pt, weight: "bold")[Vladímir Zakhárov]

#v(18pt)
#link("mailto:volodya.lombrozo@gmail.com")[volodya.lombrozo\@gmail.com] \
#link("https://github.com/volodya-lombrozo")[GitHub] /
#link("https://stackoverflow.com/users/10423604/volodya-lombrozo")[StackOverflow] /
#link("https://www.linkedin.com/in/vladimir-zakharov-lombrozo-b71744216/")[LinkedIn]

#v(31pt)

#link("https://catalog-education.oracle.com/pls/certview/sharebadge?id=87F6A2FE819A5A5AF4120A05900AB28A461EE9A3EE9FBFA02721FADAEB3BCE19")[Oracle-certified]
developer and architect with over ten years of experience in engineering complex systems
and deep expertise in object-oriented programming.
Key developer in several successful projects, including those for Huawei.
#link("https://github.com/volodya-lombrozo?tab=repositories")[Creator] and
#link("https://github.com/volodya-lombrozo")[active contributor] to open-source initiatives.
One of the core developers of #link("https://www.eolang.org")[EO], an object-oriented programming language.
Regular contributor to the StackOverflow community
(#link("https://stackoverflow.com/users/10423604/volodya-lombrozo")[profile: 3K]) and
author of #link("https://patentscope.wipo.int/search/en/detail.jsf?docId=WO2025084948&_cid=P20-ME9V9B-07633-1")[patent applications], scientific #link("https://arxiv.org/abs/2410.05631")[publications], and technical
#link("https://dzone.com/users/4993224/volodya-lombrozo.html")[articles].

== Recent Employment

#strong[#link("https://www.huawei.com")[Huawei Technologies Co., Ltd.]] (Moscow, Russia), 12/2021-present.
Researcher and Developer in the #strong[Software Development Tools Cloud Technology Lab] and the
#strong[Database Intelligence and Optimization Technology Center]

#strong[#link("https://altinntech.com/en/")[LLC Alternative Innovative Technologies (AIT)]] (Saint Petersburg, Russia),
07/2015-12/2021.
Lead Software Developer.

== Recent Projects

-  #strong[#link("https://github.com/objectionary/jeo-maven-plugin")[jeo-maven-plugin] (Huawei, 2023-present)]. Bytecode disassembler/assembler. Java, EO, Maven, ASM, Saxon-HE, GitHub.
-  #strong[#link("https://github.com/objectionary/opeo-maven-plugin")[opeo-maven-plugin] (Huawei, Russia, 2023-2024)]. Bytecode decompiler. Java, EO, Maven, GitHub.
-  #strong[#link("https://www.eolang.org")[EO] (Huawei, Russia, 2023-present)]. Experimental programming language. Java, JS, EO, XSLT, XSD, XPath, ANTLR4, TeX, GitHub.
-  #strong[Java Profiling System (Huawei, Russia, 2021-2022)]. Cloud profiling system. Java, Go, MongoDB, Docker, GitLab, Linux, GitLab.
-  #strong[#link("http://zillion.games/")[Zillion Games] (AIT, Russia, 2020)]. Gaming platform. Microservices, Java, RabbitMQ, Bitbucket, Jenkins, Jira, ClickHouse, MySQL.
-  #strong[E.Clean car wash (AIT, Russia, Kazakhstan, 2019)]. Business system. Java, Jakarta EE, JSF, JPA, JAX-RS, PrimeFaces, Hibernate, MySQL, Android, Linux.
-  #strong[Order Management System for the "Staut" company (AIT, Russia, 2018)]. Business system. Java, Java-EE, JSF, JPA, Hibernate, MySQL, Jenkins, Linux.
-  #strong[Terminal Network Management System (AIT, Russia, 2017)]. Business system. Java, Java EE 7, JSF, PrimeFaces, JPA, Hibernate, MySQL, Linux.
-  #strong[Lenoblles LOGKU (AIT, Russia, 2015-2016)]. Android application. Java, Android, Gradle, Google Play.

== Education
#block(breakable: false)[
Master's Degree in Computer Science, 2013-2019\
#link("https://etu.ru/en/university/")[Saint Petersburg Electrotechnical University "LETI"], Russia\
Faculty of Computer Technologies and Informatics, Department of Automation and Control Processes.
]

== Hands-on Coding Expertise in Open Source Projects

-  Author of #link("https://github.com/volodya-lombrozo/jtcop")[jtcop] (a linter focused on test best practices): Java, Groovy, Maven.
-  Author of #link("https://github.com/volodya-lombrozo/xnav")[xnav] (an XML navigation library): Java, XML, VTD-XML, ANTLR4, Saxon.
-  Author of #link("https://github.com/volodya-lombrozo/jsmith")[jsmith] (a random generator for Java programs): Java, Maven, ANTLR4.
-  Author of #link("https://github.com/volodya-lombrozo/jmh-benchmark-action")[jmh-benchmark-action] (a GitHub Action for JMH benchmarks): Groovy, GitHub API, JMH.
-  Author of #link("https://github.com/volodya-lombrozo/hg-revision-plugin")[hg-revision-plugin] (a plugin for Mercurial): Java, Maven, Mercurial.
-  Author of #link("https://github.com/volodya-lombrozo/conventional-commit-linter")[conventional-commit-linter] (a commit message linter): Java, Maven, Conventional Commits.
-  Author of #link("https://github.com/volodya-lombrozo/newsman")[newsman] (a tool for tracking developer weekly activity): Ruby, GitHub API, OpenAI.
-  Author of #link("https://github.com/volodya-lombrozo/aidy")[aidy] (an AI-assisted CLI for GitHub workflows): Go, GitHub API, OpenAI, DeepSeek.
-  Author of #link("https://github.com/cqfn/refrax")[refrax] (a command-line tool for agentic refactoring of Java code): Go, A2A, OpenAI, DeepSeek.
-  Contributor to #link("https://www.rultor.com")[Rultor] (a DevOps assistant): Chatbot, Docker, GitHub API.

== Certifications

-  #link("https://catalog-education.oracle.com/pls/certview/sharebadge?id=87F6A2FE819A5A5AF4120A05900AB28A461EE9A3EE9FBFA02721FADAEB3BCE19")[Oracle Certified Professional: Java SE 11 Developer, 2021]
-  #link("https://www.credly.com/badges/e2d9ddda-20dc-433d-8ab7-18548fd0fd8f/public_url")[Oracle Certified Associate, Java SE 8 Programmer, 2020]

== Non-Profit Initiatives

-  #link("https://www.kaicode.org")[KaiCode] open source festival: Organizer.
  KaiCode is an annual festival of open-source projects highlighting high-quality development.

== Publications

- #emph[#link("https://doi.org/10.1145/3814987.3814988")[Compile-Time Java Stream Fusion via mapMulti]], SOAP 2026, Jun 2026.
- #emph[#link("https://arxiv.org/abs/2410.05631")[ Embracing Objects Over Statics:
An Analysis of Method Preferences
in Open Source Java Frameworks ]], Oct 2024.

== Patents

- #emph[#link("https://patentscope.wipo.int/search/en/detail.jsf?docId=WO2025084948&_cid=P20-ME9V9B-07633-1")[WO/2025/084948 Method of Obtaining Code Enclosing Entity and Related Device]], filed Mar 2023, published Apr 2025.

== Articles

- #emph[#link("https://dzone.com/articles/ai-do-you-trust-it")[AI: Do You Trust It?]]
- #emph[#link("https://dzone.com/articles/mastering-test-code-quality-assurance")[ Mastering Test Code Quality
Assurance ]]
- #emph[#link("https://dzone.com/articles/thread-safety-pitfalls-in-xml-processing")[Thread-Safety Pitfalls in XML Processing]]
- #emph[#link("https://dev.to/volodya-lombrozo/from-vibe-coder-to-ai-assisted-architect-1nao")[From Vibe Coder to AI-Assisted Architect]]
- #emph[#link("https://dzone.com/articles/mock-the-file-system")[Mock the File System]]

== Official Recommendations

-  #link("https://github.com/volodya-lombrozo/volodya-lombrozo.github.io/blob/24eb2bbed8fac71c90ddef6ff4d93de8fb4f9f26/_cv/recommendations/letter_of_recommendation_ait.pdf")[LLC Alternative Innovative Technologies].
