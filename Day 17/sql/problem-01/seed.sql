
DROP TABLE IF EXISTS practice_tasks;

CREATE TABLE practice_tasks (
    id integer PRIMARY KEY,
    title text NOT NULL,
    status text NOT NULL DEFAULT 'todo',
    priority integer NOT NULL DEFAULT 2,
    due_date date
);

INSERT INTO practice_tasks
(id, title, status, priority, due_date)
VALUES
(1, 'Design the login page', 'in-progress', 1, '2026-11-06'),
(2, 'Build the task list', 'todo', 2, '2026-11-10'),
(3, 'Write the docs', 'done', 3, NULL),
(4, 'Plan the sprint', 'todo', 1, NULL),
(5, 'Build the login screen', 'in-progress', 2, '2026-11-10'),
(6, 'Write the launch post', 'todo', 3, '2026-11-20'),
(7, 'Fix the blog layout', 'todo', 2, '2026-11-03'),
(8, 'Review LOGIN errors', 'done', 1, '2026-11-01'),
(9, 'Update the logo', 'todo', 3, '2026-11-10'),
(10, 'Set up CI', 'in-progress', 1, NULL),
(11, 'Catalog old tickets', 'done', 2, '2026-11-15'),
(12, 'Prepare the demo', 'todo', 2, '2026-11-25');
