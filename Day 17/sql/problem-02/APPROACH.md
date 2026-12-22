# Problem 2 — Pages of Tasks

I will use LIMIT to control the number of tasks per page.
I will calculate OFFSET using (page - 1) * limit.
I will use id to ensure stable ordering.
I will keep tasks without due dates last using NULLS LAST.