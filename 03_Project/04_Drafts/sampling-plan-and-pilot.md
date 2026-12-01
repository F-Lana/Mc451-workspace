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

I timed the pilot: 20 comments in [minutes] minutes, [seconds] seconds per comment with two
coded variables. The full pass is 240 comments times [seconds] seconds, [total] seconds, or
[hours] hours. Building the codebook and running the pilot took about [hours] more, so
coding totals about [hours] hours. The table above is my planning estimate by comment
length, using the course sizing table's rows for short comments (45 seconds) and short
posts (75 seconds), plus 120 seconds for comments over 50 words. If my timed rate puts the
full pass over four hours, I will cut to the first 25 comments per video (200 in all, 50 per
channel), which keeps every channel equal and stays well above the 50-unit floor.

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
   October 6, 2026.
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

[The date you coded pass 1 and the codebook version you froze before it. Then one sentence
on the data file.]

### Stability check

| Variable | Items | Percent agreement | Cohen's kappa |
| --- | --- | --- | --- |
| Boundary policing | 20 | | |
| Policing target | 20 | | |

[Pass 2 date and the gap in hours, how the first codes were hidden, and what the figures
mean. The numbers come from pilot-stability.R or the workbook's Results sheet.]

### Edge cases

[Every comment that slowed you down or that your two passes split on: a paraphrase, the
decision, and the rule it became.]

### Revisions the pilot forced

| Revision | Before | After |
| --- | --- | --- |
| [A.] | | |

The coded pilot data is in [pilot-codes.csv](../../data/pilot-codes.csv): one row per
comment, with comment ID, video, channel, case, both passes' codes and seconds, but no
comment text. The stability figures come from
[pilot-stability.R](../03_Data/pilot-stability.R).
