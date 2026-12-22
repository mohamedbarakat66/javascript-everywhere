
SELECT
    priority,

    COUNT(*) FILTER (
        WHERE status <> 'done'
    ) AS open,

    COUNT(*) FILTER (
        WHERE status = 'done'
    ) AS done

FROM practice_tasks
GROUP BY priority

ORDER BY priority;
