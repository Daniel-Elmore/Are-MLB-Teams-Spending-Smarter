COPY players FROM 'G:/Are MLB Teams Spending Smarter/Data/Raw/Lahman-Baseball-Database-1871-2024/People.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'UTF8', QUOTE '"', ESCAPE '''');

COPY salaries FROM 'G:/Are MLB Teams Spending Smarter/Data/Raw/Lahman-Baseball-Database-1871-2024/Salaries.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'UTF8', QUOTE '"', ESCAPE '''');

COPY teams FROM 'G:/Are MLB Teams Spending Smarter/Data/Raw/Lahman-Baseball-Database-1871-2024/Teams.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'UTF8', QUOTE '"', ESCAPE '''');

COPY war_stats FROM 'G:/Are MLB Teams Spending Smarter/Data/Raw/Neil-Paine-MLB-WAR-Data/jeffbagwell_war_historical.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'LATIN1', QUOTE '"', ESCAPE '''', NULL 'NA');

COPY appearances FROM 'G:/Are MLB Teams Spending Smarter/Data/Raw/Lahman-Baseball-Database-1871-2024/Appearances.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'UTF8', QUOTE '"', ESCAPE '''');

COPY pitching FROM 'G:\Are MLB Teams Spending Smarter\Data\Raw\Lahman-Baseball-Database-1871-2024\Pitching.csv'
WITH (FORMAT csv, HEADER, DELIMITER ',', ENCODING 'UTF8', QUOTE '"', ESCAPE '''');