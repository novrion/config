---
name: fast
description: Force agent to work quickly.
---

Work quickly. Make edits optimistically, even if you are waiting for verification or results. Every command must timeout after max 5 minutes. Do not run commands without a timeout, unless the command is basic and will definitely complete quickly. Do not retry commands if they timeout. If long runs are required for your task, stop and write to the user with an estimate of how long execution will take.
