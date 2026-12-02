CREATE TABLE students ()
cat > create_table.sql << 'SQL'
CREATE TABLE students (id serial PRIMARY KEY,

name text NOT NULL
);
