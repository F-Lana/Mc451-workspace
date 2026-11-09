# Codebook: Boundary Policing in YouTube Comments on Political Commentators' Videos

**Author:** Funmi Osibogun
**Version:** 0.2 (frozen as 1.0 on <date, before the full coding pass>)
**Date:** 2026-11-09

---

## Study overview

This study asks how often YouTube comments under political commentators' videos police
group boundaries, and whether the rate and the groups targeted differ across the
commentators' audiences. The material is top-level comments under eight videos from four
channels (Aba N Preach, Destiny through the destinyhqclips channel, Hasan Piker, and
Asmongold TV) that discuss two widely followed 2026 cases, the Cornell 7 sexual assault
allegations and the Lindsay Clancy murder trial. The cases are a shared prompt that every
audience reacts to; the study codes what the communities say, not the facts of the cases.
The videos were posted between <first upload date> and <last upload date>, 2026, and the
comments were collected on <collection dates>, with each collection date logged beside its
comment.

- **RQ1:** How often do comments under these four channels' videos on the two cases police
  group boundaries, and does that rate differ across the channels' audiences?
- **RQ2:** When comments police boundaries, which groups do they target, and does the main
  target differ by channel?

---

## 1. Unit of analysis

> One English-language top-level comment under one sampled YouTube video, as listed under
> Top comments on the collection day. Replies to comments, comments posted by the channel,
> and comments made only of emoji, links or timestamps are excluded. Posts on X and TikTok
> are not coded; they appear only as background in the qualitative memo.

Each comment is coded on its own text, independently of the comments around it. The one
exception is that channel and case are recorded from the video the comment sits under.

**Sample.** Eight videos, 30 comments each, 240 in all, 60 per channel. Aba N Preach posted
no Cornell 7 video, so its 60 comments come from two Lindsay Clancy videos. Where a channel
posted two videos on the same case, the earlier upload is sampled.

| Channel | Cornell 7 | Lindsay Clancy |
| --- | --- | --- |
| Aba N Preach | none | dwKOTBzHhD0, UX561sqJcMQ |
| Destiny (destinyhqclips) | ak_6dRG82wM | P7FSGdoiSLw |
| Hasan Piker | mS9XuD8FI-Y | OElMt8EW-Q4 |
| Asmongold TV | <earlier of 5X7r979752o and 375aTdfwv80> | yw7IPDpH3XI |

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
| 1 = fake member | Someone presented as part of the group, called not a real member, including the commentator called fake or a sellout |
| 2 = outsider | Someone treated as not part of the group and told they do not belong, including newcomers named by their newness |
| 3 = rival community | Another commentator's audience, named by who they follow |
| 4 = political group | A party, ideology or political side |
| 5 = gender group | Men or women addressed as a group |
| 6 = other target | A target that fits none of the above |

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
| 2 = Destiny | Includes the destinyhqclips clip channel, named in the sampling list |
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

<Keep the rules that matched cases met in the immersion reading, add rules for cases they
did not cover, then delete this line.>

1. **Precedence.** A group defined by following a person is 3 (rival community), even when
   that audience also has a political side or a gender. Rule 1 beats 4 and 5, because the
   study compares commentator audiences and this keeps attacks on another audience visible.
2. **Whole comment.** If any clause meets a boundary-policing condition, code 1, even if the
   rest of the comment is neutral or friendly.
3. **Two targets.** Code the target that takes up more of the comment's words; if they are
   equal, code the first one named.
4. **Sarcasm.** Code the literal words unless the comment marks the reverse in writing (such
   as "/s"). A laughing emoji is not a reverse marker.
5. **Case facts.** A comment about the facts of a case (guilt, innocence, sentencing, the
   evidence) is 0 unless it also makes a membership claim, however harsh it is.
6. **Individuals in a case.** An attack on one juror, lawyer, witness or person in the case
   is 0 unless it extends to a group.
7. **One commenter versus a side.** Telling one commenter to go back to their side is 2 when
   the comment addresses that person, and 4 when it moves on to attack the whole side.
8. **Inclusion.** Welcoming newcomers, or using an in-group label only to cheer the group on,
   is 0. The variable records exclusion, not inclusion.
9. **Policing about policing.** Criticizing other people's gatekeeping, or quoting someone's
   policing in order to criticize it, is 0.
10. **Bare labels.** A comment that is only a group label, with no trait and no instruction to
    leave, is 0.
11. **Language.** A comment written mostly in another language is excluded; one with a few
    non-English words is coded on its English.
12. **Collection record.** If a comment is edited or deleted after collection, the collected
    text stands.
13. **Names.** Names of the accused, the accuser, the Clancy children, jurors and commenters
    are never recorded. At collection they are replaced with [accused], [accuser], [child],
    [juror] or [commenter].

---

## 4. Examples

All examples are paraphrased from the immersion reading (videos outside the sample), with
names removed.

| Case | Variable | Code | Why |
| --- | --- | --- | --- |
| <paraphrased comment> | Boundary policing | 0 | <rule or definition> |
| <paraphrased comment> | Boundary policing | 0 | |
| <paraphrased comment> | Boundary policing | 1 | |
| <paraphrased comment> | Boundary policing | 1 | |
| <paraphrased comment> | Policing target | 1 = fake member | |
| <paraphrased comment> | Policing target | 1 = fake member | |
| <paraphrased comment> | Policing target | 2 = outsider | |
| <paraphrased comment> | Policing target | 2 = outsider | |
| <paraphrased comment> | Policing target | 3 = rival community | |
| <paraphrased comment> | Policing target | 3 = rival community | |
| <paraphrased comment> | Policing target | 4 = political group | |
| <paraphrased comment> | Policing target | 4 = political group | |
| <paraphrased comment> | Policing target | 5 = gender group | |
| <paraphrased comment> | Policing target | 5 = gender group | |
| <paraphrased comment> | Policing target | 6 = other target | |

Channel, case and like count are recorded, not judged, so they carry no text examples. A
category with no example after the immersion reading is merged into 6 = other target and
the change is logged below.

---

## 5. Special cases

Filled in after the pilot.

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

**Stability check.** For the pilot, I code 20 to 30 comments, recode a quarter of them at
least 48 hours later with my first codes hidden, and report Cohen's kappa. Alongside kappa
I report percent agreement, because boundary policing is likely rare, and a rare code can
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
| pilot test | | | | | | |
| pilot retest | | | Cohen's kappa, percent agreement | | | |

---

## Revision log

| Version | Date | What changed and why |
| --- | --- | --- |
| draft 1 | 2026-09-04 | Blank course template |
| 0.1 | 2026-11-06 | Built from Definitions Practice. Community type reduced to political and aesthetic; target split into rival community and political or social group; platform added. Design had narrowed to three political streamers. |
| 0.2 | 2026-11-09 | Community type and platform replaced by channel and case; gender group added as a target; rules added for case facts, individuals in a case, and name redaction. Design moved to YouTube comments under four commentators' videos on the Cornell 7 and Lindsay Clancy cases, so the audiences can be compared on the same prompts. |

---

## References

Lombard, M., Snyder-Duch, J., & Bracken, C. C. (2002). Content analysis in mass
communication: Assessment and reporting of intercoder reliability. *Human Communication
Research, 28*(4), 587-604.

Tajfel, H., & Turner, J. C. (1979). An integrative theory of intergroup conflict. In W. G.
Austin & S. Worchel (Eds.), *The social psychology of intergroup relations* (pp. 33-47).
Brooks/Cole.
