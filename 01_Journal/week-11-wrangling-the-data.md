# Week 11 Journal: Wrangling the data

**Reading:** Chapter 11, Wrangling the data
**Date:** 2026-11-06
**Path:** The Connector

## Reflection

Chapter 11 is about turning collected data into one analysis-ready table, and its central example made me rethink where my variables live. The chapter separates game, the category at the moment of each message, from main_game, the channel's most common category, and warns that grouping by the wrong one "runs without error but gives different numbers." My study has the same split. Whether a video is about a rival streamer or a policy issue is a property of the video, not of each comment. So it belongs in a small video table that gets joined to the comments, the same way the chapter joins twitch_channels() to the chat. If I code it on every comment instead, I risk coding one video two different ways.

The second connection is the "honest NA." Two Twitch channels had no recorded category, so the chapter leaves their 501 messages as NA instead of guessing. Some of the Destiny, Hasan Piker and Aba & Preach videos I look at will mix a rival segment with a policy argument. It would be easy to force those into one group. The chapter's logic says to mark them NA, keep them out of the H1 comparison, and report how many there were.

Step 5 matched my coding workflow almost exactly. Codes go in a separate sheet keyed on an ID and get joined back in, so the raw data is never touched. That means my collection spreadsheet needs a comment ID column from the first row, before any coding starts.

Last, the RDS point. Every row of my data has a collection date, and saving to CSV would strip its date type. Comment sections change over time, so that date is part of my evidence and has to survive the handoff to Chapters 12 and 13.

## Links

- Where this touches my project: [codebook](../03_Project/02_Codebook/Codebook.md)
