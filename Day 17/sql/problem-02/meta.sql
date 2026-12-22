
SELECT
    COUNT(*) AS total,
    CEIL(COUNT(*)::numeric / :limit) AS pages
FROM tasks;

