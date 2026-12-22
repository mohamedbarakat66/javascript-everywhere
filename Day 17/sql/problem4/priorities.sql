UPDATE tasks
SET priority = CASE
    WHEN title IN (
        'Design the login page',
        'Plan the sprint'
    ) THEN 1

    WHEN title = 'Write the launch post' THEN 3

    ELSE 2
END
WHERE title IN (
    'Design the login page',
    'Build the task list',
    'Write the docs',
    'Plan the sprint',
    'Build the login screen',
    'Write the launch post'
);