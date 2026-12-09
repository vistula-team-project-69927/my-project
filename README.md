# SQL vs NoSQL — Relational Databases, PostgreSQL and Data Modelling (Topics A05 & B09)

Technical presentation for **Team Project – IT** (Lecture Group 1 – `CII5SE008-PDW`), Vistula University, Warsaw.  
**Track:** Basic Track (Minimum 40 minutes — 41 minutes 30 seconds recorded).  
Individual submission repository copy maintained by **Akmaljon Jurakulov (69927)**.

## Authors and Contributions

- **Alisher Sharofiddinov** — Student ID: **74014** | Allocated Topic: **A05 (PostgreSQL, SQL and Persistence in Java)** | GitHub: [`vistula-team-project-74014`](https://github.com/vistula-team-project-74014)
  - Contribution: Foundations of databases and DBMS terminology (Slides 3–4), relational model, course-registration schema, keys & constraints, normalisation, SQL DDL/DML/CRUD, filtering/aggregation, JOINs, ACID transactions, PostgreSQL overview, and indexes/query performance (Slides 6–16); co-presented introduction, comparison, decision framework, workflow, summary, and references (Slides 1–2, 5, 20, 22, 24–26, 28–29).
- **Akmaljon Jurakulov** — Student ID: **69927** | Allocated Topic: **B09 (SQL vs NoSQL)** | GitHub: `<AKMALJON_GITHUB_USERNAME>` *(replace with your course GitHub username)*
  - Contribution: NoSQL overview and four data models, document databases, embedding versus referencing, key-value/wide-column/graph models, consistency/distribution and CAP trade-offs, and common engineering mistakes (Slides 17–19, 21, 23, 27); co-presented introduction, comparison, decision framework, workflow, summary, and references (Slides 1–2, 5, 20, 22, 24–26, 28–29).

## Links

- **GitHub repository:** `https://github.com/<AKMALJON_GITHUB_USERNAME>/sql-vs-nosql-presentation`
- **YouTube recording (Unlisted):** `<PASTE_SHARED_YOUTUBE_URL_HERE>`
- **PowerPoint presentation (`.pptx`):** [presentation.pptx](presentation.pptx) (Direct URL: `https://github.com/<AKMALJON_GITHUB_USERNAME>/sql-vs-nosql-presentation/blob/main/presentation.pptx`)

## Learning Objectives

After watching this presentation, a viewer will be able to:
1. Distinguish between a database, a DBMS, a data model, and a query language.
2. Design a normalised relational schema (Student, Course, Enrolment) with primary keys, foreign keys, and constraints.
3. Read and write core SQL DDL, CRUD, filtering, aggregation, and `JOIN` queries, and explain ACID transactions and indexes in PostgreSQL.
4. Explain the four NoSQL families (Document, Key-Value, Wide-Column, Graph) and compare embedding versus referencing in document databases.
5. Evaluate consistency, distribution, and CAP trade-offs without relying on oversimplified slogans.
6. Apply a structured decision checklist and data modelling workflow while avoiding common SQL and NoSQL mistakes.

## Contents and Timestamps

- `00:00` — Slide 01: SQL vs NoSQL *(Both)*
- `01:23` — Slide 02: What we will cover *(Both)*
- `02:33` — Slide 03: Why applications need databases *(Alisher)*
- `03:56` — Slide 04: Database, DBMS, model and query language *(Alisher)*
- `05:25` — Slide 05: SQL and NoSQL: what are we comparing? *(Both)*
- `07:04` — Slide 06: The relational model *(Alisher)*
- `08:26` — Slide 07: A course-registration example *(Alisher)*
- `09:53` — Slide 08: Primary keys, foreign keys and constraints *(Alisher)*
- `11:17` — Slide 09: Normalisation: reduce unnecessary duplication *(Alisher)*
- `12:51` — Slide 10: SQL: the language of relational data *(Alisher)*
- `14:25` — Slide 11: CRUD: create, read, update and delete *(Alisher)*
- `15:53` — Slide 12: Filtering, sorting and summarising data *(Alisher)*
- `17:18` — Slide 13: JOIN: connect related tables in a query *(Alisher)*
- `18:45` — Slide 14: Transactions and the ACID properties *(Alisher)*
- `20:23` — Slide 15: PostgreSQL: a relational DBMS *(Alisher)*
- `22:03` — Slide 16: Indexes and query performance *(Alisher)*
- `23:29` — Slide 17: What does NoSQL include? *(Akmaljon)*
- `24:49` — Slide 18: Document databases *(Akmaljon)*
- `26:11` — Slide 19: Embedding versus referencing *(Akmaljon)*
- `27:34` — Slide 20: The same course-registration data in two models *(Both)*
- `29:04` — Slide 21: Key-value, wide-column and graph models *(Akmaljon)*
- `30:23` — Slide 22: A practical comparison *(Both)*
- `31:57` — Slide 23: Consistency, distribution and the CAP idea *(Akmaljon)*
- `33:33` — Slide 24: How should a team choose? *(Both)*
- `35:13` — Slide 25: A simple decision checklist *(Both)*
- `36:27` — Slide 26: Data modelling workflow *(Both)*
- `37:56` — Slide 27: Common mistakes to avoid *(Akmaljon)*
- `39:16` — Slide 28: Summary: choose the model that fits the data *(Both)*
- `40:40` — Slide 29: References and further reading *(Both)*

## Repository Structure

```text
sql-vs-nosql-presentation/
├── README.md                  # Presentation metadata, authors, links, timestamps & references
├── presentation.pptx          # Editable 29-slide PowerPoint with complete speaker notes
├── presentation.pdf           # Optional PDF viewing copy
├── doc/slides/                # PNG image of every slide (1920x1080)
├── BUILD_VIDEO.ps1            # 1-click Windows launcher to generate the 40+ min narrated MP4
├── .gitignore                 # Excludes temporary build artifacts and large MP4 output
└── scripts/
    └── build_video.py         # Automated neural-voice video builder (PowerPoint + edge-tts + ffmpeg)
```

## References

1. **PostgreSQL Documentation — PostgreSQL Tutorial:** https://www.postgresql.org/docs/current/tutorial.html
2. **Microsoft Learn — Understand data store models (Non-relational data):** https://learn.microsoft.com/en-us/azure/architecture/data-guide/big-data/non-relational-data
3. **MongoDB Manual — Data Modeling Introduction:** https://www.mongodb.com/docs/manual/data-modeling/
4. **MongoDB Manual — Model Relationships (Referencing):** https://www.mongodb.com/docs/manual/data-modeling/referencing/
5. **MongoDB Manual — Transactions and Atomicity:** https://www.mongodb.com/docs/manual/core/transactions/
