
-- Q1
SELECT id
FROM tasks
WHERE status <> 'done'
ORDER BY id;

-- Q2
SELECT id
FROM tasks
WHERE status <> 'done'
AND due_date < '2026-11-10'
ORDER BY id;

-- Q3
SELECT id
FROM tasks
WHERE due_date <> '2026-11-10'
OR due_date IS NULL
ORDER BY id;

-- Q4
SELECT id
FROM tasks
WHERE title ILIKE '%login%'
ORDER BY id;

-- Q5
SELECT id
FROM tasks
WHERE priority = 1
AND (status = 'todo' OR status = 'in-progress')
ORDER BY id;

-- Q6
SELECT id
FROM tasks
WHERE status <> 'done'
AND due_date IS NULL
ORDER BY id;

-- Q7
SELECT id
FROM tasks
WHERE title LIKE 'Build%'
OR title LIKE 'Write%'
ORDER BY id;

-- Q8
SELECT id
FROM tasks
WHERE due_date BETWEEN '2026-11-01' AND '2026-11-15'
ORDER BY id;


