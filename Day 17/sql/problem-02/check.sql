

\echo '1. ASC, page 1, limit 4'
\set sort 'asc'
\set page 1
\set limit 4
\ir page.sql

\echo '2. ASC, page 2, limit 4'
\set page 2
\ir page.sql

\echo '3. ASC, page 3, limit 4'
\set page 3
\ir page.sql

\echo '4. ASC, page 4, limit 4'
\set page 4
\ir page.sql

\echo '5. ASC, page 3, limit 5'
\set page 3
\set limit 5
\ir page.sql

\echo '6. DESC, page 1, limit 3'
\set sort 'desc'
\set page 1
\set limit 3
\ir page.sql

\echo '7. DESC, page 2, limit 3'
\set page 2
\ir page.sql

\echo '8. META, limit 5'
\set limit 5
\ir meta.sql

\echo '9. META, limit 4'
\set limit 4
\ir meta.sql

