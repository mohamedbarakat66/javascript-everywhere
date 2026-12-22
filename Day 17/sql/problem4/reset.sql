\set ON_ERROR_STOP on

\echo 'Rebuilding TaskFlow database...'

\ir ../02_tables.sql
\ir ../03_seed.sql
\ir 01_columns.sql
\ir 02_priorities.sql

\echo 'Database rebuilt successfully!'