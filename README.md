# Online Voting System

![Online Voting System](screenshots/linkedin-cover.png)

A web-based voting system built with PHP and MySQL. Registered voters log in and cast votes for student council positions. Administrators manage candidates and voters and view live results.

Programmed by **Atheeq Nasrullah**.

## Features

**Voters**
- Log in with a voter account
- Vote for Governor, Vice-Governor, and 1st to 4th year representatives
- One vote per voter, with a confirmation page at the end

**Administrators**
- Add, edit, and delete candidates (with photos)
- Register and manage voters
- See live vote counts per position
- Canvassing report, plus Excel exports of all, voted, and not-yet-voted voters
- Activity history log

## Tech stack

- PHP (mysqli)
- MySQL / MariaDB
- HTML, CSS, Bootstrap 2, jQuery, DataTables

## Project structure

```
├── admin/        Admin panel (candidates, voters, results, reports)
├── db/ovs.sql    Database schema and sample data
├── pic/          Screenshots and images
├── upload/       Uploaded candidate photos
├── index.php     Voter login page
├── voting*.php   Voting pages
└── dbcon.php     Database connection
```

## Setup

1. Install [XAMPP](https://www.apachefriends.org/) (or any Apache + PHP + MySQL stack).
2. Copy this folder into `htdocs` (for example `C:\xampp\htdocs\Online_voting_system`).
3. Start Apache and MySQL from the XAMPP control panel.
4. Open phpMyAdmin at `http://localhost/phpmyadmin`, create a database named `ovs`, and import `db/ovs.sql`.
5. If your MySQL user or password is not `root` with an empty password, update these files:
   - `dbcon.php`
   - `admin/dbcon.php`
   - `admin/connect.php`
6. Open the app:
   - Voter side: `http://localhost/Online_voting_system/`
   - Admin panel: `http://localhost/Online_voting_system/admin/`

## Default admin login

| Username | Password |
|----------|----------|
| admin    | admin    |

Change this password before using the system for a real election.
