# Week 13 Journal: Making the call

**Reading:** Chapter 13, Making the call
**Date:** 2026-11-24
**Path:** The Critic

## Reflection

Chapter 13's most useful section is its own robustness check. The five-character gap
between gaming and non-gaming chat was "significant" at p < .001, then disappeared when
messages were relabeled, because the non-gaming group was only five channels and xqcow alone
made up 29% of it. The chapter's lesson is to write a finding at the level it was measured.
Applied to my study, that lesson is uncomfortable.

My RQ1 chi-square will treat 240 comments as 240 independent observations. They aren't. The
comments come from eight videos, and comments under the same video react to the same
streamer, the same title and often to each other. In my immersion reading, 9 of 15 policing
comments sat under a single Asmongold video. If the sample looks like that, a significant
chi-square for "channel" would really be telling me about one comment section. The chapter
admits that no test in its framework fixes non-independence, so the honest move is a
robustness check of my own: rerun the comparison with that one video removed and report
whether the channel gap survives.

The second problem runs the other way. The chapter's Twitch tests had tens of thousands of
messages, so trivial gaps came out significant. Mine has 60 comments per channel and a
policing rate around 1 in 8, so a real but modest difference could easily come out
non-significant. The correlation example warns that p above .05 means a relationship was not
detected, not that none exists. If my test misses, I need to say that, not claim the
audiences police equally.

Either way, Cramér's V belongs next to every p-value I report. The chapter's own chi-square
had p = 2.4e-08 and V = 0.03, which is the clearest picture I have seen of how far apart
"significant" and "important" can be.
