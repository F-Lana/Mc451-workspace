# Week 15 Journal: The one-click report

**Reading:** Chapter 14, The one-click report
**Date:** 2026-12-04
**Path:** The Troubleshooter

## Reflection

Chapter 14's main point is that a report typed by hand drifts away from the analysis, and a
Quarto report can't, because "the report is the analysis." I didn't need convincing. I just
lived the problem.

My Sampling Plan and Pilot exists in two places, a Google Doc and a markdown file in my
repo, and every number in both was typed by hand. When the pilot results came in, I had to
update the kappa, the agreement rates, the timing and the edge cases in each copy
separately. Then I trimmed the doc for the word limit and had to rebuild the markdown file to
match. At one point the doc said one thing about my coding dates and the repo said another.
None of that was an analysis problem. It was a copy-and-paste problem, which is exactly the
drift the chapter warns about.

The fix for the White Paper is to stop typing numbers. My pilot-stability.R script already
computes kappa, agreement and coding time from pilot-codes.csv, so those figures should be
inline R in the .qmd, not values I copy over. If I recode the pilot with the revised
codebook, the methods section should update itself when I render.

The chapter also says a single-coder study has to report its reliability as stability and
name the finding most at risk. That is harder for me than the tooling. My pilot kappa for
boundary policing was .05, so right now my coding is close to chance. If the recode doesn't
raise it well above .70, RQ1's channel comparison is the finding most at risk, and the
honest move is to say so in the Discussion instead of hiding it in Methods.
