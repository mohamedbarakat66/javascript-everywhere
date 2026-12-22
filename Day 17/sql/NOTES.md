# Day 17 — Notes

## 1. NULL

NULL means that a value is missing or unknown.
WHERE due_date = NULL does not work because NULL cannot be compared using =.
We use IS NULL instead.

## 2. Pagination Tie-breaker

A paged query needs a tie-breaker to keep the order stable.
Without it, tasks with the same due date may change positions between pages.
Using id as a tie-breaker prevents inconsistent pagination.

## 3. Before UPDATE or DELETE

I first run a SELECT using the same WHERE condition.
I check which rows will be affected before changing or deleting them.

## 4. JavaScript and SQL

The paginate and sortTasks functions can be replaced by SQL queries.
Moving this work to the database reduces application-side processing
and makes filtering and sorting more efficient.