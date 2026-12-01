# Codebook: Boundary Policing in YouTube Comments on Political Commentators' Videos

**Author:** Funmi Osibogun
**Version:** 0.3 (frozen as 1.0 before the full coding pass)
**Date:** 2026-11-09

---

## Study overview

This study asks how often YouTube comments under political commentators' videos police
group boundaries, and whether the rate and the groups targeted differ across the
commentators' audiences. The material is top-level comments under eight videos from four
channels (Aba N Preach, Destiny through two clip channels, Hasan Piker, and
Asmongold TV) that discuss two widely followed 2026 cases, the Cornell 7 sexual assault
allegations and the Lindsay Clancy murder trial. The cases are a shared prompt that every
audience reacts to; the study codes what the communities say, not the facts of the cases.
The videos were posted between September 2 and October 5, 2026. All 240 comments were
collected on December 1, 2026, and the collection date is logged beside each comment.

- **RQ1:** How often do comments under these four channels' videos on the two cases police
  group boundaries, and does that rate differ across the channels' audiences?
- **RQ2:** When comments police boundaries, which groups do they target, and does the main
  target differ by channel?

---

## 1. Unit of analysis

> One English-language top-level comment under one sampled YouTube video, as listed under
> Top comments on the collection day. Replies to comments, comments posted by the channel,
> bot or spam comments, and comments made only of emoji, links or timestamps are excluded. Posts on X and TikTok
> are not coded; they appear only as background in the qualitative memo.

Each comment is coded on its own text, independently of the comments around it. The one
exception is that channel and case are recorded from the video the comment sits under.

**Sample.** Eight videos, 30 comments each, 240 in all, 60 per channel. Aba N Preach posted
no Cornell 7 video, so its 60 comments come from two Lindsay Clancy videos. Where a channel
posted two videos on the same case, the earlier upload is sampled.

| Channel | Cornell 7 | Lindsay Clancy |
| --- | --- | --- |
| Aba N Preach | none | dwKOTBzHhD0, UX561sqJcMQ |
| Destiny (clip channels) | u15-tfcjDqM (Tiny Clipper) | P7FSGdoiSLw |
| Hasan Piker | mS9XuD8FI-Y | OElMt8EW-Q4 |
| Asmongold TV | 5X7r979752o | yw7IPDpH3XI |

---

## 2. Variables and their categories

### Variable 1: Boundary policing

- **Conceptual definition:** whether a comment draws a line around a group by saying or
  implying who belongs and who does not. Social identity theory predicts that groups
  protect their identity by marking in-group and out-group members (Tajfel & Turner, 1979).
- **Operational definition:** read the whole comment. Code 1 if any clause does at least
  one of the following: (a) says a person (the commentator, another commenter, or a type of
  person) is not a real, true or legitimate member of the group; (b) tells someone to leave,
  or says the video or space is not for them; (c) names a group of people by a label and
  either attributes a negative trait to the whole group or tells the group to leave.
  Otherwise code 0.
- **Level of measurement:** nominal
- **Manifest or latent:** latent. Parts (a) and (b) are close to manifest; part (c) takes
  judgment about whether a trait is being pinned on a whole group.

| Category | Description |
| --- | --- |
| 0 = no boundary policing | Disagreement, insults to one person, case talk, praise or jokes with no membership claim |
| 1 = boundary policing | Meets (a), (b) or (c) in at least one clause |

### Variable 2: Policing target

- **Conceptual definition:** who a boundary-policing comment is shutting out.
- **Operational definition:** code only comments coded 1 on Variable 1; every other comment
  is 0. Find the person or group the exclusion is aimed at and match it to one category.
- **Level of measurement:** nominal
- **Manifest or latent:** latent

| Category | Description |
| --- | --- |
| 0 = none | The comment is 0 on boundary policing |
| 1 = political group | A party, ideology or political side, or people defined by holding a political view |
| 2 = gender group | Men or women addressed as a group |
| 3 = other target | Any other target: a person called a fake member or told they do not belong, another commentator's audience, or any other labeled group |

### Variable 3: Channel

- **Conceptual definition:** the commentator community a comment section belongs to. Social
  identity theory treats an audience gathered around a shared figure as a group its members
  can draw identity from (Tajfel & Turner, 1979).
- **Operational definition:** recorded from the sampling list: the commentator whose channel
  uploaded the video the comment sits under.
- **Level of measurement:** nominal
- **Manifest or latent:** manifest

| Category | Description |
| --- | --- |
| 1 = Aba N Preach | |
| 2 = Destiny | Includes the destinyhqclips and Tiny Clipper clip channels, named in the sampling list |
| 3 = Hasan Piker | |
| 4 = Asmongold | |

### Variable 4: Case

- **Conceptual definition:** the public case the video discusses, which is the prompt the
  audience is reacting to.
- **Operational definition:** recorded from the sampling list, based on the video's title
  and first two minutes.
- **Level of measurement:** nominal
- **Manifest or latent:** manifest

| Category | Description |
| --- | --- |
| 1 = Cornell 7 | |
| 2 = Lindsay Clancy | |

### Variable 5: Like count (recorded, not coded)

- **Conceptual definition:** how much visible approval other users gave the comment by the
  time it was collected.
- **Operational definition:** on the collection day, record the number beside the comment's
  like icon as a whole number, once. Abbreviated counts are multiplied out (1.2K is 1200);
  no number is 0.
- **Level of measurement:** ratio
- **Manifest or latent:** manifest

---

## 3. Decision rules

Rules 1 to 9 come from cases met in the immersion reading (four videos outside the sample,
120 comments). Rules 10 to 16 set procedure.

1. **Label required.** Boundary policing part (c) needs a named group. A comment that points
   only at "they," "them" or "the ones" with no label is 0.
2. **Head noun.** A compound label is coded by the noun that names who the people are:
   "TikTok white women" is 2 (gender group); "woke people" is 1 (political group).
3. **Groups defined by a view.** "The people making these arguments" counts as a label. It is
   1 when the view is a political position and 3 otherwise.
4. **Groups defined by the act being criticized.** "Women who are spreading lies" or "women
   defending her" names a subgroup by the very behavior the comment objects to, not a trait
   of a wider group, so it is 0.
5. **Mock quotes.** A made-up quote credited to a group ("'I don't want to hear it!' - the
   modern left") attributes a trait to that group and is 1.
6. **Double standards.** A comment saying men and women are treated differently is 0 unless
   it pins a trait on one of the groups.
7. **People in a case.** Jurors, lawyers, witnesses, the accused and the accuser are people in
   the case, not a social group. Calling them names is 0, even when several are named
   together ("11 lunatics" for a jury).
8. **Self-placement.** A commenter who names their own group while disagreeing with it ("I'm
   on the left and she belongs in jail") is 0.
9. **Policing about policing.** Criticizing other people's policing ("people saying women
   don't deserve rights") is 0.
10. **Whole comment.** If any clause meets a boundary-policing condition, code 1, even if the
    rest of the comment is neutral or friendly.
11. **Two targets.** Code the target that takes up more of the comment's words; if they are
    equal, code the first one named.
12. **Sarcasm.** Code the literal words unless the comment marks the reverse in writing (such
    as "/s"). A laughing emoji is not a reverse marker.
13. **Case facts.** A comment about the facts of a case (guilt, innocence, sentencing, the
    evidence) is 0 unless it also makes a membership claim, however harsh it is.
14. **Inclusion.** Welcoming newcomers, or using an in-group label only to cheer the group on
    ("all us wives with kids"), is 0.
15. **Language and records.** A comment written mostly in another language is excluded. If a
    comment is edited or deleted after collection, the collected text stands.
16. **Names.** Names of the accused, the accuser, the Clancy children, jurors and commenters
    are never recorded. At collection they are replaced with [accused], [accuser], [child],
    [juror] or [commenter]. Top comments in the immersion reading named the Cornell accuser,
    so this rule is applied every time.

---

## 4. Examples

All examples are paraphrased from the immersion reading (videos outside the sample), with
names removed.

| Case | Variable | Code | Why |
| --- | --- | --- | --- |
| Praise for the streamer for changing his mind after new facts came out | Boundary policing | 0 | No group and no membership claim |
| "I'm on the left, and she belongs in jail; this has nothing to do with feminism" | Boundary policing | 0 | Self-placement while disagreeing (rule 8) |
| Points out that five men killed their families during the same trial | Boundary policing | 0 | Double standard with no trait pinned on a group (rule 6) |
| Says jurors were "1 chad versus 11 lunatics" | Boundary policing | 0 | People in the case (rule 7) |
| Women are fumbling a whole generation; the hills they die on are insane | Boundary policing | 1 | Label plus a negative trait for the whole group |
| The Right wants to turn this into a gender war, so don't fall for it | Boundary policing | 1 | Label plus a negative trait for the whole group |
| "Woke 1.0 was suicidal empathy; woke 2.0 is homicidal empathy" | Policing target | 1 = political group | Political label (rule 2) |
| Mock exchange ending "- the modern left" | Policing target | 1 = political group | Mock quote credited to a group (rule 5) |
| Women preach supporting all women, then tear each other down | Policing target | 2 = gender group | Trait pinned on women as a whole |
| This is TikTok white women drama, and the left got dragged in | Policing target | 2 = gender group | Head noun is "women" (rule 2) |
| Tells the streamer to skip his take and go after "the grifters" | Policing target | 3 = other target | Labeled group that is neither political nor gender |
| Says the case drew a circle and every lunatic jumped in | Policing target | 3 = other target | Labeled group defined by defending her |

Channel, case and like count are recorded, not judged, so they carry no text examples.

---

## 5. Special cases

- **Very long comments.** A few top comments run several hundred words (one in the
  immersion reading was a full case analysis). They are coded like any other comment, and
  the pilot times them separately so they do not distort the sizing table.
- **Bot and spam comments.** Comments that promote a link, repeat the same text as another
  account, or advertise a product or scam are excluded and replaced by the next comment in
  the list. The number excluded per video is logged in the sampling list.
- **Creator comments.** A pinned comment from the channel (for example, an audio-issue note)
  is excluded and replaced by the next comment in the list.
- **Rare policing.** About 1 in 8 immersion comments policed a boundary, and most of those
  came from one channel. The pilot draws comments from all four channels so it contains
  enough policing to test the rules.

---

## Reliability protocol (single coder)

I am the only coder. Every reliability figure I report measures my own consistency over
time (stability), not agreement between two people, and it cannot show that someone else
would read the comments the way I do.

**Safeguards.** Every category's inclusion and exclusion rule is written before coding
begins. I keep two or three examples per category from my own reading. I freeze the
codebook as version 1.0 before the full pass and log every later change with its date and
reason. I keep an ambiguous-case memo and settle each case against the written rule instead
of by feel. And I code from a sheet that shows only each comment's ID and text, in shuffled
order, with channel and case hidden, so knowing whose audience a comment came from cannot
sway the code.

**Stability check.** For the pilot, I code 20 comments (5 per channel, drawn at random),
recode all 20 in a new order at least 48 hours later with my first codes hidden, and report
Cohen's kappa. Alongside kappa I report percent agreement, because boundary policing is likely rare, and a rare code can
pull kappa down even when almost every call matches (Lombard et al., 2002).

**If a second coder were available.** They would double-code 60 of the 240 comments (a
quarter), drawn at random across all four channels and both cases, after training on 20
comments from videos outside the sample. We would code the training set separately,
discuss every disagreement, add a rule for each one, then code a fresh set rather than vote
on a winner. I would report Cohen's kappa for boundary policing and Krippendorff's alpha for
policing target. The finding most at risk is the channel comparison in RQ1: part (c)
depends on reading tone, and I already have views about these commentators, so a second
coder would most likely split on hostile comments that make no membership claim, and any
bias of mine would show up as one channel's rate drifting away from the others.

| Round | Date | Units | Statistic | Value | Cleared 0.70? | What was revised |
| --- | --- | --- | --- | --- | --- | --- |
| pilot, pass 1 vs. pass 2 | | 20 comments | Cohen's kappa, percent agreement | Policing: .05, 60%. Target: .02, 35% | No | Target definition now starts with the policing decision; rule 6 extended to gender words for people in the case and to double-standard claims |

---

## Revision log

| Version | Date | What changed and why |
| --- | --- | --- |
| draft 1 | 2026-09-04 | Blank course template |
| 0.1 | 2026-11-06 | Built from Definitions Practice. Community type reduced to political and aesthetic; target split into rival community and political or social group; platform added. Design had narrowed to three political streamers. |
| 0.2 | 2026-11-08 | Community type and platform replaced by channel and case; gender group added as a target; rules added for case facts, individuals in a case, and name redaction. Design moved to YouTube comments under four commentators' videos on the Cornell 7 and Lindsay Clancy cases, so the audiences can be compared on the same prompts. |
| 0.3 | 2026-11-09 | After reading 120 top comments on four videos outside the sample: policing target cut to political group, gender group and other target, because no top comment called someone a fake member, told someone to leave, or attacked another commentator's audience; nine decision rules written from cases met; examples added. |
| 0.3 | 2026-12-01 | Bot and spam comments added to the exclusions, after about 23 turned up deeper in the immersion videos' comment lists. |

---

## References

Lombard, M., Snyder-Duch, J., & Bracken, C. C. (2002). Content analysis in mass
communication: Assessment and reporting of intercoder reliability. *Human Communication
Research, 28*(4), 587-604.

Tajfel, H., & Turner, J. C. (1979). An integrative theory of intergroup conflict. In W. G.
Austin & S. Worchel (Eds.), *The social psychology of intergroup relations* (pp. 33-47).
Brooks/Cole.
