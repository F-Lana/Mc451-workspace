# V2V Course Workspace

Funmi Osibogun, MC 451, Fall 2026.

## My project

Boundary policing in YouTube comments under four political commentators' videos (Aba N
Preach, Destiny, Hasan Piker, Asmongold) on the Cornell 7 and Lindsay Clancy cases.

## Assignments

| Due | Assignment | Points | Files |
| --- | --- | --- | --- |
| Oct 2 | Topic Selection and Research Questions | 25 | [topic-selection.md](03_Project/01_Prospectus/topic-selection.md) |
| Oct 9 | Project Prospectus | 25 | [prospectus.md](03_Project/01_Prospectus/prospectus.md) |
| Oct 16 | Definitions Practice | 25 | [definitions-practice.md](03_Project/02_Codebook/definitions-practice.md) |
| Oct 30 | Codebook and Qualitative Memo | 50 | [Codebook.md](03_Project/02_Codebook/Codebook.md), [qualitative-memo.md](03_Project/02_Codebook/qualitative-memo.md) |
| Nov 6 | Sampling Plan and Pilot | 75 | [sampling-plan-and-pilot.md](03_Project/04_Drafts/sampling-plan-and-pilot.md), pilot coding workbook |
| Nov 13 | Data Wrangling in R | 50 | `11-wrangling-data.qmd` and its rendered HTML, `data/coding-form.csv` (30 rows), `data/twitch_analysis.RDS` |
| Nov 20 | Describing Data in R | 75 | `12-describing-data-mc451.qmd` and its rendered HTML |
| Dec 4 | Inferencing Data in R | 100 | `13-inferencing-data-mc451.qmd` and its rendered HTML |
| Dec 4 | Full coded dataset pushed to GitHub | | [data/derived/full-codes.csv](data/derived/full-codes.csv) |
| Dec 18 | White Paper | 250 | [white-paper/](white-paper/), PDF at `white-paper/docs/white-paper.pdf`, live on GitHub Pages |
| Fridays | Weekly reading journal (weeks 1 to 13 and 15; no week 14) | 140 | [01_Journal](01_Journal/) |

The R worksheets are downloaded from the course site and saved beside this README. Every
assignment is submitted in Blackboard as described on the assignments page; this repository
is the working record.

### Supporting files

- [Sampling list](03_Project/03_Data/sampling-list.csv): the eight sampled videos and the
  immersion videos
- [Coding sheet](data/coding-sheet.csv): one row per comment, one column per variable

## What is in here

```
00_Inbox/           Quick capture. Anything not yet filed.
01_Journal/         Weekly reading reflections. Committed here, submitted in Blackboard.
02_Literature/      Reading notes and Zotero annotations.
03_Project/         Your research project, in the order you build it:
  01_Prospectus/      Research design (Chapter 6)
  02_Codebook/        Data dictionary (Chapter 8)
  03_Data/            Sampling list and analysis notes (Chapters 10 to 12)
  04_Drafts/          Drafts and the final White Paper (Chapters 13 to 14)
04_Resources/       PDFs, images, attachments.
_templates/         Reusable starting points for journals and codebooks.
data/               Coding sheet and coded data used by the R worksheets.
.vscode/            Shared extensions and settings.
```

`03_Project/` is ordered the way the term is ordered. You will fill it roughly in
sequence, and by the end it holds the whole trail from your first research question to
the finished White Paper.

## Recommended extensions

| Extension | Why |
| --- | --- |
| **Quarto** | Renders the `.qmd` files you write from Chapter 10 onward |
| **R** | Runs R inside VS Code, so the workbook labs work in this same window |
| **GitLens** | Makes your own commit history legible, which matters when you need to find what you changed three weeks ago |

## Why commit your work

Committing gives you three things: a backup that is not on your laptop, a full history
you can walk backward through, and a record of your work that stays yours after the
course ends.

**Committing is not submitting.** Graded work is turned in through Blackboard, under the
assignment for that week. Commit your work as well, always -- but an entry that was
committed and never submitted has not been turned in.

It also builds the version-control habit you use again for the final portfolio, which is
published from a repository like this one.

Commit early and often. A commit is cheap. Losing a week of work is not.

## Working notes

- **Plain Markdown only.** No `[[wiki-links]]`. To point at another file, use a normal
  relative Markdown link: `[the codebook](../03_Project/02_Codebook/codebook.md)`. Those
  work on GitHub, in VS Code, and in anything you export to later.
- **Do not commit raw data you are not licensed to redistribute.** `03_Project/03_Data/`
  is for your sampled working data. If a dataset came with terms, respect them.
- **Nothing personally identifying about the people in your data.** This is a research
  methods course and the standard applies to your own workspace too.

## Course links

- Course site: <https://aura-lab-siue.github.io/v2v-hub/>
- Textbook, *From Vibes to Variables*: <https://aura-lab-siue.github.io/v2v/>
- `v2v` R package, the Twitch practice corpus: <https://github.com/AURA-Lab-SIUE/v2v-r>

---

AURA Lab, Department of Mass Communications, Southern Illinois University Edwardsville.
