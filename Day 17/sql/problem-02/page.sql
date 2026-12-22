
SELECT id
FROM tasks
ORDER BY
    CASE
        WHEN :'sort' = 'asc' THEN due_date
    END ASC NULLS LAST,
    CASE
        WHEN :'sort' = 'desc' THEN due_date
    END DESC NULLS LAST,
    id ASC
LIMIT :limit
OFFSET ((:page - 1) * :limit);
