--Final Project Murder Mystery



-- Find Murder Reports 
SELECT date, type, city, description
FROM crime_scene_report
WHERE LOWER(type) = 'murder'
ORDER BY date;



-- Read Interviews 
SELECT p.name, i.transcript
FROM interview AS i
INNER JOIN person AS p
    ON p.id = i.person_id
ORDER BY p.name
LIMIT 100;



-- Gym Visits and Membership Status 
SELECT
    p.name,
    m.membership_status,
    c.check_in_date,
    c.check_in_time,
    c.check_out_time
FROM get_fit_now_check_in AS c
INNER JOIN get_fit_now_member AS m
    ON m.id = c.membership_id
INNER JOIN person AS p
    ON p.id = m.person_id
ORDER BY c.check_in_date, c.check_in_time;



-- Check-ins at Each Event 
SELECT event_name, COUNT(*) AS checkin_count
FROM facebook_event_checkin
GROUP BY event_name
ORDER BY checkin_count DESC;




-- Gym Check-ins on Dates with Murder Reports 
SELECT
    p.name,
    c.check_in_date,
    c.check_in_time
FROM get_fit_now_check_in AS c
INNER JOIN get_fit_now_member AS m
    ON m.id = c.membership_id
INNER JOIN person AS p
    ON p.id = m.person_id
WHERE c.check_in_date = 20180115
ORDER BY c.check_in_time;




