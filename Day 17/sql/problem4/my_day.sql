SELECT
    id,
    title,
    priority,
    due_date
FROM tasks
WHERE status <> 'done'
ORDER BY
    priority ASC,
    due_date ASC NULLS LAST,
    id ASC
LIMIT 3;