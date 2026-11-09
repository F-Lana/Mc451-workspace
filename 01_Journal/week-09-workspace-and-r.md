# Week 09 Journal: Setting up the workspace

**Reading:** Chapter 9, The workspace and R
**Date:** 2026-11-02
**Path:** The Troubleshooter

## Reflection

Chapter 9 moves from planning to R, and its closing line, "Load everything, and look," sums up the method: inspect before you change anything. The challenge I hit is that the chapter's data arrives with one function call, v2v::twitch_chat(), and mine doesn't exist yet. I'm collecting X and TikTok comments by hand, so every step the package handles for the Twitch data is a step I have to handle myself.

The raw and derived folders gave me the structure. My raw file will hold one row per comment as collected: platform, creator, video link, collection date, comment text and like count. My codes go in a separate derived file, so the original stays untouched. That split matters more for me than for the Twitch corpus. The chapter notes that data/raw is ignored by Git, and since my workspace repo is public, keeping raw comments there keeps real usernames off GitHub. That ties back to Chapter 3's warning about quotes that can be searched.

The "provenance writing" section is my second fix. The Twitch data comes with its source and date range documented. Mine won't, so I'll write three sentences on the day I collect: which accounts, which videos, which dates, and what I left out. The chapter says provenance written late is harder to reconstruct, and on platforms that reorder comments it may be impossible.

The chapter's "@xQcOW" versus "xqcow" wrinkle has a version in my data too. One creator can use different handles on X and TikTok, so I need a single creator ID column linking both, or my platform comparison will count one creator as two.

## Links

- Where this touches my project: [codebook](../03_Project/02_Codebook/Codebook.md)
