#import "template.typ": *

// To learn about theming, see https://github.com/tsnobip/typst-typographic-resume?tab=readme-ov-file#theme
// make sure you have installed the fonts you want to use
#show: resume.with(
  theme: (
    margin: 26pt,
    font: "Poppins",
    font-size: 8pt,
    font-secondary: "Lora",
    font-tertiary: "Fira Code",
    text-color: rgb("#3f454d"),
    gutter-size: 4em,
    main-width: 6fr,
    aside-width: 3fr,
    profile-picture-width: 100%,
  ),
  first-name: "Paul",
  last-name: "Johnson",
  profession: "Data Scientist",
  bio: [
    Data Scientist with experience across social science & healthcare. I am interested in applying my knowledge of causal inference, statistics, probabilistic thinking, and machine learning to problems of understanding human behaviour.],
  profile-picture: image("images/me.png"),
  aside: {
    section(
      "Contact",
      {
        set image(width: 8pt)
        contact-entry(
          github-icon,
          link("https://github.com/paulj1989/", "paulj1989"),
        )
        line(stroke: 0.1pt, length: 100%)
        contact-entry(
          linkedin-icon,
          link("https://www.linkedin.com/in/paulj1989/", "paulj1989"),
        )
        line(stroke: 0.1pt, length: 100%)
        contact-entry(
          email-icon,
          link("mailto:paul@paulrjohnson.net", "paul@paulrjohnson.net"),
        )
      },
    )

    section(
      "Open Source Projects",
      {
        // set text(font: "Lora", size: 8pt)
        stack(
          spacing: 8pt,
          link(
            "https://github.com/NHS-South-Central-and-West/caip",
            "NHS-South-Central-and-West/caip",
          ),
          link(
            "https://github.com/NHS-South-Central-and-West/scwplot",
            "NHS-South-Central-and-West/scwplot",
          ),
          link(
            "https://github.com/NHS-South-Central-and-West/code-club",
            "NHS-South-Central-and-West/code-club",
          ),
          link(
            "https://github.com/paulj1989/predicting-ball",
            "paulj1989/predicting-ball",
          ),
        )
      },
    )

    section(
      "Tech Stack",
      {
        // set text(font:"Poppins", size: 8pt)
        stack(
          spacing: 8pt,
          "Python",
          "R",
          "SQL",
          "GitHub Actions",
          "Quarto",
          "Docker",
        )
      },
    )

    section(
      "Research",
      {
        // set text(font: "Lora", size: 8pt)
        stack(
          spacing: 8pt,
          link(
            "https://www.dropbox.com/scl/fi/q9fc563r9iitj538cq452/Johnson-Cantu-2020-The-Nationalization-of-Mexican-Parties.pdf?rlkey=kc25021cna7c19dkqm6t19q06&e=1&dl=0",
            "The Nationalization of Mexican Parties",
            ),
          link(
            "https://www.dropbox.com/scl/fi/wtkw08f6fqvauwxanf3m6/Johnson-Kirkland-Hypothesis-Testing-for-Reliability-Statistics.pdf?rlkey=g1ulpe5dtb9xan8lt9w82tts8&e=1&dl=0",
            "Hypothesis Testing for Reliability Statistics: A Permutation Approach",
            ),
          link(
            "https://paulrjohnson.net/blog/analysing-money-in-football/",
            "Analysing Money's Effect on Football Using Multilevel Regression",
            )
        )
      },
    )

    // section(
    //   "Interests",
    //   {
    //     set text(size: 7pt)
    //     stack(
    //       spacing: 8pt,
    //       "Open Source Contributions",
    //       "Road biking",
    //       "Traveling",
    //     )
    //   },
    // )
  },
)


#section(
  theme: (
    space-above: 0pt,
  ),
  "Selected Work Experience",
  {
    work-entry(
      theme: (
        space-above: 0pt,
      ),
      timeframe: "Nov 2021 - Present",
      title: "Principal Data Scientist",
      organization: "NHS South, Central and West CSU",
      [
        - Providing technical expertise in analytics and research-focused projects across the organisation, including experimental and observational analysis of healthcare interventions.
        - Developing and deploying machine learning models, such as forecasting daily event counts in Urgent and Emergency Care Services and a clustering model identifying similar GP practices.
        - Leading the development of organisational expertise in data science, including training and mentoring colleagues in statistics, machine learning, and programming.
        - Supporting the development of SCW's infrastructure for developing and deploying data science.
      ],
    )
    work-entry(
      timeframe: "April 2021 - Nov 2021",
      title: "Associate BI Consultant",
      organization: "NHS South, Central and West CSU",
      [
        - Led research on wider determinants of health inequalities and the role of deprivation in health outcomes.
        - Supported the Population Health Analytics team with research design, statistical modelling, and the visualisation and communication of findings.
      ],
    )
    work-entry(
      timeframe: "July 2017 - Dec 2020",
      title: "Graduate Research/Teaching Assistant",
      organization: "University of Houston",
      [
        - Built natural language processing models for research into political language in legal texts.
        - Supported the Political Party Database Project in the administration of the expert survey and maintenance of the project website.
        - Assisted in teaching courses, including Intro to Comparative Politics, Mexican Politics, Comparative Elections, and Media & Politics.
      ],
    )
    work-entry(
      timeframe: "Aug 2016 - July 2017",
      title: "Fundraising Manager: Product Innovation",
      organization: "Marie Curie",
      [
        - Managed Marie Curie's largest regular fundraising campaign (Fundraising My Way), resulting in a significant increase in donations compared to the previous year.
        - Assisted in the development of new fundraising products and the innovation of existing campaigns.
      ],
    )
    work-entry(
      timeframe: "July 2015 - April 2016",
      title: "Events & Corporate Fundraiser",
      organization: "World Child Cancer",
      [
        - Developed, recruited, and managed the charity's largest fundraising event to date (Kilimanjaro trek) and various major events (Ride 100, Great North Run), significantly contributing to fundraising efforts.
        - Supported the Head of Corporate Fundraising in successful corporate partnerships, enhancing the charity's fundraising initiatives.
      ],
    )
  },
)

// #section(
//   theme: (
//     space-above: 0pt,
//   ),
//   "Further Work Experience",
//   {
//       work-entry(
//       theme: (
//         space-above: 0pt,
//       ),
//       title: "Various Administrative Roles",
//       organization: "Charity Sector & NHS",
//       [
//         - Family for Every Child - Events Coordinator
//         - University Hospital Southampton - Oncology Outpatient Clerk
//         - University Hospital Southampton - Income Management Assistant
//       ],
//     )
//   },
// )

#section(
  "Education",
  grid(
    columns: 3,
    column-gutter: default-theme.margin,
    education-entry(
      title: "BA Hons in Politics",
      institution: "Univesity of Sussex, UK",
      timeframe: "2008 - 2011",
      // [Focused on software engineering, algorithms, and data structures.],
    ),
    education-entry(
      title: "MSc in Global Politics",
      institution: "Univesity of Southampton, UK",
      timeframe: "2011 - 2012",
      // [Focused on software engineering, algorithms, and data structures.],
    ),
    education-entry(
      title: "MA in Political Science",
      institution: "Univesity of Houston, TX",
      timeframe: "2017 - 2020",
      // [Focused on software engineering, algorithms, and data structures.],
    ),
  ),
)
