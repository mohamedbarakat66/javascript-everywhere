

\echo 'Test 1: Today 2026-11-10'
\set today '2026-11-10'
\ir dashboard.sql

\echo 'Test 2: Today 2026-11-01'
\set today '2026-11-01'
\ir dashboard.sql

\echo 'Test 3: Today 2026-11-21'
\set today '2026-11-21'
\ir dashboard.sql

\echo 'Test 4: Tasks 1 and 2 marked done'
BEGIN;

UPDATE practice_tasks
SET status = 'done'
WHERE id IN (1, 2);

\set today '2026-11-10'
\ir dashboard.sql

ROLLBACK;

\echo 'Test 5: Empty table'
BEGIN;
 DELETE FROM practice_tasks;

\ir dashboard.sql

ROLLBACK;

\echo 'Test 6: Tasks by priority'
\ir by_priority.sql

