-- Murder Mystery Data Analysis

-- What I was trying to find out

--I used the dataset to look for clues about the SQL City murder. 
--I checked the murder reports, interviews, gym check-ins, and event check-ins to see whether any details could help narrow down who might be connected to the case.

-- What I found

-- Murder reports

-- There are murder reports from many different cities and dates. Many descriptions look like random text or fragments from a book, so most of them did not seem useful as clues.

-- One report stood out: the SQL City report dated (January 15, 2018). It says there were two witnesses. One lived at the last house on Northwestern Dr, and the other was named Annabel and lived somewhere on Franklin Ave. This gave me a specific lead to follow up.

-- Interviews

-- The portion of the interview results I reviewed mostly contained strange text fragments, including passages that appeared to come from "Alice’s Adventures in Wonderland".
-- I did not see a useful statement from either witness in that portion, so I would need to check the interviews for the people named or described in the SQL City report.

-- Gym visits

-- The gym records include members with regular, silver, and gold memberships, and they show visits across many dates. 
-- In the portion reviewed, three people—Jeremy Bowers, Joe Germuska, and Annabel Miller—had check-ins on (January 9, 2018), at around 3:30 p.m. or 4:00 p.m. That was an interesting detail, but it was six days before the SQL City report dated January 15, so it does not establish a connection by itself.

-- The check-ins on January 15, 2018, included Taylor Skyes, Edgar Bamba, Joline Hollering, and Armando Huie. These are possible leads to compare with other information, not proof that anyone was involved.

-- Event check-ins

-- SQL Symphony Concert had "212 check-ins", the highest count among the clearly named events shown. The entry with the most check-ins overall had 280, but its name was only an apostrophe. Many other event names also looked incomplete or unusual.

-- This suggests that some event-name data may be messy. The counts show which names appear often, but they do not show who attended or whether an event was connected to the murder.

-- Check-ins on murder-report dates

-- The query matching gym visits to murder-report dates returned many results because it included reports from many cities and dates—not just the SQL City case. Some check-ins appeared more than once, likely because multiple murder reports shared a date and the query matched each one.

-- When I focused specifically on (January 15, 2018), the gym results showed four check-ins that day. I would need to compare those people with the witness information and other evidence before deciding whether the visits matter.

-- Patterns and unexpected findings

-- A clear pattern was that the database contains a lot of unusual or unrelated-looking text in both the murder descriptions and the interview transcripts. The event names also include many incomplete-looking entries.

-- The most unexpected finding was how much of the text seemed unrelated to the case, alongside a few specific SQL City clues. Another interesting detail was that some familiar names appeared in the gym records, but a check-in alone does not show that a person was involved.

-- How this connects to my original questions

-- My main question was whether the records could help narrow down what happened in the SQL City murder. The report from January 15 gave me two witnesses to investigate, and the gym records gave me names and dates that I can compare with those witness details.

-- So far, the results point to leads rather than a definite answer. The next useful step is to find the two witnesses from the SQL City report and read their interview transcripts, then compare what they say with the other records.
