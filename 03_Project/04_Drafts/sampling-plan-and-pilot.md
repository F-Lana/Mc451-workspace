# Sampling Plan and Pilot

**Author:** Funmi Osibogun
**Codebook version:** 0.2 (see [Codebook.md](../02_Codebook/Codebook.md))

---

## Part 1: Sampling plan

### Population and frame

The population is English-language top-level YouTube comments posted under political
commentators' videos about two widely followed 2026 cases, the Cornell 7 sexual assault
allegations and the Lindsay Clancy murder trial. The sampling frame is narrower: the
comments under eight videos from four channels, Aba N Preach, Destiny (through the
destinyhqclips clip channel), Hasan Piker, and Asmongold TV. Every channel and video is
listed in [sampling-list.csv](../03_Data/sampling-list.csv).

### Unit of analysis

One English-language top-level comment under one sampled video. Replies, comments posted by
the channel, and comments made only of emoji, links or timestamps are excluded.

### Sampling method

Selection is purposive at two levels. The four channels were chosen because each is a
widely followed commentator with a distinct audience, and each covered at least one of the
two cases. Within each channel, I take one video per case. Where a channel posted two
videos on the same case, I take the earlier upload, which captures the audience's first
reaction. Aba N Preach posted no Cornell 7 video, so both of its videos cover the Clancy
case.

Within each video, I take the first 30 comments listed under Top comments on the collection
day. Top comments are the ones the audience liked most and the ones most viewers see first,
so they are the closest thing to the community's endorsed voice. Holding the two cases
constant across channels means any difference in policing comes from the audiences, not
from one video being more inflammatory than another.

### Sizing the corpus

| Comment length | Seconds each | Comments in sample | Coding time |
| --- | --- | --- | --- |
| Under 25 words | 45 | 148 | 111 minutes |
| 25 to 50 words | 75 | 48 | 60 minutes |
| Over 50 words | 120 | 44 | 88 minutes |
| Total | | 240 | 259 minutes (4.3 hours) |

The estimate runs slightly over the four-hour budget because about a fifth of the comments
are long. If the pilot's average time per comment confirms this, I will cut to the first 25
comments per video (200 in all, 50 per channel), which keeps every channel equal.

### Collection

All 240 comments were collected on November 10, 2026, in one session, with the collection
date and each comment's Top-comment rank and like count logged. No channel comments or bot
comments appeared in any video's first 30; deeper in the lists, the immersion reading found
about 23 bots. Names of the accused, the accuser, the Clancy children and commenters were
replaced with [accused], [accuser], [child] and [commenter] at collection. The raw comments
are kept out of the public repository.

### Pilot design

The pilot codes 20 comments, 5 from each channel, drawn at random from the full sample
(random seed 451). Reading outside the sample found policing in about 1 in 8 comments,
concentrated in one channel, so drawing evenly across channels gives the pilot the best
chance of containing policing. Pass 1 shows only each comment's ID and text, shuffled, with
channel and case hidden. Pass 2 recodes the same 20 in a new order at least 48 hours later.

### Limits of this sample

- Top comments describe the most-endorsed comments, not every comment. YouTube's ranking
  shapes what appears, so the results speak only to that slice.
- Destiny's videos come from a clip channel, whose commenters may not match his main
  channel's audience.
- Aba N Preach contributes only Clancy videos, so any comparison between the two cases
  leaves that channel out.
- Four channels and eight videos support claims about these audiences on these cases, not
  about political YouTube in general.

---

## Part 2: Pilot

### What I coded

<Number of comments, which videos they came from, and the dates of pass 1 and pass 2.>

### Time per item

<Average seconds per comment from the pilot, and whether the sizing table holds.>

### Stability

<Pass 1 and pass 2 compared on boundary policing: percent agreement and Cohen's kappa.
Note how many policing comments the pilot contained.>

| Variable | Items | Percent agreement | Cohen's kappa |
| --- | --- | --- | --- |
| Boundary policing | | | |
| Policing target | | | |

### What changed

<Each disagreement between pass 1 and pass 2, the rule that allowed both readings, and the
rewrite now in the codebook's revision log.>

The coded pilot items are in the pilot coding workbook, kept with the raw data outside the
public repository.
