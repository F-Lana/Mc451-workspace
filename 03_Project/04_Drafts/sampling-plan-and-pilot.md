# Sampling Plan and Pilot

**Author:** Funmi Osibogun
**Codebook version:** 0.3 (see [Codebook.md](../02_Codebook/Codebook.md))

The submitted version is the Google Doc; this file mirrors it.

## Part 1: Sampling plan

### Population

My claim covers English-language top-level comments posted on YouTube under Aba N Preach,
Destiny, Hasan Piker and Asmongold videos about the Cornell 7 sexual assault allegations or
the Lindsay Clancy murder trial, from each video's upload through December 1, 2026. Its
edges: YouTube only, not X or TikTok; videos on each commentator's main channel or the clip
channel that posts their streams; top-level comments, not replies; any commenter; and a
comment about anything, not only the case.

### Sampling frame

I draw from the Top comments lists of eight videos, two per channel, as YouTube displayed
them on December 1, 2026; the videos are listed in the table under Sampling method. The
frame differs from the population in four ways. It holds one or two videos per channel, not
every video each commentator made on the cases. YouTube's ranking decides which comments sit
near the top, so the frame favors comments the audience liked and leaves out most
low-ranked ones, which is where the immersion reading found bots. Destiny's videos come from
two clip channels, destinyhqclips and Tiny Clipper, whose commenters may differ from his main channel's;
his original Cornell 7 clip was made private before collection and was replaced by the Tiny Clipper upload. And it is a one-day
snapshot, so comments deleted before December 1 or posted after it are missing.

### Unit of analysis

One English-language top-level comment under one sampled video, as listed under Top
comments on the collection day. Replies, comments posted by the channel, bot or spam
comments, and comments made only of emoji, links or timestamps are excluded and replaced by
the next comment in the list.

### Sampling method

Selection is purposive at two levels. The four channels were chosen because each is a
widely followed commentator with a distinct audience who covered at least one of the two
cases. Within each channel I take one video per case; where a channel posted two videos on
the same case, I take the earlier upload, which captures the audience's first reaction. Aba
N Preach posted no Cornell 7 video, so both of its videos cover the Clancy case.

Within each video I take the first 30 valid comments under Top comments. Top comments are
the ones the audience liked most and the ones most viewers see first, so they are the
closest thing to each community's endorsed voice. Holding the two cases constant across
channels means a difference in policing comes from the audiences, not from one video being
more inflammatory than another.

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
| Total | | 240 | 262 minutes (4.4 hours) |

I timed the pilot: 20 comments in 16.8 minutes (1,006 seconds), 50 seconds per comment with
two coded variables. The full pass is 240 comments times 50.3 seconds, 12,072 seconds, or
3.4 hours. Building the codebook and running the pilot took about 19 hours more, so the work
totals about 22 hours. The table above is my planning estimate by comment length, using the
course sizing table's rows for short comments (45 seconds) and short posts (75 seconds),
plus 120 seconds for comments over 50 words. My timed rate is faster than the planning
estimate, so the full pass fits the four-hour budget and I keep 30 comments per video. Had
it run over four hours, I would have cut to the first 25 comments per video (200 in all, 50
per channel), which would keep every channel equal and stay well above the 50-unit floor.

The sample size also has to serve the analysis. If about 1 in 8 comments polices a
boundary, as in the immersion reading, each channel's 60 comments should hold about 7
policing comments, enough for a chi-square test of RQ1, which needs at least 5 expected
cases per cell. Cutting to 25 per video lowers that to about 6, still above the floor, so 25
is the smallest sample I would accept. RQ2 splits policing comments into three targets,
which leaves each channel's cells too small for a test, so I will report those results as
counts and percentages.

### Date range and filters

Applied in this order, on December 1, 2026:

1. Videos: only the eight videos in the sampling list, uploaded between September 2 and
   October 5, 2026.
2. Order: each video's comments sorted by Top comments, as displayed on the collection day.
3. Level: top-level comments only; replies are not opened.
4. Channel: comments posted by the video's own channel are removed.
5. Bots and spam: comments with a link, a promotion for crypto, investing or a messaging
   app, or text identical to an earlier comment are removed.
6. Language: comments with no English words (emoji or timestamps only) or written mostly in
   another language are removed.
7. Cutoff: the first 30 remaining comments per video are kept.

Comment dates are not filtered, since every comment falls between its video's upload and
the collection day. Left out: replies, channel comments, bots and spam, non-English
comments, and everything past the 30th comment. Steps 4 to 6 removed no comments from any
video's first 30; deeper in the lists, the immersion reading found about 23 bots. Names of
the accused, the accuser, the Clancy children and commenters were replaced with [accused],
[accuser], [child] and [commenter] at collection, and the submitted pilot file carries
comment IDs and codes, not comment text.

### Limits of this sample

- Top comments describe the most-endorsed comments, not every comment, and YouTube's
  ranking shapes which ones appear.
- Destiny's videos come from a clip channel, whose commenters may not match his main
  channel's audience.
- Aba N Preach contributes only Clancy videos, so comparisons between the two cases leave
  that channel out.
- Four channels and eight videos support claims about these audiences on these cases, not
  about political YouTube in general.

## Part 2: Pilot

### Design

The pilot codes 20 comments, 5 from each channel, drawn at random from the full sample
(random seed 451). Reading outside the sample found policing in about 1 in 8 comments,
concentrated in one channel, so drawing evenly across channels gives the pilot the best
chance of containing policing. I coded from a sheet showing only each comment's ID and text,
in shuffled order, with channel and case hidden. Pass 2 recoded the same 20 in a new order
at least 48 hours later, with pass 1 hidden.

### Items coded

I coded pass 1 on [pass 1 date], with codebook version 0.3 frozen beforehand. The 20
comments came from all eight videos, 5 per channel, and I coded 6 of them as boundary
policing. The data file, pilot-codes.csv, has one row per comment, with comment ID, video,
channel, case, my codes from both passes, and seconds per comment.

### Stability check

| Variable | Items | Percent agreement | Cohen's kappa |
| --- | --- | --- | --- |
| Boundary policing | 20 | 60% (12 of 20) | .05 |
| Policing target | 20 | 35% (7 of 20) | .02 |

I coded pass 2 on [pass 2 date], [gap] hours after pass 1, on a sheet that showed the same
20 comments in a new order with no pass 1 codes. The passes agreed on 12 of 20 policing
codes and 7 of 20 target codes, and both kappas are near zero, far below the .70 I would
accept. The codebook as written did not give me stable codes. Two things drove it. In both
passes I entered a target for comments I had coded as not policing (12 of 14 in pass 1),
which the definition forbids. And the policing line itself moved: 8 comments switched
between 0 and 1, and only 2 of the 6 comments coded as policing in pass 1 stayed policing in
pass 2. Kappa also rests on few policing comments, but the size of the gap is a codebook
problem, not a sample-size one.

### Edge cases

1. Target on non-policing comments. A comment calling it nerve to stay open-minded about
   three murdered children was coded policing 0 but target 3 in both passes, and 11 others
   were handled the same way in pass 1. I had been recording who the comment was about.
   Decision: target is 0 whenever policing is 0. This became Revision A.
2. Double-standard comments. One comment contrasts a man who murders getting life without
   parole with a woman who murders her children being called a victim. Pass 1 coded it
   policing with a gender target; pass 2 coded it 0. Decision: 0, because it says the two
   are treated differently and pins no trait on women as a group. This became Revision B.
3. Gender words for people in the case. A comment saying the lawsuit shows the worst
   atrocities committed by men was coded policing in pass 1 and 0 in pass 2. Decision: 0,
   because "men" here means the accused, who are people in the case. This is also covered by
   Revision B.
4. Short rebuttals with no group. A comment saying regret is not rape, one saying this
   should not be a debate, and two that quote the video and contradict it were coded 0 in
   pass 1 and 1 in pass 2. Decision: 0. None names a group, so policing rules 1 and 5
   already settle them.
5. Outrage comparisons. A comment asking why more people are outraged by this case than by a
   larger group of victims elsewhere was coded policing in pass 1 and 0 in pass 2. Decision:
   0, since "people" is not a named group (rule 5).
6. Remarks aimed at the accuser. A comment saying false allegations harm actual victims was
   coded policing in pass 1 and 0 in pass 2. Decision: 0, since it addresses a person in the
   case (rule 6).
7. A comment about finding the accused's name on a wife's story was coded policing in both
   passes but with different targets (2, then 1). Decision: 0, since it names no group; the
   target split came from coding a comment that should not have been policing.

### Revisions the pilot forced

The pilot changed two rules. Edge cases 4 to 7 were settled by rules already in the
codebook, which I had not applied consistently, so I also moved the six policing decision
rules onto the coding sheet itself. The revised codebook is version 0.4, and I will recode
these 20 comments with it before starting the full sample.

| Revision | Before | After |
| --- | --- | --- |
| A. Policing target, operational definition | Code only comments marked 1 on boundary policing; mark every other comment 0. Find the label the exclusion is aimed at and mark the matching value. | Decide boundary policing first. If it is 0, enter 0 for target and move on. Target never records who a comment is about, only who a policing comment shuts out. For comments marked 1, find the label the exclusion is aimed at and mark the matching value. |
| B. Policing rule 6, gender words and double standards | Jurors, lawyers, witnesses, the accused and the accuser are people in the case, not a social group; calling them names is 0, even when several are named together. | Jurors, lawyers, witnesses, the accused and the accuser are people in the case, not a social group; calling them names is 0, even when several are named together. A gender word that points at the people in the case ("the men who did this") is not a gender group. A claim that courts or the public treat men and women differently is 0 unless the comment also pins a trait on men or women as a group. |

The coded pilot data is in [pilot-codes.csv](../../data/pilot-codes.csv): one row per
comment, with comment ID, video, channel, case, both passes' codes and seconds, but no
comment text. The stability figures come from
[pilot-stability.R](../03_Data/pilot-stability.R).
