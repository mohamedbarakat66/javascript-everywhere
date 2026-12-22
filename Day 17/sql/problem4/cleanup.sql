SELECT id, title, status, due_date
FROM tasks
WHERE status = 'done'
AND due_date IS NULL;

DELETE FROM tasks
WHERE status = 'done'
AND due_date IS NULL
RETURNING id, title, status, due_date;