# Sampling Plan and Pilot

**Author:** Funmi Osibogun

## Part 1: Sampling plan

### Population

My claim covers English-language top-level YouTube comments under Aba N Preach, Destiny,
Hasan Piker and Asmongold videos about the Cornell 7 sexual assault allegations or the
Lindsay Clancy murder trial, from each video's upload through December 1, 2026. That means
YouTube only, each commentator's main channel or the clip channel that posts their streams,
and top-level comments, not replies.

### Sampling frame

I draw from the Top comments lists of eight videos, two per channel, as YouTube showed them
on December 1, 2026. The frame is narrower than the population in four ways. It holds one or
two videos per channel, not every video on the cases. YouTube's ranking favors liked
comments and buries low-ranked ones, which is where most bots sit. Destiny's videos come
from two clip channels, destinyhqclips and Tiny Clipper, after his original Cornell 7 clip
went private. And it is a one-day snapshot.

### Unit of analysis

One English-language top-level comment under one sampled video. Replies, channel comments,
bots, spam, and comments that are only emoji, links or timestamps are excluded and replaced
by the next comment in the list.

### Sampling method

Selection is purposive. I chose four widely followed commentators with distinct audiences
who each covered at least one case, and took one video per case from each, using the
earlier upload when there were two. Aba N Preach posted no Cornell 7 video, so both of its
videos cover Clancy.

Within each video I take the first 30 valid Top comments, the ones the audience liked most
and most viewers see first. Holding the cases constant means a difference in policing comes
from the audiences, not from one video being more inflammatory.

| Channel | Cornell 7 video | Lindsay Clancy video | Comments |
| --- | --- | --- | --- |
| Aba N Preach | none posted | dwKOTBzHhD0 and UX561sqJcMQ | 60 |
| Destiny (clip channels) | u15-tfcjDqM (Tiny Clipper) | P7FSGdoiSLw | 60 |
| Hasan Piker | mS9XuD8FI-Y | OElMt8EW-Q4 | 60 |
| Asmongold TV | 5X7r979752o | yw7IPDpH3XI | 60 |

### Size, with the arithmetic

| Comment length | Seconds each | Comments in sample | Coding time |
| --- | --- | --- | --- |
| Under 25 words | 45 | 145 | 109 minutes |
| 25 to 50 words | 75 | 50 | 63 minutes |
| Over 50 words | 120 | 45 | 90 minutes |
| **Total** | | **240** | **262 minutes (4.4 hours)** |

I timed the pilot at 20 comments in 16.8 minutes, about 50 seconds each. The full pass is
240 comments times 50.3 seconds, 12,072 seconds, or 3.4 hours. Building the codebook and
running the pilot took about 19 hours more, so the project totals about 22 hours. That is
faster than the planning estimate in the table, so I keep 30 comments per video. Had it run
over four hours, I would have cut to 25 per video.

The size also has to serve the analysis. At the immersion rate of about 1 in 8, each
channel's 60 comments should hold about 7 policing comments, enough for a chi-square test of
RQ1, which needs at least 5 expected per cell. RQ2's three targets leave cells too small for
a test, so I will report counts and percentages.

### Date range and filters

Applied in order on December 1, 2026:

1. Videos: the eight in the sampling list, uploaded September 2 to October 5, 2026.
2. Order: Top comments, as displayed that day.
3. Level: top-level comments only.
4. Channel: comments from the video's own channel removed.
5. Bots and spam: links, crypto or messaging-app promos, and duplicate text removed.
6. Language: non-English comments and emoji- or timestamp-only comments removed.
7. Cutoff: the first 30 remaining comments per video.

Steps 4 to 6 removed nothing from any video's first 30. Names of the accused, the accuser,
the Clancy children and commenters were replaced with [accused], [accuser], [child] and
[commenter].

### Limits of this sample

- Top comments show the most-endorsed comments, not every comment.
- Destiny's clip-channel commenters may differ from his main channel's audience.
- Aba N Preach has only Clancy videos, so case comparisons leave it out.
- Results speak to these audiences on these cases, not political YouTube in general.

## Part 2: Pilot

### Design

I coded 20 comments, 5 per channel, drawn at random from the full sample (seed 451). The
sheet showed only each comment's ID and text in shuffled order, with channel and case
hidden. Pass 2 recoded the same 20 in a new order with pass 1 hidden.

### Items coded

I coded pass 1 with codebook version 0.3 frozen. The 20 comments span all eight videos, and
I coded 6 as boundary policing. pilot-codes.csv has one row per comment with IDs, channel,
case, both passes' codes and seconds.

### Stability check

| Variable | Items | Percent agreement | Cohen's kappa |
| --- | --- | --- | --- |
| Boundary policing | 20 | 60% (12 of 20) | .05 |
| Policing target | 20 | 35% (7 of 20) | .02 |

The passes agreed on 12 of 20 policing codes and 7 of 20 target codes. Both kappas are near
zero, far under the .70 I would accept, so the codebook as written did not give me stable
codes. Two things drove it. In both passes I gave a target to comments I had coded as not
policing, which the definition forbids. And 8 comments flipped between 0 and 1; only 2 of my
6 pass 1 policing comments stayed policing.

### Edge cases

1. Target on non-policing comments. In pass 1, 12 comments had policing 0 but a target,
   because I was recording who the comment was about. Decision: target is 0 whenever
   policing is 0 (Revision A).
2. Double standards and gender words for people in the case. A comment contrasting a man's
   life sentence with a woman being called a victim, and one blaming "men" for the assault,
   were policing in pass 1 and 0 in pass 2. Decision: 0, since neither pins a trait on men
   or women as a group (Revision B).
3. Comments with no named group. Short rebuttals ("regret isn't rape"), an outrage
   comparison and a jab at the accuser all flipped between passes. Decision: 0. Existing
   rules 1, 5 and 6 already settle them; I had not applied them consistently.

### Revisions the pilot forced

The pilot forced two rule changes. Codebook version 0.4 also puts the policing rules on the
coding sheet, and I will recode these 20 with it before the full sample.

| Revision | Before | After |
| --- | --- | --- |
| A. Target definition | Code only comments marked 1 on boundary policing; mark every other comment 0. | Decide policing first. If it is 0, target is 0. Target records who a policing comment shuts out, not who a comment is about. |
| B. Rule 6, people in the case | Jurors, lawyers, witnesses, the accused and the accuser are people in the case, not a social group. | Adds: a gender word aimed at people in the case ("the men who did this") is not a gender group, and a claim that men and women are treated differently is 0 unless it pins a trait on one group. |

The coded pilot data is in [pilot-codes.csv](../../data/derived/pilot-codes.csv): IDs and both
passes' codes, with no comment text.
