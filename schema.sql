CREATE TABLE IF NOT EXISTS employees (
 id TEXT PRIMARY KEY,
 last_name TEXT NOT NULL,
 first_name TEXT NOT NULL,
 middle_name TEXT DEFAULT '',
 department TEXT DEFAULT '',
 position TEXT DEFAULT '',
 phone TEXT DEFAULT '',
 mobile TEXT DEFAULT '',
 email TEXT DEFAULT ''
);
CREATE INDEX IF NOT EXISTS idx_employees_name ON employees(last_name,first_name,middle_name);
CREATE INDEX IF NOT EXISTS idx_employees_department ON employees(department);
