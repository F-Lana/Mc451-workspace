# Shared setup: every chapter sources this file so its numbers come from the data.
suppressPackageStartupMessages({
  library(tidyverse)
  library(v2v)
  library(effectsize)
})

channel_levels <- c("Aba N Preach", "Destiny", "Hasan Piker", "Asmongold")
target_labels  <- c("none", "political group", "gender group", "other target")

# Read the coded comments (IDs and codes only; no comment text is stored in the repo).
codes <- read_csv("data/derived/full-codes.csv", show_col_types = FALSE)

# Wrangling: like counts arrive as text such as "1.8K", so turn them into numbers,
# label the codes, and order the channels the same way everywhere.
parse_likes <- function(x) {
  x <- str_trim(as.character(x))
  mult <- case_when(str_detect(x, "K$") ~ 1e3, str_detect(x, "M$") ~ 1e6, TRUE ~ 1)
  as.numeric(str_remove(x, "[KM]$")) * mult
}

analysis <- codes %>%
  mutate(
    likes    = parse_likes(like_count),
    channel  = factor(channel, levels = channel_levels),
    case     = factor(case, levels = c("Cornell 7", "Lindsay Clancy")),
    policing = factor(boundary_policing, levels = c(0, 1), labels = c("no policing", "policing")),
    target   = factor(policing_target, levels = 0:3, labels = target_labels)
  )

n_total     <- nrow(analysis)
n_policing  <- sum(analysis$boundary_policing)
pct_policing <- 100 * n_policing / n_total

by_channel <- analysis %>%
  group_by(channel) %>%
  summarize(comments = n(), policing = sum(boundary_policing),
            rate = 100 * policing / comments, .groups = "drop")

by_case <- analysis %>%
  group_by(case) %>%
  summarize(comments = n(), policing = sum(boundary_policing),
            rate = 100 * policing / comments, .groups = "drop")

targets <- analysis %>%
  filter(boundary_policing == 1) %>%
  count(target, name = "n") %>%
  mutate(pct = 100 * n / sum(n))

# RQ1 test: boundary policing by channel.
counts_rq1 <- xtabs(~ channel + policing, data = analysis)
chi_rq1    <- suppressWarnings(chisq.test(counts_rq1))
v_rq1      <- cramers_v(counts_rq1, adjust = FALSE)

# Pilot stability: the same 20 comments coded twice by one coder.
pilot <- read_csv("data/derived/pilot-codes.csv", show_col_types = FALSE)
kappa2 <- function(a, b) {
  lv <- sort(unique(c(a, b)))
  a <- factor(a, lv); b <- factor(b, lv)
  tab <- table(a, b)
  po <- sum(diag(tab)) / sum(tab)
  pe <- sum(rowSums(tab) * colSums(tab)) / sum(tab)^2
  (po - pe) / (1 - pe)
}
pilot_n       <- nrow(pilot)
pilot_agree_p <- 100 * mean(pilot$policing_p1 == pilot$policing_p2)
pilot_kappa_p <- kappa2(pilot$policing_p1, pilot$policing_p2)
pilot_agree_t <- 100 * mean(pilot$target_p1 == pilot$target_p2)
pilot_kappa_t <- kappa2(pilot$target_p1, pilot$target_p2)
pilot_mean_s  <- mean(pilot$seconds_p1)

# Small helpers for writing numbers in sentences.
pct  <- function(x, d = 1) formatC(x, format = "f", digits = d)
num  <- function(x) format(x, big.mark = ",")
dec2 <- function(x) sub("^0", "", formatC(x, format = "f", digits = 2))
ch_n    <- function(ch) by_channel$policing[by_channel$channel == ch]
ch_rate <- function(ch) pct(by_channel$rate[by_channel$channel == ch])
tg_n    <- function(t) { v <- targets$n[targets$target == t]; if (length(v)) v else 0 }
