UPDATE tasks
SET
    status = 'done',
    updated_at = NOW()
WHERE
    id = :id
    AND status <> 'done'
RETURNING id, title, status;