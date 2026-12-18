# Pilot stability check: pass 1 versus pass 2 on the same 20 comments.
# Reads data/derived/pilot-codes.csv (one row per comment, codes from both passes).
# Run from the workspace root.

library(tidyverse)

pilot <- read_csv(
  "data/derived/pilot-codes.csv",
  col_types = cols(.default = col_character())
)

# Cohen's kappa for two passes of one coder
cohens_kappa <- function(a, b) {
  keep <- !is.na(a) & !is.na(b)
  a <- a[keep]
  b <- b[keep]
  levels <- union(a, b)
  observed <- mean(a == b)
  expected <- sum(sapply(levels, function(k) mean(a == k) * mean(b == k)))
  if (expected == 1) return(NA_real_)  # every comment got the same code
  (observed - expected) / (1 - expected)
}

pilot %>%
  summarize(
    items = n(),
    policing_comments_p1 = sum(policing_p1 == "1"),
    policing_agree = mean(policing_p1 == policing_p2),
    policing_kappa = cohens_kappa(policing_p1, policing_p2),
    target_agree = mean(target_p1 == target_p2),
    target_kappa = cohens_kappa(target_p1, target_p2),
    mean_seconds = mean(as.numeric(seconds_p1)),
    full_pass_hours = mean_seconds * 240 / 3600
  )

# Comments the two passes disagreed on (these become edge cases)
pilot %>%
  filter(policing_p1 != policing_p2 | target_p1 != target_p2) %>%
  select(pilot_id, comment_id, policing_p1, policing_p2, target_p1, target_p2)
