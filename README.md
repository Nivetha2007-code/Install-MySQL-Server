# Installing MySQL Server and MySQL Workbench on Windows

## Versions installed
- MySQL Server: REPLACE
- MySQL Workbench: REPLACE

## Steps
1. Downloaded MySQL Installer (Community) from the official site: https://dev.mysql.com/downloads/installer/
2. Chose **Server only** plus **MySQL Workbench**, kept default options and set a root password (not stored in this repo).
3. Checked the version in Command Prompt: `mysql --version`
4. Opened Workbench, connected to **Local instance MySQL**, and ran `SELECT VERSION();`
5. Ran [college.sql](college.sql) to create the `college` database with `departments` (5 rows) and `students` (10 rows). `students.dept_id` is a foreign key to `departments.dept_id`.
6. Ran the 5 queries in [queries.md](queries.md).

## Screenshots
**mysql --version**

![Version](screenshots/version.png)

**Workbench connected to the local server**

![Workbench](screenshots/workbench-connected.png)

Query screenshots are in [queries.md](queries.md).

## Problems I faced
REPLACE: the problem and how you fixed it (or "None").

## What I learned
REPLACE: 2 or 3 lines in your own words.
