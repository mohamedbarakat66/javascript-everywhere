
SELECT
    COUNT(*) AS total,

    COUNT(*) FILTER (
        WHERE status <> 'done'
    ) AS open,

    COUNT(*) FILTER (
        WHERE status = 'done'
    ) AS done,

    COUNT(*) FILTER (
        WHERE status <> 'done'
        AND due_date < :'today'::date
    ) AS overdue,

    COUNT(*) FILTER (
        WHERE status <> 'done'
        AND due_date = :'today'::date
    ) AS due_today,

    COUNT(*) FILTER (
        WHERE due_date IS NULL
    ) AS no_due_date,

    COALESCE(
        ROUND(
            COUNT(*) FILTER (
                WHERE status = 'done'
            ) * 100.0 / NULLIF(COUNT(*), 0)
        ),
        0
    ) AS percent_done

FROM practice_tasks;