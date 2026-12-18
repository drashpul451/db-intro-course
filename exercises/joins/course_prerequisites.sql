SELECT
    c.name AS course_name,
    p.name AS prerequisite_name
FROM course c
LEFT JOIN course_prerequisite cp ON c.id = cp.course_id
LEFT JOIN course p ON cp.prerequisite_id = p.id
ORDER BY course_name ASC, prerequisite_name ASC;
