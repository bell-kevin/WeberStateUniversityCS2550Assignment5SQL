--Kevin Bell
--Dr. Robert Ball
--Weber State University
--Computer Science 2550
--SQL Database Class
--Summer 2023

--Problem #1
SELECT
    round(AVG(students.tuitionbalance),
          2)       AS balance,
    students.state AS st
FROM
    students
GROUP BY
    students.state
ORDER BY
    balance DESC;
    
--Problem #2
SELECT
    to_char(registration.registrationdate, 'Month') AS regmonth,
    COUNT(*)                                        AS numstudents
FROM
    registration
GROUP BY
    to_char(registration.registrationdate, 'Month')
ORDER BY
    numstudents;

--Problem #3
SELECT
    location.building      AS build,
    round(AVG(sections.capacity),
          3)               AS average,
    MIN(sections.capacity) AS lowest,
    MAX(sections.capacity) AS highest
FROM
         location
    INNER JOIN sections ON location.locationid = sections.locationid
GROUP BY
    location.building
ORDER BY
    location.building;

--Problem #4
SELECT
    state    AS st,
    COUNT(*) AS numstudents
FROM
    students
GROUP BY
    state
HAVING
    COUNT(*) >= 110
ORDER BY
    numstudents DESC,
    state;
    
--Problem #5
SELECT
    COUNT(sections.sectionid) AS numsections,
    sections.courseid         AS courseid,
    courses.subjectcode       AS subj,
    courses.coursenumber      AS cours
FROM
         sections
    INNER JOIN courses ON sections.courseid = courses.courseid
GROUP BY
    sections.courseid,
    courses.subjectcode,
    courses.coursenumber
HAVING
    COUNT(sections.sectionid) > 15
ORDER BY
    COUNT(sections.sectionid) DESC,
    sections.courseid;
    
--Problem #6
SELECT
    COUNT(registration.studentid) AS numstudents,
    professor.firstname           AS firstname,
    professor.lastname            AS lastname
FROM
         professor
    INNER JOIN sections ON professor.professorid = sections.professorid
    INNER JOIN registration ON sections.sectionid = registration.sectionid
GROUP BY
    professor.firstname,
    professor.lastname
HAVING
    COUNT(registration.studentid) >= 50
ORDER BY
    numstudents DESC;
    
--Problem #7
SELECT
    COUNT(*) AS numsections,
    firstname,
    lastname
FROM
         students
    INNER JOIN registration ON students.studentid = registration.studentid
GROUP BY
    firstname,
    lastname
HAVING
    COUNT(*) >= 18
ORDER BY
    numsections DESC,
    lastname ASC,
    firstname ASC;
    
--Problem #8
SELECT
    c.courseid                  AS courseid,
    c.subjectcode               AS subj,
    c.coursenumber              AS cours,
    round(AVG(s.tuitionbalance),
          2)                    AS avgbal,
    COUNT(DISTINCT r.studentid) AS numstudents
FROM
         courses c
    INNER JOIN sections     s ON c.courseid = s.courseid
    INNER JOIN registration r ON s.sectionid = r.sectionid
    INNER JOIN students     s ON r.studentid = s.studentid
GROUP BY
    c.courseid,
    c.subjectcode,
    c.coursenumber
HAVING AVG(s.tuitionbalance) > 5000
       AND COUNT(r.studentid) >= 20
ORDER BY
    avgbal DESC,
    courseid;
    
--Problem #9
SELECT
    COUNT(sections.sectionid) AS numcourses,
    professor.professorid     AS professorid,
    professor.firstname       AS firstname,
    professor.lastname        AS lastname,
    TO_CHAR(professor.hiredate, 'Mon DD YYYY HH:MI AM') AS hiredate
FROM
         professor
    INNER JOIN sections ON professor.professorid = sections.professorid
WHERE
    professor.hiredate > TO_DATE('01-JAN-2018', 'DD-MON-YYYY')
GROUP BY
    professor.professorid,
    professor.firstname,
    professor.lastname,
    professor.hiredate
HAVING
    COUNT(sections.sectionid) >= 10
ORDER BY
    professor.hiredate ASC,
    numcourses DESC;

 
--Problem #10
SELECT
    p.professorid,
    p.firstname,
    p.lastname,
    round(AVG(s.capacity),
          2)                    AS avgcap,
    COUNT(DISTINCT s.sectionid) AS numsections
FROM
         professor p
    INNER JOIN sections s ON p.professorid = s.professorid
GROUP BY
    p.professorid,
    p.firstname,
    p.lastname
HAVING AVG(s.capacity) > 35
       AND COUNT(DISTINCT s.sectionid) > 1
ORDER BY
    COUNT(DISTINCT s.sectionid),
    AVG(s.capacity),
    p.lastname,
    p.firstname;
