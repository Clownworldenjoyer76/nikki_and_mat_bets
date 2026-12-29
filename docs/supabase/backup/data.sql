SET session_replication_role = replica;

--
-- PostgreSQL database dump
--

-- \restrict NUhZOF31fB5zzfMRBh83QaqhDpqm1EuX2QBdDo8T6GWRXegYcecseT87Bh6SeGH

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.12

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: games; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."games" ("id", "created_at", "game_id", "season", "week", "week_type", "away_team", "home_team", "kickoff_utc", "spread_home", "total", "status", "updated_at") FROM stdin;
676e3703-7794-4261-9901-630bd02ea1ee	2026-08-01 12:06:16.891603+00	2026_09_09_Seattle Seahawks_New England Patriots	2026	1	regular	New England Patriots	Seattle Seahawks	2026-09-10 00:20:00+00	-3.0	44.5	final	2026-09-15 11:05:02.120265+00
2e7fac24-4b48-4d49-8073-1cac60289786	2026-08-01 12:06:16.891603+00	2026_09_10_Los Angeles Rams_San Francisco 49ers	2026	1	regular	San Francisco 49ers	Los Angeles Rams	2026-09-11 00:35:00+00	-3.5	48.0	final	2026-09-15 11:05:02.120265+00
d02b3349-087e-464f-bc3b-4d0a274589c3	2026-08-01 12:06:16.891603+00	2026_09_13_Jacksonville Jaguars_Cleveland Browns	2026	1	regular	Cleveland Browns	Jacksonville Jaguars	2026-09-13 17:00:00+00	-8.0	40.5	final	2026-09-15 11:05:02.120265+00
a79b1290-67c3-4335-961a-60327ac9ea65	2026-08-01 12:06:16.891603+00	2026_09_13_Cincinnati Bengals_Tampa Bay Buccaneers	2026	1	regular	Tampa Bay Buccaneers	Cincinnati Bengals	2026-09-13 17:00:00+00	-3.5	50.5	final	2026-09-15 11:05:02.120265+00
7aa367ad-57e9-4cfe-9e62-f185b55ca51b	2026-08-01 12:06:16.891603+00	2026_09_13_Indianapolis Colts_Baltimore Ravens	2026	1	regular	Baltimore Ravens	Indianapolis Colts	2026-09-13 17:00:00+00	3.5	48.0	final	2026-09-15 11:05:02.120265+00
d75ed168-e629-479f-8431-181fd7ab907e	2026-08-01 12:06:16.891603+00	2026_09_13_Pittsburgh Steelers_Atlanta Falcons	2026	1	regular	Atlanta Falcons	Pittsburgh Steelers	2026-09-13 17:00:00+00	-3.5	41.5	final	2026-09-15 11:05:02.120265+00
bc845fd9-6ebb-461d-9906-2e54b62949be	2026-08-01 12:06:16.891603+00	2026_09_13_Houston Texans_Buffalo Bills	2026	1	regular	Buffalo Bills	Houston Texans	2026-09-13 17:00:00+00	1.0	44.5	final	2026-09-15 11:05:02.120265+00
375b2380-a9c5-48ba-b807-b9691e1ee33b	2026-08-01 12:06:16.891603+00	2026_09_13_Carolina Panthers_Chicago Bears	2026	1	regular	Chicago Bears	Carolina Panthers	2026-09-13 17:00:00+00	3.0	47.0	final	2026-09-15 11:05:02.120265+00
c6891132-344b-4b26-a718-173cc2353cec	2026-09-15 10:21:41.6878+00	2026_09_17_Buffalo Bills_Detroit Lions	2026	2	regular	Detroit Lions	Buffalo Bills	2026-09-18 00:15:00+00	-4.5	53.5	final	2026-09-22 15:04:10.596147+00
72ed0064-4458-4ff6-ac1f-de18c35f69e0	2026-09-15 10:21:41.6878+00	2026_09_20_New York Jets_Green Bay Packers	2026	2	regular	Green Bay Packers	New York Jets	2026-09-20 17:00:00+00	4.0	44.5	final	2026-09-22 15:04:10.596147+00
1be2ad11-2b0b-4a76-8133-8168abd35e73	2026-09-15 10:21:41.6878+00	2026_09_20_Chicago Bears_Minnesota Vikings	2026	2	regular	Minnesota Vikings	Chicago Bears	2026-09-20 17:00:00+00	-5.5	49.0	final	2026-09-22 15:04:10.596147+00
cf7e42a7-d28a-431d-a38c-db553cca2df4	2026-09-15 10:21:41.6878+00	2026_09_20_New England Patriots_Pittsburgh Steelers	2026	2	regular	Pittsburgh Steelers	New England Patriots	2026-09-20 17:00:00+00	-5.0	41.5	final	2026-09-22 15:04:10.596147+00
6f387e46-9917-4018-947d-56269579c703	2026-09-15 10:21:41.6878+00	2026_09_20_Atlanta Falcons_Carolina Panthers	2026	2	regular	Carolina Panthers	Atlanta Falcons	2026-09-20 17:00:00+00	1.0	44.0	final	2026-09-22 15:04:10.596147+00
278c8979-2d62-46f2-a13a-c6751c5dc91f	2026-09-15 10:21:41.6878+00	2026_09_20_Tampa Bay Buccaneers_Cleveland Browns	2026	2	regular	Cleveland Browns	Tampa Bay Buccaneers	2026-09-20 17:00:00+00	-8.5	41.0	final	2026-09-22 15:04:10.596147+00
2a562aa9-0384-4303-bd01-d451142dbe51	2026-09-15 10:21:41.6878+00	2026_09_20_Houston Texans_Cincinnati Bengals	2026	2	regular	Cincinnati Bengals	Houston Texans	2026-09-20 17:00:00+00	-3.0	46.5	final	2026-09-22 15:04:10.596147+00
d0bddbaf-0d71-4bb5-9e99-87faba36b99b	2026-09-15 10:21:41.6878+00	2026_09_20_Baltimore Ravens_New Orleans Saints	2026	2	regular	New Orleans Saints	Baltimore Ravens	2026-09-20 17:00:00+00	-8.5	47.0	final	2026-09-22 15:04:10.596147+00
0af4eae9-28c8-4348-a905-7adc39f8725c	2026-12-15 11:22:32.293802+00	2026_12_17_Los Angeles Chargers_San Francisco 49ers	2026	15	regular	San Francisco 49ers	Los Angeles Chargers	2026-12-18 01:15:00+00	11.5	49.5	final	2026-12-22 12:23:10.423523+00
ba2fa351-ac5f-4eba-ba4d-fb50e38c1eae	2026-12-15 11:22:32.293802+00	2026_12_19_Philadelphia Eagles_Seattle Seahawks	2026	15	regular	Seattle Seahawks	Philadelphia Eagles	2026-12-19 22:00:00+00	12.5	39.0	final	2026-12-22 12:23:10.423523+00
7fd9d8ce-a333-4234-ad67-6356ec2ea560	2026-12-15 11:22:32.293802+00	2026_12_19_Buffalo Bills_Chicago Bears	2026	15	regular	Chicago Bears	Buffalo Bills	2026-12-20 01:20:00+00	-2.5	55.5	final	2026-12-22 12:23:10.423523+00
37360cd3-b4c7-4050-911c-8c70e308b180	2026-12-15 11:22:32.293802+00	2026_12_20_Washington Commanders_Atlanta Falcons	2026	15	regular	Atlanta Falcons	Washington Commanders	2026-12-20 18:00:00+00	-4.5	41.5	final	2026-12-22 12:23:10.423523+00
a2c34e24-9706-41b8-a5d5-e03da00f776b	2026-12-15 11:22:32.293802+00	2026_12_20_Green Bay Packers_Miami Dolphins	2026	15	regular	Miami Dolphins	Green Bay Packers	2026-12-20 18:00:00+00	-13.0	42.5	final	2026-12-22 12:23:10.423523+00
b1fe4684-f995-40d3-9d6b-61992271a2d1	2026-12-15 11:22:32.293802+00	2026_12_20_Carolina Panthers_Cincinnati Bengals	2026	15	regular	Cincinnati Bengals	Carolina Panthers	2026-12-20 18:00:00+00	3.5	55.5	final	2026-12-22 12:23:10.423523+00
0e78cabc-20dc-419f-8dec-4e5fb47b8dde	2026-12-15 11:22:32.293802+00	2026_12_20_New York Giants_Cleveland Browns	2026	15	regular	Cleveland Browns	New York Giants	2026-12-20 18:00:00+00	-2.5	39.5	final	2026-12-22 12:23:10.423523+00
15ac04e3-af24-4c33-a797-458137041e46	2026-12-15 11:22:32.293802+00	2026_12_20_Houston Texans_Jacksonville Jaguars	2026	15	regular	Jacksonville Jaguars	Houston Texans	2026-12-20 18:00:00+00	2.5	45.5	final	2026-12-22 12:23:10.423523+00
e387aeb2-21c9-4841-b1b3-422983a6c47c	2026-12-15 11:22:32.293802+00	2026_12_20_Tennessee Titans_Indianapolis Colts	2026	15	regular	Indianapolis Colts	Tennessee Titans	2026-12-20 18:00:00+00	0.0	48.0	final	2026-12-22 12:23:10.423523+00
88638228-90e9-4efa-a16f-ab343a4c7d9b	2026-12-15 11:22:32.293802+00	2026_12_20_Tampa Bay Buccaneers_New Orleans Saints	2026	15	regular	New Orleans Saints	Tampa Bay Buccaneers	2026-12-20 18:00:00+00	-6.5	42.5	final	2026-12-22 12:23:10.423523+00
f791cd27-1cbc-4e2e-a56c-e7ac099c5a87	2026-12-15 11:22:32.293802+00	2026_12_20_Pittsburgh Steelers_Baltimore Ravens	2026	15	regular	Baltimore Ravens	Pittsburgh Steelers	2026-12-20 18:00:00+00	-2.5	39.5	final	2026-12-22 12:23:10.423523+00
1843eb60-3776-44fc-afa7-cdf35fdee4cc	2026-12-15 11:22:32.293802+00	2026_12_20_Arizona Cardinals_New York Jets	2026	15	regular	New York Jets	Arizona Cardinals	2026-12-20 21:05:00+00	3.5	43.5	final	2026-12-22 12:23:10.423523+00
e49c16af-9413-40e4-a675-f34f185c9a02	2026-12-15 11:22:32.293802+00	2026_12_20_Los Angeles Rams_Dallas Cowboys	2026	15	regular	Dallas Cowboys	Los Angeles Rams	2026-12-20 21:25:00+00	-3.5	51.5	final	2026-12-22 12:23:10.423523+00
a34dbe09-666a-4fae-8ce5-8d6896aa1226	2026-12-15 11:22:32.293802+00	2026_12_20_Las Vegas Raiders_Denver Broncos	2026	15	regular	Denver Broncos	Las Vegas Raiders	2026-12-20 21:25:00+00	6.5	44.5	final	2026-12-22 12:23:10.423523+00
44537d12-e6c2-4588-951c-85a2099b8075	2026-12-15 11:22:32.293802+00	2026_12_20_Minnesota Vikings_Detroit Lions	2026	15	regular	Detroit Lions	Minnesota Vikings	2026-12-21 01:20:00+00	-3.5	45.5	final	2026-12-22 12:23:10.423523+00
bf07b95f-643b-4c9c-a8b7-f369bb968d36	2026-12-15 11:22:32.293802+00	2026_12_21_Kansas City Chiefs_New England Patriots	2026	15	regular	New England Patriots	Kansas City Chiefs	2026-12-22 01:15:00+00	-10.5	38.5	final	2026-12-22 12:23:10.423523+00
14039a85-041a-4493-a9cf-1e7dab8a1794	2026-08-01 12:06:16.891603+00	2026_09_13_Tennessee Titans_New York Jets	2026	1	regular	New York Jets	Tennessee Titans	2026-09-13 17:00:00+00	-1.5	39.5	final	2026-09-15 11:05:02.120265+00
def39771-de9c-487d-b704-a9f352c2ed21	2026-08-01 12:06:16.891603+00	2026_09_13_Detroit Lions_New Orleans Saints	2026	1	regular	New Orleans Saints	Detroit Lions	2026-09-13 17:00:00+00	-7.0	50.0	final	2026-09-15 11:05:02.120265+00
f6b22c75-9cb1-4c78-9b2b-ba772ae3f0e4	2026-08-01 12:06:16.891603+00	2026_09_13_Los Angeles Chargers_Arizona Cardinals	2026	1	regular	Arizona Cardinals	Los Angeles Chargers	2026-09-13 20:25:00+00	-8.5	47.0	final	2026-09-15 11:05:02.120265+00
0fc0a7c8-5fd9-4209-b590-4f48697150d2	2026-08-01 12:06:16.891603+00	2026_09_13_Las Vegas Raiders_Miami Dolphins	2026	1	regular	Miami Dolphins	Las Vegas Raiders	2026-09-13 20:25:00+00	-3.5	40.5	final	2026-09-15 11:05:02.120265+00
6b2d4fe5-e572-4c06-9763-166082159e34	2026-08-01 12:06:16.891603+00	2026_09_13_Philadelphia Eagles_Washington Commanders	2026	1	regular	Washington Commanders	Philadelphia Eagles	2026-09-13 20:25:00+00	-4.5	44.0	final	2026-09-15 11:05:02.120265+00
edb5684f-fbc1-469f-9609-902aa1e8101d	2026-08-01 12:06:16.891603+00	2026_09_13_Minnesota Vikings_Green Bay Packers	2026	1	regular	Green Bay Packers	Minnesota Vikings	2026-09-13 20:25:00+00	-1.5	46.0	final	2026-09-15 11:05:02.120265+00
a4873a76-2f67-446f-87f1-3889de410d12	2026-08-01 12:06:16.891603+00	2026_09_13_New York Giants_Dallas Cowboys	2026	1	regular	Dallas Cowboys	New York Giants	2026-09-14 00:20:00+00	3.0	48.0	final	2026-09-15 11:05:02.120265+00
15ea98cb-396c-4307-820a-8ceef52909eb	2026-08-04 14:26:15.154531+00	2026_09_14_Kansas City Chiefs_Denver Broncos	2026	1	regular	Denver Broncos	Kansas City Chiefs	2026-09-15 00:15:00+00	-2.5	43.5	final	2026-09-15 11:05:02.120265+00
44cd77da-ae0b-4c92-b8f9-2abb07c6b106	2026-09-15 10:21:41.6878+00	2026_09_20_Tennessee Titans_Philadelphia Eagles	2026	2	regular	Philadelphia Eagles	Tennessee Titans	2026-09-20 17:00:00+00	7.0	39.0	final	2026-09-22 15:04:10.596147+00
0147a992-1c31-4332-9cdf-3921435b4d82	2026-09-15 10:21:41.6878+00	2026_09_20_Los Angeles Chargers_Las Vegas Raiders	2026	2	regular	Las Vegas Raiders	Los Angeles Chargers	2026-09-20 20:05:00+00	-7.0	43.5	final	2026-09-22 15:04:10.596147+00
3f07d8cd-61da-4c9c-9b81-faf8f93e3854	2026-09-15 10:21:41.6878+00	2026_09_20_Denver Broncos_Jacksonville Jaguars	2026	2	regular	Jacksonville Jaguars	Denver Broncos	2026-09-20 20:05:00+00	-2.5	44.5	final	2026-09-22 15:04:10.596147+00
12670cee-8cb5-4db2-83fd-302841c9de38	2026-09-15 10:21:41.6878+00	2026_09_20_Dallas Cowboys_Washington Commanders	2026	2	regular	Washington Commanders	Dallas Cowboys	2026-09-20 20:25:00+00	-3.5	50.5	final	2026-09-22 15:04:10.596147+00
6c9881c4-742c-4321-b3c2-c6c035820ca8	2026-09-15 10:21:41.6878+00	2026_09_20_Arizona Cardinals_Seattle Seahawks	2026	2	regular	Seattle Seahawks	Arizona Cardinals	2026-09-20 20:25:00+00	4.5	41.0	final	2026-09-22 15:04:10.596147+00
63ed1468-8865-443b-9846-0137f9983841	2026-09-15 10:21:41.6878+00	2026_09_20_San Francisco 49ers_Miami Dolphins	2026	2	regular	Miami Dolphins	San Francisco 49ers	2026-09-20 20:25:00+00	-13.0	45.5	final	2026-09-22 15:04:10.596147+00
fddfcd73-9719-44d1-b9c5-b2c40268d037	2026-09-15 10:21:41.6878+00	2026_09_20_Kansas City Chiefs_Indianapolis Colts	2026	2	regular	Indianapolis Colts	Kansas City Chiefs	2026-09-21 00:20:00+00	-6.5	47.5	final	2026-09-22 15:04:10.596147+00
1a6b5c0a-efd8-4842-b653-bb15f6d50ce1	2026-09-15 10:21:41.6878+00	2026_09_21_Los Angeles Rams_New York Giants	2026	2	regular	New York Giants	Los Angeles Rams	2026-09-22 00:15:00+00	-7.0	48.5	final	2026-09-22 15:04:10.596147+00
8ff9a5de-49d2-4016-946a-aa22494c81e3	2026-09-22 15:06:45.850486+00	2026_09_27_Detroit Lions_New York Jets	2026	3	regular	New York Jets	Detroit Lions	2026-09-27 17:00:00+00	-6.5	48.0	final	2026-09-29 14:31:24.608914+00
c48b2281-c864-4596-8988-b3a0241acac3	2026-09-29 14:27:27.856356+00	2026_10_01_Cleveland Browns_Pittsburgh Steelers	2026	4	regular	Pittsburgh Steelers	Cleveland Browns	2026-10-02 00:15:00+00	2.5	38.5	final	2026-10-06 10:12:16.96004+00
df66ff88-c2ec-4480-9e43-f60f94b47753	2026-09-29 14:27:27.856356+00	2026_10_04_Washington Commanders_Indianapolis Colts	2026	4	regular	Indianapolis Colts	Washington Commanders	2026-10-04 13:30:00+00	3.5	47.0	final	2026-10-06 10:12:16.96004+00
46e833de-c25f-4dee-a046-3572d4c55ed7	2026-09-29 14:27:27.856356+00	2026_10_04_Buffalo Bills_New England Patriots	2026	4	regular	New England Patriots	Buffalo Bills	2026-10-04 17:00:00+00	-6.5	48.5	final	2026-10-06 10:12:16.96004+00
063ca4b1-dead-4ce1-9ed7-5577251f20ec	2026-09-29 14:27:27.856356+00	2026_10_04_Chicago Bears_New York Jets	2026	4	regular	New York Jets	Chicago Bears	2026-10-04 17:00:00+00	-3.5	43.0	final	2026-10-06 10:12:16.96004+00
ff9a25b8-2fcb-4c66-91e2-454612dfbd57	2026-09-29 14:27:27.856356+00	2026_10_04_New York Giants_Arizona Cardinals	2026	4	regular	Arizona Cardinals	New York Giants	2026-10-04 17:00:00+00	1.0	44.0	final	2026-10-06 10:12:16.96004+00
06beb393-f0e4-4f35-a25f-8dc3895c5713	2026-09-29 14:27:27.856356+00	2026_10_04_Houston Texans_Dallas Cowboys	2026	4	regular	Dallas Cowboys	Houston Texans	2026-10-04 17:00:00+00	-2.5	47.5	final	2026-10-06 10:12:16.96004+00
d86193c7-4fc5-4394-b2ec-c75007d80096	2026-09-29 14:27:27.856356+00	2026_10_04_Cincinnati Bengals_Jacksonville Jaguars	2026	4	regular	Jacksonville Jaguars	Cincinnati Bengals	2026-10-04 17:00:00+00	-2.5	51.0	final	2026-10-06 10:12:16.96004+00
f6167ab0-713d-40c9-ba53-905536cfcf67	2026-09-29 14:27:27.856356+00	2026_10_04_Tampa Bay Buccaneers_Green Bay Packers	2026	4	regular	Green Bay Packers	Tampa Bay Buccaneers	2026-10-04 17:00:00+00	4.0	40.0	final	2026-10-06 10:12:16.96004+00
ab0f1986-5d2d-4d5a-b0ce-88fa025ccaa3	2026-09-29 14:27:27.856356+00	2026_10_04_Philadelphia Eagles_Los Angeles Rams	2026	4	regular	Los Angeles Rams	Philadelphia Eagles	2026-10-04 17:00:00+00	3.0	45.5	final	2026-10-06 10:12:16.96004+00
50e46151-4db7-4060-aeb6-1b1bba16899e	2026-09-22 15:06:45.850486+00	2026_09_24_Green Bay Packers_Atlanta Falcons	2026	3	regular	Atlanta Falcons	Green Bay Packers	2026-09-25 00:15:00+00	-6.5	44.0	final	2026-09-29 14:31:24.608914+00
e1f8d666-8be8-42ba-b1ac-41e3604301ca	2026-09-22 15:06:45.850486+00	2026_09_27_Washington Commanders_Seattle Seahawks	2026	3	regular	Seattle Seahawks	Washington Commanders	2026-09-27 17:00:00+00	7.0	40.0	final	2026-09-29 14:31:24.608914+00
2eb08baf-42cd-4b3e-b9b3-7599c2175570	2026-09-22 15:06:45.850486+00	2026_09_27_Pittsburgh Steelers_Cincinnati Bengals	2026	3	regular	Cincinnati Bengals	Pittsburgh Steelers	2026-09-27 17:00:00+00	3.5	42.5	final	2026-09-29 14:31:24.608914+00
d90ba05e-b125-4168-bb95-ce65072ef76b	2026-09-22 15:06:45.850486+00	2026_09_27_New York Giants_Tennessee Titans	2026	3	regular	Tennessee Titans	New York Giants	2026-09-27 17:00:00+00	-3.0	40.5	final	2026-09-29 14:31:24.608914+00
7998a8d5-d5c1-4c9e-a26a-5531a77136be	2026-09-22 15:06:45.850486+00	2026_09_27_Jacksonville Jaguars_New England Patriots	2026	3	regular	New England Patriots	Jacksonville Jaguars	2026-09-27 17:00:00+00	-3.0	45.0	final	2026-09-29 14:31:24.608914+00
a0b5f63e-9985-4465-8251-4b6841ee4226	2026-09-22 15:06:45.850486+00	2026_09_27_Miami Dolphins_Kansas City Chiefs	2026	3	regular	Kansas City Chiefs	Miami Dolphins	2026-09-27 17:00:00+00	11.5	46.0	final	2026-09-29 14:31:24.608914+00
1a3595f7-6d52-41ba-9146-08cacc5f122a	2026-09-22 15:06:45.850486+00	2026_09_27_Indianapolis Colts_Houston Texans	2026	3	regular	Houston Texans	Indianapolis Colts	2026-09-27 17:00:00+00	3.0	43.5	final	2026-09-29 14:31:24.608914+00
f08214e7-88e4-4e25-a532-ea547243090c	2026-09-22 15:06:45.850486+00	2026_09_27_Cleveland Browns_Carolina Panthers	2026	3	regular	Carolina Panthers	Cleveland Browns	2026-09-27 17:00:00+00	3.0	42.0	final	2026-09-29 14:31:24.608914+00
64dbb2dc-d36b-4567-b811-914b9418db9a	2026-09-22 15:06:45.850486+00	2026_09_27_Buffalo Bills_Los Angeles Chargers	2026	3	regular	Los Angeles Chargers	Buffalo Bills	2026-09-27 17:00:00+00	-7.0	50.0	final	2026-09-29 14:31:24.608914+00
57c5a102-7c1c-47bb-aac2-9e9d85fa19f6	2026-09-22 15:06:45.850486+00	2026_09_27_Tampa Bay Buccaneers_Minnesota Vikings	2026	3	regular	Minnesota Vikings	Tampa Bay Buccaneers	2026-09-27 20:05:00+00	1.5	42.0	final	2026-09-29 14:31:24.608914+00
69afe711-b9b0-4860-a06e-bb67ad4fb71f	2026-09-22 15:06:45.850486+00	2026_09_27_San Francisco 49ers_Arizona Cardinals	2026	3	regular	Arizona Cardinals	San Francisco 49ers	2026-09-27 20:05:00+00	-8.5	48.0	final	2026-09-29 14:31:24.608914+00
8b5834dd-834a-41a6-a0ed-932d1468e6db	2026-09-22 15:06:45.850486+00	2026_09_27_New Orleans Saints_Las Vegas Raiders	2026	3	regular	Las Vegas Raiders	New Orleans Saints	2026-09-27 20:25:00+00	-3.0	44.0	final	2026-09-29 14:31:24.608914+00
12e51b3f-74a9-4b5c-8872-684828edefd5	2026-09-22 15:06:45.850486+00	2026_09_27_Dallas Cowboys_Baltimore Ravens	2026	3	regular	Baltimore Ravens	Dallas Cowboys	2026-09-27 20:25:00+00	3.0	52.5	final	2026-09-29 14:31:24.608914+00
57e8184b-aa6a-4767-86f4-dce7358f4939	2026-09-22 15:06:45.850486+00	2026_09_27_Denver Broncos_Los Angeles Rams	2026	3	regular	Los Angeles Rams	Denver Broncos	2026-09-28 00:20:00+00	2.5	45.5	final	2026-09-29 14:31:24.608914+00
bbe97ee1-868c-4176-9dfd-b30bdb623255	2026-09-22 15:06:45.850486+00	2026_09_28_Chicago Bears_Philadelphia Eagles	2026	3	regular	Philadelphia Eagles	Chicago Bears	2026-09-29 00:15:00+00	3.5	43.5	final	2026-09-29 14:31:24.608914+00
77ee6171-795a-4ea8-a090-8b6089418779	2026-09-29 14:27:27.856356+00	2026_10_04_Baltimore Ravens_Tennessee Titans	2026	4	regular	Tennessee Titans	Baltimore Ravens	2026-10-04 17:00:00+00	-11.5	43.5	final	2026-10-06 10:12:16.96004+00
758f74d6-d649-44eb-80ab-710bdcf7108c	2026-09-29 14:27:27.856356+00	2026_10_04_Minnesota Vikings_Miami Dolphins	2026	4	regular	Miami Dolphins	Minnesota Vikings	2026-10-04 20:05:00+00	-11.0	39.0	final	2026-10-06 10:12:16.96004+00
91e1a264-64b0-4ab6-8976-47c2ef9af430	2026-09-29 14:27:27.856356+00	2026_10_04_San Francisco 49ers_Denver Broncos	2026	4	regular	Denver Broncos	San Francisco 49ers	2026-10-04 20:25:00+00	-2.5	46.0	final	2026-10-06 10:12:16.96004+00
e0c4cce9-18b0-446f-9733-0657b4c6031b	2026-09-29 14:27:27.856356+00	2026_10_04_Las Vegas Raiders_Kansas City Chiefs	2026	4	regular	Kansas City Chiefs	Las Vegas Raiders	2026-10-04 20:25:00+00	4.5	48.0	final	2026-10-06 10:12:16.96004+00
1040d4d8-4729-4f0a-947c-8faad31fc708	2026-09-29 14:27:27.856356+00	2026_10_04_Seattle Seahawks_Los Angeles Chargers	2026	4	regular	Los Angeles Chargers	Seattle Seahawks	2026-10-04 20:25:00+00	-7.0	43.0	final	2026-10-06 10:12:16.96004+00
81dbe018-da6d-4d78-80bb-afc69faf71db	2026-09-29 14:27:27.856356+00	2026_10_04_Carolina Panthers_Detroit Lions	2026	4	regular	Detroit Lions	Carolina Panthers	2026-10-05 00:20:00+00	3.5	50.0	final	2026-10-06 10:12:16.96004+00
55c69a96-7136-4665-a88d-d6b4afd572d7	2026-09-29 14:27:27.856356+00	2026_10_05_New Orleans Saints_Atlanta Falcons	2026	4	regular	Atlanta Falcons	New Orleans Saints	2026-10-06 00:15:00+00	-2.5	48.0	final	2026-10-06 10:12:16.96004+00
17ca3fdc-0110-4b73-bb9c-07b62ef227e7	2026-10-06 10:13:45.656485+00	2026_10_08_Dallas Cowboys_Tampa Bay Buccaneers	2026	5	regular	Tampa Bay Buccaneers	Dallas Cowboys	2026-10-09 00:15:00+00	-8.0	47.5	final	2026-10-13 12:02:16.120291+00
a30cac05-7cf0-4b10-87e2-b5c5a789c05b	2026-10-06 10:13:45.656485+00	2026_10_11_Jacksonville Jaguars_Philadelphia Eagles	2026	5	regular	Philadelphia Eagles	Jacksonville Jaguars	2026-10-11 13:30:00+00	-6.5	42.5	final	2026-10-13 12:02:16.120291+00
af46d5ba-a398-4109-8893-7279f2cbda26	2026-10-06 10:13:45.656485+00	2026_10_11_Pittsburgh Steelers_Indianapolis Colts	2026	5	regular	Indianapolis Colts	Pittsburgh Steelers	2026-10-11 17:00:00+00	-2.5	44.0	final	2026-10-13 12:02:16.120291+00
9cd997e5-ee29-4908-8757-6b9bae6ba102	2026-10-06 10:13:45.656485+00	2026_10_11_New Orleans Saints_Minnesota Vikings	2026	5	regular	Minnesota Vikings	New Orleans Saints	2026-10-11 17:00:00+00	1.5	42.0	final	2026-10-13 12:02:16.120291+00
4d4957d1-d423-45ff-bff1-3248bb41f043	2026-10-06 10:13:45.656485+00	2026_10_11_New York Jets_Cleveland Browns	2026	5	regular	Cleveland Browns	New York Jets	2026-10-11 17:00:00+00	-2.0	39.5	final	2026-10-13 12:02:16.120291+00
3cf70d24-38b0-4f1b-b101-1c274a091484	2026-10-06 10:13:45.656485+00	2026_10_11_Miami Dolphins_Cincinnati Bengals	2026	5	regular	Cincinnati Bengals	Miami Dolphins	2026-10-11 17:00:00+00	7.0	42.5	final	2026-10-13 12:02:16.120291+00
f307be55-e7cd-4307-992f-7b8938651611	2026-10-06 10:13:45.656485+00	2026_10_11_New England Patriots_Las Vegas Raiders	2026	5	regular	Las Vegas Raiders	New England Patriots	2026-10-11 17:00:00+00	-3.5	45.0	final	2026-10-13 12:02:16.120291+00
1f44637d-e4ce-4f88-9e80-c5d8fd450d2d	2026-12-22 12:24:11.755881+00	2026_12_27_Kansas City Chiefs_San Francisco 49ers	2026	16	regular	San Francisco 49ers	Kansas City Chiefs	2026-12-27 21:25:00+00	3.0	47.5	final	2026-12-29 04:34:51.743826+00
c26c28bd-1a58-4854-9c41-fe9451e66b6e	2026-12-22 12:24:11.755881+00	2026_12_27_Dallas Cowboys_Jacksonville Jaguars	2026	16	regular	Jacksonville Jaguars	Dallas Cowboys	2026-12-28 01:20:00+00	3.5	54.0	final	2026-12-29 04:34:51.743826+00
f83c4ea4-ae8c-4fe4-8a71-d0acf89a5f63	2026-12-22 12:24:11.755881+00	2026_12_28_Detroit Lions_New York Giants	2026	16	regular	New York Giants	Detroit Lions	2026-12-29 01:15:00+00	-6.0	49.0	final	2026-12-29 04:34:51.743826+00
e31e98cd-855b-4502-919a-457fc9376ae1	2026-10-06 10:13:45.656485+00	2026_10_11_Washington Commanders_New York Giants	2026	5	regular	New York Giants	Washington Commanders	2026-10-11 17:00:00+00	-3.0	43.5	final	2026-10-13 12:02:16.120291+00
c8bc4aab-7c8c-4a2a-b367-74d7cf96228c	2026-10-06 10:13:45.656485+00	2026_10_11_Tennessee Titans_Houston Texans	2026	5	regular	Houston Texans	Tennessee Titans	2026-10-11 17:00:00+00	7.0	39.5	final	2026-10-13 12:02:16.120291+00
678ba1e2-dc5a-40e4-9cf9-7c56876cf1bc	2026-10-06 10:13:45.656485+00	2026_10_11_Green Bay Packers_Chicago Bears	2026	5	regular	Chicago Bears	Green Bay Packers	2026-10-11 17:00:00+00	3.0	45.5	final	2026-10-13 12:02:16.120291+00
31e33856-e769-404e-8ac1-0b38d1ea3adc	2026-10-06 10:13:45.656485+00	2026_10_11_Los Angeles Chargers_Denver Broncos	2026	5	regular	Denver Broncos	Los Angeles Chargers	2026-10-11 20:05:00+00	3.5	42.5	final	2026-10-13 12:02:16.120291+00
d4227d4c-38ca-4c10-b628-8405c15252a5	2026-10-06 10:13:45.656485+00	2026_10_11_Seattle Seahawks_San Francisco 49ers	2026	5	regular	San Francisco 49ers	Seattle Seahawks	2026-10-11 20:25:00+00	-3.0	47.0	final	2026-10-13 12:02:16.120291+00
830a2f17-44b3-4800-96df-eb7806654540	2026-10-06 10:13:45.656485+00	2026_10_11_Arizona Cardinals_Detroit Lions	2026	5	regular	Detroit Lions	Arizona Cardinals	2026-10-11 20:25:00+00	5.5	54.5	final	2026-10-13 12:02:16.120291+00
5b080ad4-f511-48e1-8218-5efbedc4dc55	2026-10-06 10:13:45.656485+00	2026_10_11_Atlanta Falcons_Baltimore Ravens	2026	5	regular	Baltimore Ravens	Atlanta Falcons	2026-10-12 00:20:00+00	3.0	45.0	final	2026-10-13 12:02:16.120291+00
ce32f96b-5dfe-4c45-aa64-150047e90749	2026-10-06 10:13:45.656485+00	2026_10_12_Los Angeles Rams_Buffalo Bills	2026	5	regular	Buffalo Bills	Los Angeles Rams	2026-10-13 00:15:00+00	-3.0	54.5	final	2026-10-13 12:02:16.120291+00
06844d96-d497-4db8-816a-ce58479a0bb6	2026-10-13 11:45:38.287674+00	2026_10_15_Denver Broncos_Seattle Seahawks	2026	6	regular	Seattle Seahawks	Denver Broncos	2026-10-16 00:15:00+00	3.0	41.0	final	2026-10-20 16:16:35.661202+00
ca22bb99-e079-4d7e-bf02-71b4321fc038	2026-10-13 11:45:38.287674+00	2026_10_18_Jacksonville Jaguars_Houston Texans	2026	6	regular	Houston Texans	Jacksonville Jaguars	2026-10-18 13:30:00+00	-2.5	42.5	final	2026-10-20 16:16:35.661202+00
592ba284-d1cf-49e9-8c4f-f5600a8449dc	2026-10-13 11:45:38.287674+00	2026_10_18_New England Patriots_New York Jets	2026	6	regular	New York Jets	New England Patriots	2026-10-18 17:00:00+00	-7.0	43.5	final	2026-10-20 16:16:35.661202+00
b5d6f847-5e63-402c-82cf-0153659b7fd3	2026-10-13 11:45:38.287674+00	2026_10_18_Tampa Bay Buccaneers_Pittsburgh Steelers	2026	6	regular	Pittsburgh Steelers	Tampa Bay Buccaneers	2026-10-18 17:00:00+00	3.0	40.0	final	2026-10-20 16:16:35.661202+00
a6f2aaa5-6dde-4765-9b0a-cf40bca74725	2026-10-20 16:08:24.593001+00	2026_10_22_Chicago Bears_New England Patriots	2026	7	regular	New England Patriots	Chicago Bears	2026-10-23 00:15:00+00	-3.0	50.5	final	2026-10-27 11:33:46.652048+00
8b4a3537-1c34-41c3-8c20-4f51c3c14f7c	2026-10-20 16:08:24.593001+00	2026_10_25_New Orleans Saints_Pittsburgh Steelers	2026	7	regular	Pittsburgh Steelers	New Orleans Saints	2026-10-25 13:30:00+00	3.5	44.0	final	2026-10-27 11:33:46.652048+00
d639e2a8-354e-487e-9ede-6c9b6cf201f0	2026-10-20 16:08:24.593001+00	2026_10_25_Carolina Panthers_Tampa Bay Buccaneers	2026	7	regular	Tampa Bay Buccaneers	Carolina Panthers	2026-10-25 17:00:00+00	-3.0	44.5	final	2026-10-27 11:33:46.652048+00
3ca346c4-c616-4917-896a-32c2483ee2a1	2026-10-20 16:08:24.593001+00	2026_10_25_New York Jets_Miami Dolphins	2026	7	regular	Miami Dolphins	New York Jets	2026-10-25 17:00:00+00	-5.0	39.5	final	2026-10-27 11:33:46.652048+00
7e6f246c-c5cf-417d-924f-440785b51c70	2026-10-20 16:08:24.593001+00	2026_10_25_Tennessee Titans_Cleveland Browns	2026	7	regular	Cleveland Browns	Tennessee Titans	2026-10-25 17:00:00+00	2.0	38.0	final	2026-10-27 11:33:46.652048+00
c6a019c6-aab8-47e5-be55-a7ea861110ec	2026-10-20 16:08:24.593001+00	2026_10_25_Houston Texans_New York Giants	2026	7	regular	New York Giants	Houston Texans	2026-10-25 17:00:00+00	-9.5	43.0	final	2026-10-27 11:33:46.652048+00
ab80d7f3-2f36-478f-9fae-838970a63b47	2026-10-20 16:08:24.593001+00	2026_10_25_Atlanta Falcons_San Francisco 49ers	2026	7	regular	San Francisco 49ers	Atlanta Falcons	2026-10-25 17:00:00+00	4.5	50.5	final	2026-10-27 11:33:46.652048+00
db26fa03-8384-4535-9af1-f6e9db9cd884	2026-10-20 16:08:24.593001+00	2026_10_25_Minnesota Vikings_Indianapolis Colts	2026	7	regular	Indianapolis Colts	Minnesota Vikings	2026-10-25 17:00:00+00	-6.0	41.5	final	2026-10-27 11:33:46.652048+00
884aead1-8111-42c5-a8ae-4dc07fe7f268	2026-10-20 16:08:24.593001+00	2026_10_25_Baltimore Ravens_Cincinnati Bengals	2026	7	regular	Cincinnati Bengals	Baltimore Ravens	2026-10-25 17:00:00+00	-3.0	51.0	final	2026-10-27 11:33:46.652048+00
cffde7ab-59f8-4be0-b304-08b5e627802e	2026-10-20 16:08:24.593001+00	2026_10_25_Arizona Cardinals_Denver Broncos	2026	7	regular	Denver Broncos	Arizona Cardinals	2026-10-25 20:05:00+00	4.5	43.5	final	2026-10-27 11:33:46.652048+00
25614213-10f8-406e-af6b-6d04254a4dd7	2026-10-20 16:08:24.593001+00	2026_10_25_Detroit Lions_Green Bay Packers	2026	7	regular	Green Bay Packers	Detroit Lions	2026-10-25 20:25:00+00	-3.0	53.5	final	2026-10-27 11:33:46.652048+00
e2e71228-77b1-4b71-beb3-26646bd36094	2026-10-20 16:08:24.593001+00	2026_10_25_Las Vegas Raiders_Los Angeles Rams	2026	7	regular	Los Angeles Rams	Las Vegas Raiders	2026-10-25 20:25:00+00	4.5	47.5	final	2026-10-27 11:33:46.652048+00
225cdf2e-7d6e-4bf1-b574-424a420cc3d0	2026-10-20 16:08:24.593001+00	2026_10_25_Seattle Seahawks_Kansas City Chiefs	2026	7	regular	Kansas City Chiefs	Seattle Seahawks	2026-10-26 00:20:00+00	-2.5	42.5	final	2026-10-27 11:33:46.652048+00
4412c601-b086-4391-88b6-a2d87b690c39	2026-10-20 16:08:24.593001+00	2026_10_26_Philadelphia Eagles_Dallas Cowboys	2026	7	regular	Dallas Cowboys	Philadelphia Eagles	2026-10-27 00:15:00+00	4.5	44.0	final	2026-10-27 11:33:46.652048+00
5260a8ad-c09a-4cc8-b5c8-f4d9b7630a7b	2026-10-13 11:45:38.287674+00	2026_10_18_Cleveland Browns_Baltimore Ravens	2026	6	regular	Baltimore Ravens	Cleveland Browns	2026-10-18 17:00:00+00	5.0	41.5	final	2026-10-20 16:16:35.661202+00
2c8844d8-89bc-4376-aaeb-86ec0b929803	2026-10-13 11:45:38.287674+00	2026_10_18_Atlanta Falcons_Chicago Bears	2026	6	regular	Chicago Bears	Atlanta Falcons	2026-10-18 17:00:00+00	3.0	49.0	final	2026-10-20 16:16:35.661202+00
6704f2ce-395f-4010-969e-8f7757b53a95	2026-10-13 11:45:38.287674+00	2026_10_18_Indianapolis Colts_Tennessee Titans	2026	6	regular	Tennessee Titans	Indianapolis Colts	2026-10-18 17:00:00+00	-7.0	44.0	final	2026-10-20 16:16:35.661202+00
c161e43d-e81f-4868-aef1-4a815a5f8c7b	2026-10-13 11:45:38.287674+00	2026_10_18_Philadelphia Eagles_Carolina Panthers	2026	6	regular	Carolina Panthers	Philadelphia Eagles	2026-10-18 17:00:00+00	-1.0	41.5	final	2026-10-20 16:16:35.661202+00
ba40c0e7-78e9-458b-9319-d17c0272b8a4	2026-10-13 11:45:38.287674+00	2026_10_18_New York Giants_New Orleans Saints	2026	6	regular	New Orleans Saints	New York Giants	2026-10-18 17:00:00+00	0.0	45.5	final	2026-10-20 16:16:35.661202+00
73f3060c-5c66-4af7-a082-743e51853774	2026-10-13 11:45:38.287674+00	2026_10_18_Los Angeles Rams_Arizona Cardinals	2026	6	regular	Arizona Cardinals	Los Angeles Rams	2026-10-18 20:05:00+00	-12.5	52.0	final	2026-10-20 16:16:35.661202+00
6c219eb7-7e2c-457f-b320-c51b19577bbc	2026-10-13 11:45:38.287674+00	2026_10_18_Las Vegas Raiders_Buffalo Bills	2026	6	regular	Buffalo Bills	Las Vegas Raiders	2026-10-18 20:25:00+00	6.0	52.5	final	2026-10-20 16:16:35.661202+00
672a3766-81fd-4ef8-a336-f388a57450c8	2026-10-13 11:45:38.287674+00	2026_10_18_Kansas City Chiefs_Los Angeles Chargers	2026	6	regular	Los Angeles Chargers	Kansas City Chiefs	2026-10-18 20:25:00+00	-8.0	42.0	final	2026-10-20 16:16:35.661202+00
69be04c8-aaf7-412e-a384-b9b95d3c78ce	2026-10-13 11:45:38.287674+00	2026_10_18_Green Bay Packers_Dallas Cowboys	2026	6	regular	Dallas Cowboys	Green Bay Packers	2026-10-19 00:20:00+00	-1.0	53.0	final	2026-10-20 16:16:35.661202+00
3523d8f9-ebdb-4e92-93a4-b8fe1f28dd01	2026-10-13 11:45:38.287674+00	2026_10_19_San Francisco 49ers_Washington Commanders	2026	6	regular	Washington Commanders	San Francisco 49ers	2026-10-20 00:15:00+00	-7.5	51.0	final	2026-10-20 16:16:35.661202+00
d357aa25-1ddf-40c3-8538-df9acc242a5c	2026-10-27 11:32:13.389271+00	2026_10_29_Green Bay Packers_Carolina Panthers	2026	8	regular	Carolina Panthers	Green Bay Packers	2026-10-30 00:15:00+00	-3.5	48.0	final	2026-11-03 13:24:40.915386+00
6559ebcb-9d5a-4f2f-8520-3effc8b47907	2026-10-27 11:32:13.389271+00	2026_11_01_New York Jets_Las Vegas Raiders	2026	8	regular	Las Vegas Raiders	New York Jets	2026-11-01 18:00:00+00	0.0	45.5	final	2026-11-03 13:24:40.915386+00
03e9ea45-d6a1-4f74-92cd-637764807776	2026-10-27 11:32:13.389271+00	2026_11_01_Dallas Cowboys_Arizona Cardinals	2026	8	regular	Arizona Cardinals	Dallas Cowboys	2026-11-01 18:00:00+00	-6.5	54.5	final	2026-11-03 13:24:40.915386+00
ff7e5070-25d4-48fe-8033-7609ad05cb86	2026-10-27 11:32:13.389271+00	2026_11_01_Tampa Bay Buccaneers_Atlanta Falcons	2026	8	regular	Atlanta Falcons	Tampa Bay Buccaneers	2026-11-01 18:00:00+00	-2.0	46.0	final	2026-11-03 13:24:40.915386+00
ee0cb04f-b5b3-4ae3-83c1-a5add3e14423	2026-10-27 11:32:13.389271+00	2026_11_01_Buffalo Bills_Baltimore Ravens	2026	8	regular	Baltimore Ravens	Buffalo Bills	2026-11-01 18:00:00+00	-3.5	53.5	final	2026-11-03 13:24:40.915386+00
b76709bd-9c2d-4458-b851-cb71f05778cb	2026-10-27 11:32:13.389271+00	2026_11_01_Jacksonville Jaguars_Indianapolis Colts	2026	8	regular	Indianapolis Colts	Jacksonville Jaguars	2026-11-01 18:00:00+00	-7.5	46.5	final	2026-11-03 13:24:40.915386+00
6cd31249-47f6-4999-8384-06f80b7707eb	2026-10-27 11:32:13.389271+00	2026_11_01_Cincinnati Bengals_Tennessee Titans	2026	8	regular	Tennessee Titans	Cincinnati Bengals	2026-11-01 18:00:00+00	-10.0	46.5	final	2026-11-03 13:24:40.915386+00
99f3a321-8729-4a0b-8c48-36e4db751c4b	2026-10-27 11:32:13.389271+00	2026_11_01_Pittsburgh Steelers_Cleveland Browns	2026	8	regular	Cleveland Browns	Pittsburgh Steelers	2026-11-01 18:00:00+00	-3.5	39.5	final	2026-11-03 13:24:40.915386+00
f59af5d1-92fc-4442-96b5-a33d2854bad0	2026-10-27 11:32:13.389271+00	2026_11_01_Detroit Lions_Minnesota Vikings	2026	8	regular	Minnesota Vikings	Detroit Lions	2026-11-01 18:00:00+00	-3.0	45.5	final	2026-11-03 13:24:40.915386+00
80f19739-8d9f-4c3f-9f28-466138c022c2	2026-10-27 11:32:13.389271+00	2026_11_01_Los Angeles Rams_Los Angeles Chargers	2026	8	regular	Los Angeles Chargers	Los Angeles Rams	2026-11-01 21:05:00+00	-6.5	44.0	final	2026-11-03 13:24:40.915386+00
e8371951-062d-4826-b599-ab88283c4720	2026-10-27 11:32:13.389271+00	2026_11_01_Denver Broncos_Kansas City Chiefs	2026	8	regular	Kansas City Chiefs	Denver Broncos	2026-11-01 21:25:00+00	1.0	41.0	final	2026-11-03 13:24:40.915386+00
03380ef5-a7c8-4ce3-a388-65c51eecf58e	2026-10-27 11:32:13.389271+00	2026_11_01_Miami Dolphins_New England Patriots	2026	8	regular	New England Patriots	Miami Dolphins	2026-11-01 21:25:00+00	7.5	44.5	final	2026-11-03 13:24:40.915386+00
b1078df4-d3ff-40fd-b9b6-0a262998f0ff	2026-10-27 11:32:13.389271+00	2026_11_01_Washington Commanders_Philadelphia Eagles	2026	8	regular	Philadelphia Eagles	Washington Commanders	2026-11-02 01:20:00+00	-3.5	40.5	final	2026-11-03 13:24:40.915386+00
937d0c43-f8f3-4233-9c47-c779f69bbb60	2026-10-27 11:32:13.389271+00	2026_11_02_Seattle Seahawks_Chicago Bears	2026	8	regular	Chicago Bears	Seattle Seahawks	2026-11-03 01:15:00+00	-3.0	46.5	final	2026-11-03 13:24:40.915386+00
1399c48c-055a-4db7-8280-655348ceb8f8	2026-12-28 13:32:10.229384+00	2026_12_31_Cincinnati Bengals_Baltimore Ravens	2026	17	regular	Baltimore Ravens	Cincinnati Bengals	2027-01-01 01:15:00+00	-8.5	51.5	scheduled	2026-12-28 13:32:10.229384+00
9d3dee82-398d-4c00-9b48-5233c0de77f1	2026-12-28 13:32:10.229384+00	2027_01_02_Jacksonville Jaguars_Washington Commanders	2026	17	regular	Washington Commanders	Jacksonville Jaguars	2027-01-02 21:30:00+00	-7.0	45.5	scheduled	2026-12-28 13:32:10.229384+00
3932738f-5238-40c9-a0b2-4199d17151fe	2026-12-28 13:32:10.229384+00	2027_01_02_Los Angeles Chargers_Kansas City Chiefs	2026	17	regular	Kansas City Chiefs	Los Angeles Chargers	2027-01-03 01:00:00+00	7.5	43.5	scheduled	2026-12-28 13:32:10.229384+00
6ad27d47-e8d7-488e-9f60-ca36da8dc255	2026-12-28 13:32:10.229384+00	2027_01_03_Tampa Bay Buccaneers_Los Angeles Rams	2026	17	regular	Los Angeles Rams	Tampa Bay Buccaneers	2027-01-03 18:00:00+00	3.5	40.0	scheduled	2026-12-28 13:32:10.229384+00
c19c23ce-8054-42ae-a912-f3253c1bfa03	2026-11-03 13:25:34.117615+00	2026_11_05_Baltimore Ravens_Jacksonville Jaguars	2026	9	regular	Jacksonville Jaguars	Baltimore Ravens	2026-11-06 01:15:00+00	9.5	42.0	final	2026-11-10 10:57:30.318131+00
796cd104-016c-4e06-846d-4e5bb42e141c	2026-11-03 13:25:34.117615+00	2026_11_08_Atlanta Falcons_Cincinnati Bengals	2026	9	regular	Cincinnati Bengals	Atlanta Falcons	2026-11-08 14:30:00+00	3.0	52.0	final	2026-11-10 10:57:30.318131+00
e5a9f3fb-f999-4e56-9341-5ee352d1e85a	2026-11-03 13:25:34.117615+00	2026_11_08_New Orleans Saints_Cleveland Browns	2026	9	regular	Cleveland Browns	New Orleans Saints	2026-11-08 18:00:00+00	-2.5	43.0	final	2026-11-10 10:57:30.318131+00
b698bffb-f047-4913-8f29-d73987cb74d1	2026-11-03 13:25:34.117615+00	2026_11_08_Miami Dolphins_Detroit Lions	2026	9	regular	Detroit Lions	Miami Dolphins	2026-11-08 18:00:00+00	7.0	50.0	final	2026-11-10 10:57:30.318131+00
1ce4c6f6-0f5b-4eac-a22a-32faf959814a	2026-12-28 13:32:10.229384+00	2027_01_03_New York Jets_Minnesota Vikings	2026	17	regular	Minnesota Vikings	New York Jets	2027-01-03 18:00:00+00	4.0	37.5	scheduled	2026-12-28 13:32:10.229384+00
49407c1f-840e-42be-a41a-9b2e88318d0e	2026-12-28 13:32:10.229384+00	2027_01_03_Tennessee Titans_Pittsburgh Steelers	2026	17	regular	Pittsburgh Steelers	Tennessee Titans	2027-01-03 18:00:00+00	1.5	37.5	scheduled	2026-12-28 13:32:10.229384+00
798d2650-16d9-4660-b68a-0641ecb966d4	2026-12-28 13:32:10.229384+00	2027_01_03_Dallas Cowboys_New York Giants	2026	17	regular	New York Giants	Dallas Cowboys	2027-01-03 18:00:00+00	-2.5	52.5	scheduled	2026-12-28 13:32:10.229384+00
25012d87-8a93-4528-86b2-7af043a658ef	2026-12-28 13:32:10.229384+00	2027_01_03_Miami Dolphins_Buffalo Bills	2026	17	regular	Buffalo Bills	Miami Dolphins	2027-01-03 18:00:00+00	15.0	46.0	scheduled	2026-12-28 13:32:10.229384+00
9cd36043-713b-481d-9420-2810e482b95a	2026-12-28 13:32:10.229384+00	2027_01_03_Cleveland Browns_Indianapolis Colts	2026	17	regular	Indianapolis Colts	Cleveland Browns	2027-01-03 18:00:00+00	-4.5	39.5	scheduled	2026-12-28 13:32:10.229384+00
2e17278c-0130-4c65-ba7d-d8ffd65d7d9c	2026-12-28 13:32:10.229384+00	2027_01_03_Atlanta Falcons_New Orleans Saints	2026	17	regular	New Orleans Saints	Atlanta Falcons	2027-01-03 18:00:00+00	3.0	44.5	scheduled	2026-12-28 13:32:10.229384+00
9eade0ce-f7fb-4414-8495-58bda7d2f66c	2026-12-28 13:32:10.229384+00	2027_01_03_Carolina Panthers_Seattle Seahawks	2026	17	regular	Seattle Seahawks	Carolina Panthers	2027-01-03 18:00:00+00	3.5	45.5	scheduled	2026-12-28 13:32:10.229384+00
3c1a768b-e72c-4d28-a76e-a3af9ad2df49	2026-12-28 13:32:10.229384+00	2027_01_03_Arizona Cardinals_Las Vegas Raiders	2026	17	regular	Las Vegas Raiders	Arizona Cardinals	2027-01-03 21:05:00+00	6.0	46.5	scheduled	2026-12-28 13:32:10.229384+00
8d42dbf4-2200-420a-a65d-6e80a94160ed	2026-12-28 13:32:10.229384+00	2027_01_03_Chicago Bears_Detroit Lions	2026	17	regular	Detroit Lions	Chicago Bears	2027-01-03 21:25:00+00	-3.5	51.0	scheduled	2026-12-28 13:32:10.229384+00
270b0461-655f-460f-b5eb-20b8f48939e6	2026-12-28 13:32:10.229384+00	2027_01_03_San Francisco 49ers_Philadelphia Eagles	2026	17	regular	Philadelphia Eagles	San Francisco 49ers	2027-01-03 21:25:00+00	-17.5	44.5	scheduled	2026-12-28 13:32:10.229384+00
331f0f2c-6179-47de-8cc9-500afc036662	2026-12-28 13:32:10.229384+00	2027_01_03_New England Patriots_Denver Broncos	2026	17	regular	Denver Broncos	New England Patriots	2027-01-04 01:20:00+00	3.5	38.5	scheduled	2026-12-28 13:32:10.229384+00
5e0c3605-6005-4cbb-b851-ecb83b07c46b	2026-12-28 13:32:10.229384+00	2027_01_04_Green Bay Packers_Houston Texans	2026	17	regular	Houston Texans	Green Bay Packers	2027-01-05 01:15:00+00	-3.5	45.0	scheduled	2026-12-28 13:32:10.229384+00
92b20ec1-9959-405e-a579-6bef0828f627	2026-11-03 13:25:34.117615+00	2026_11_08_Washington Commanders_Los Angeles Rams	2026	9	regular	Los Angeles Rams	Washington Commanders	2026-11-08 18:00:00+00	6.0	47.0	final	2026-11-10 10:57:30.318131+00
e80038ec-5c03-4846-8b17-cafc320111b1	2026-11-03 13:25:34.117615+00	2026_11_08_Indianapolis Colts_Dallas Cowboys	2026	9	regular	Dallas Cowboys	Indianapolis Colts	2026-11-08 18:00:00+00	6.5	51.0	final	2026-11-10 10:57:30.318131+00
d6a9d016-4ee6-48a3-be0f-65174252e7a0	2026-11-03 13:25:34.117615+00	2026_11_08_Philadelphia Eagles_New York Giants	2026	9	regular	New York Giants	Philadelphia Eagles	2026-11-08 18:00:00+00	3.0	39.0	final	2026-11-10 10:57:30.318131+00
108a8e4f-87b5-4e92-94b8-25c963de3b23	2026-11-03 13:25:34.117615+00	2026_11_08_Kansas City Chiefs_New York Jets	2026	9	regular	New York Jets	Kansas City Chiefs	2026-11-08 18:00:00+00	-8.5	46.0	final	2026-11-10 10:57:30.318131+00
70eba1de-c7d2-4231-b695-59c6ed0f966b	2026-11-03 13:25:34.117615+00	2026_11_08_Carolina Panthers_Denver Broncos	2026	9	regular	Denver Broncos	Carolina Panthers	2026-11-08 18:00:00+00	3.0	43.5	final	2026-11-10 10:57:30.318131+00
8433d46e-9778-46db-a00a-e6f10b1b723b	2026-11-03 13:25:34.117615+00	2026_11_08_Los Angeles Chargers_Houston Texans	2026	9	regular	Houston Texans	Los Angeles Chargers	2026-11-08 21:05:00+00	4.5	40.5	final	2026-11-10 10:57:30.318131+00
b32ac74d-53a5-4b9a-ac0e-f756536d9220	2026-11-10 10:54:01.16913+00	2026_11_12_New York Giants_Washington Commanders	2026	10	regular	Washington Commanders	New York Giants	2026-11-13 01:15:00+00	-2.0	42.0	final	2026-11-17 12:14:40.603738+00
7ab932e8-ebda-4d67-a335-0ed977bbea1e	2026-11-10 10:54:01.16913+00	2026_11_15_Detroit Lions_New England Patriots	2026	10	regular	New England Patriots	Detroit Lions	2026-11-15 14:30:00+00	-2.5	51.0	final	2026-11-17 12:14:40.603738+00
f32dc158-f0e6-4da6-ab62-148ef1159105	2026-11-10 10:54:01.16913+00	2026_11_15_New York Jets_Buffalo Bills	2026	10	regular	Buffalo Bills	New York Jets	2026-11-15 18:00:00+00	7.5	50.5	final	2026-11-17 12:14:40.603738+00
3f5f741c-6e02-4956-b080-e6986040f7be	2026-11-10 10:54:01.16913+00	2026_11_15_Tennessee Titans_Jacksonville Jaguars	2026	10	regular	Jacksonville Jaguars	Tennessee Titans	2026-11-15 18:00:00+00	10.5	47.0	final	2026-11-17 12:14:40.603738+00
05feb0e6-41f4-4725-a97f-20641eaa76d8	2026-11-10 10:54:01.16913+00	2026_11_15_Indianapolis Colts_Miami Dolphins	2026	10	regular	Miami Dolphins	Indianapolis Colts	2026-11-15 18:00:00+00	-1.5	40.0	final	2026-11-17 12:14:40.603738+00
a6342a02-f998-45f4-9a7c-48f95b395de7	2026-11-10 10:54:01.16913+00	2026_11_15_Atlanta Falcons_Kansas City Chiefs	2026	10	regular	Kansas City Chiefs	Atlanta Falcons	2026-11-15 18:00:00+00	3.0	45.0	final	2026-11-17 12:14:40.603738+00
82749116-c044-42de-8d8e-de3f396e8024	2026-11-10 10:54:01.16913+00	2026_11_15_Cleveland Browns_Houston Texans	2026	10	regular	Houston Texans	Cleveland Browns	2026-11-15 18:00:00+00	5.0	39.5	final	2026-11-17 12:14:40.603738+00
a6bec353-530d-462a-be9d-af868de77ccf	2026-11-10 10:54:01.16913+00	2026_11_15_New Orleans Saints_Carolina Panthers	2026	10	regular	Carolina Panthers	New Orleans Saints	2026-11-15 18:00:00+00	-1.0	48.0	final	2026-11-17 12:14:40.603738+00
1578e1b6-28f3-4f76-93ba-c90b11b2f255	2026-11-03 13:25:34.117615+00	2026_11_08_San Francisco 49ers_Las Vegas Raiders	2026	9	regular	Las Vegas Raiders	San Francisco 49ers	2026-11-08 21:25:00+00	-10.0	51.0	final	2026-11-10 10:57:30.318131+00
f4951b82-6e50-4b41-bb13-df77b0567791	2026-11-03 13:25:34.117615+00	2026_11_08_New England Patriots_Green Bay Packers	2026	9	regular	Green Bay Packers	New England Patriots	2026-11-08 21:25:00+00	-3.0	46.5	final	2026-11-10 10:57:30.318131+00
b19f3b31-99c0-4586-8383-946b31d3687f	2026-11-03 13:25:34.117615+00	2026_11_08_Seattle Seahawks_Arizona Cardinals	2026	9	regular	Arizona Cardinals	Seattle Seahawks	2026-11-08 21:25:00+00	-11.5	45.0	final	2026-11-10 10:57:30.318131+00
68c7d61e-4d03-475b-8539-1cd3fd37cfe3	2026-11-03 13:25:34.117615+00	2026_11_08_Chicago Bears_Tampa Bay Buccaneers	2026	9	regular	Tampa Bay Buccaneers	Chicago Bears	2026-11-09 01:20:00+00	-5.0	47.0	final	2026-11-10 10:57:30.318131+00
8bf23243-3bbe-40e8-9e85-741995452d8c	2026-11-03 13:25:34.117615+00	2026_11_09_Minnesota Vikings_Buffalo Bills	2026	9	regular	Buffalo Bills	Minnesota Vikings	2026-11-10 01:15:00+00	3.5	45.5	final	2026-11-10 10:57:30.318131+00
8b8ad3b8-e490-470d-915d-cff059bf5c1b	2026-12-22 12:24:11.755881+00	2026_12_24_Philadelphia Eagles_Houston Texans	2026	16	regular	Houston Texans	Philadelphia Eagles	2026-12-25 01:15:00+00	7.0	36.5	final	2026-12-29 04:34:51.743826+00
66171e10-63e9-4038-bdc5-70d26c4cca7a	2026-12-22 12:24:11.755881+00	2026_12_25_Chicago Bears_Green Bay Packers	2026	16	regular	Green Bay Packers	Chicago Bears	2026-12-25 18:00:00+00	-3.5	49.5	final	2026-12-29 04:34:51.743826+00
98787498-e97e-4000-a374-3518676c2425	2026-12-22 12:24:11.755881+00	2026_12_25_Denver Broncos_Buffalo Bills	2026	16	regular	Buffalo Bills	Denver Broncos	2026-12-25 21:30:00+00	3.0	51.5	final	2026-12-29 04:34:51.743826+00
e3c4e299-907e-45d2-854b-f54148a11572	2026-12-22 12:24:11.755881+00	2026_12_25_Seattle Seahawks_Los Angeles Rams	2026	16	regular	Los Angeles Rams	Seattle Seahawks	2026-12-26 01:15:00+00	-3.5	40.0	final	2026-12-29 04:34:51.743826+00
6a8f3ed9-9c2c-4a85-9c58-c750c95af76b	2026-12-22 12:24:11.755881+00	2026_12_26_Indianapolis Colts_Cincinnati Bengals	2026	16	regular	Cincinnati Bengals	Indianapolis Colts	2026-12-26 21:30:00+00	7.5	53.5	final	2026-12-29 04:34:51.743826+00
13b10487-2738-41b8-a55c-284b159fdc1e	2026-12-22 12:24:11.755881+00	2026_12_26_Minnesota Vikings_Washington Commanders	2026	16	regular	Washington Commanders	Minnesota Vikings	2026-12-27 01:00:00+00	-7.0	41.5	final	2026-12-29 04:34:51.743826+00
677da67e-0a06-4be6-8b84-0d498b696a61	2026-12-22 12:24:11.755881+00	2026_12_27_Atlanta Falcons_Tampa Bay Buccaneers	2026	16	regular	Tampa Bay Buccaneers	Atlanta Falcons	2026-12-27 18:00:00+00	3.0	42.5	final	2026-12-29 04:34:51.743826+00
ce74fb1c-e0ee-4aee-9a61-f0812ca55dcc	2026-12-22 12:24:11.755881+00	2026_12_27_Pittsburgh Steelers_Carolina Panthers	2026	16	regular	Carolina Panthers	Pittsburgh Steelers	2026-12-27 18:00:00+00	3.0	42.5	final	2026-12-29 04:34:51.743826+00
c7de386f-c158-4904-ab1b-5eb68fcd37e1	2026-12-22 12:24:11.755881+00	2026_12_27_New Orleans Saints_Arizona Cardinals	2026	16	regular	Arizona Cardinals	New Orleans Saints	2026-12-27 18:00:00+00	-6.0	44.5	final	2026-12-29 04:34:51.743826+00
aad9a316-0850-488b-a84e-d127ab7f4cd7	2026-12-22 12:24:11.755881+00	2026_12_27_Baltimore Ravens_Cleveland Browns	2026	16	regular	Cleveland Browns	Baltimore Ravens	2026-12-27 18:00:00+00	-2.5	40.5	final	2026-12-29 04:34:51.743826+00
805f1a1b-7599-46a6-b046-ffdbe7a5f474	2026-12-22 12:24:11.755881+00	2026_12_27_Miami Dolphins_Los Angeles Chargers	2026	16	regular	Los Angeles Chargers	Miami Dolphins	2026-12-27 18:00:00+00	4.0	41.5	final	2026-12-29 04:34:51.743826+00
5c9d2373-55f0-43ad-91c9-3d3511a66b9f	2026-11-10 10:54:01.16913+00	2026_11_15_Green Bay Packers_Minnesota Vikings	2026	10	regular	Minnesota Vikings	Green Bay Packers	2026-11-15 18:00:00+00	-3.5	42.0	final	2026-11-17 12:14:40.603738+00
c39174e8-b867-4841-8c4e-eceb918546b0	2026-11-10 10:54:01.16913+00	2026_11_15_Las Vegas Raiders_Seattle Seahawks	2026	10	regular	Seattle Seahawks	Las Vegas Raiders	2026-11-15 21:05:00+00	3.5	43.0	final	2026-11-17 12:14:40.603738+00
b55df3f1-7352-47af-9224-297b82057834	2026-11-10 10:54:01.16913+00	2026_11_15_Arizona Cardinals_Los Angeles Rams	2026	10	regular	Los Angeles Rams	Arizona Cardinals	2026-11-15 21:05:00+00	9.5	39.5	final	2026-11-17 12:14:40.603738+00
5dcc6ffe-2bd7-4b3e-9b88-f2ec9d7f9e7b	2026-11-10 10:54:01.16913+00	2026_11_15_Dallas Cowboys_San Francisco 49ers	2026	10	regular	San Francisco 49ers	Dallas Cowboys	2026-11-15 21:25:00+00	4.5	56.0	final	2026-11-17 12:14:40.603738+00
6537de89-31da-4aa5-9ac8-dae3e926c110	2026-11-10 10:54:01.16913+00	2026_11_15_Cincinnati Bengals_Pittsburgh Steelers	2026	10	regular	Pittsburgh Steelers	Cincinnati Bengals	2026-11-16 01:20:00+00	-3.5	48.5	final	2026-11-17 12:14:40.603738+00
2ccfa600-eefa-4700-b608-52e5b63fc540	2026-11-10 10:54:01.16913+00	2026_11_16_Baltimore Ravens_Los Angeles Chargers	2026	10	regular	Los Angeles Chargers	Baltimore Ravens	2026-11-17 01:15:00+00	-5.0	38.5	final	2026-11-17 12:14:40.603738+00
76ff81a2-0471-41d0-b88e-14e88f561095	2026-12-22 12:24:11.755881+00	2026_12_27_New York Jets_New England Patriots	2026	16	regular	New England Patriots	New York Jets	2026-12-27 18:00:00+00	-1.5	40.5	final	2026-12-29 04:34:51.743826+00
68eeabb0-c555-40ca-8d40-3afbac60e102	2026-12-22 12:24:11.755881+00	2026_12_27_Las Vegas Raiders_Tennessee Titans	2026	16	regular	Tennessee Titans	Las Vegas Raiders	2026-12-27 21:05:00+00	-2.5	51.5	final	2026-12-29 04:34:51.743826+00
8b42fe92-ed15-4138-bbf7-9c0f52300af3	2026-11-17 12:13:58.46183+00	2026_11_19_Houston Texans_Indianapolis Colts	2026	11	regular	Indianapolis Colts	Houston Texans	2026-11-20 01:15:00+00	-12.0	44.5	final	2026-11-24 11:29:39.088088+00
839dd426-76ef-4c8b-bbc6-edc4871b00ca	2026-11-17 12:13:58.46183+00	2026_11_22_Carolina Panthers_Baltimore Ravens	2026	11	regular	Baltimore Ravens	Carolina Panthers	2026-11-22 18:00:00+00	-2.5	44.0	final	2026-11-24 11:29:39.088088+00
87280b67-cf5e-4449-9205-5c9e9e7a3c4c	2026-11-24 11:26:19.080256+00	2026_11_25_Los Angeles Rams_Green Bay Packers	2026	12	regular	Green Bay Packers	Los Angeles Rams	2026-11-26 01:00:00+00	-2.5	44.0	final	2026-12-01 10:57:27.339494+00
6434f0ff-11fb-46fd-b431-6e641a3869fb	2026-11-24 11:26:19.080256+00	2026_11_26_Detroit Lions_Chicago Bears	2026	12	regular	Chicago Bears	Detroit Lions	2026-11-26 18:00:00+00	2.5	55.0	final	2026-12-01 10:57:27.339494+00
fd9c42fd-9b02-4bae-92da-b7e053adff42	2026-11-24 11:26:19.080256+00	2026_11_26_Dallas Cowboys_Philadelphia Eagles	2026	12	regular	Philadelphia Eagles	Dallas Cowboys	2026-11-26 21:30:00+00	-8.5	48.0	final	2026-12-01 10:57:27.339494+00
1be82aea-c4e1-4f89-a668-b9ee7cf713ba	2026-11-24 11:26:19.080256+00	2026_11_26_Buffalo Bills_Kansas City Chiefs	2026	12	regular	Kansas City Chiefs	Buffalo Bills	2026-11-27 01:20:00+00	-3.0	48.0	final	2026-12-01 10:57:27.339494+00
42269218-c03f-490b-aea8-c08dcb80be94	2026-11-24 11:26:19.080256+00	2026_11_27_Pittsburgh Steelers_Denver Broncos	2026	12	regular	Denver Broncos	Pittsburgh Steelers	2026-11-27 20:00:00+00	3.0	37.5	final	2026-12-01 10:57:27.339494+00
46fe2179-b8be-4151-9696-b1fa00fbae5e	2026-11-24 11:26:19.080256+00	2026_11_29_Indianapolis Colts_New York Giants	2026	12	regular	New York Giants	Indianapolis Colts	2026-11-29 18:00:00+00	6.5	41.0	final	2026-12-01 10:57:27.339494+00
d3676ac3-65d2-4ee2-98d5-2f1ce680ea5f	2026-11-24 11:26:19.080256+00	2026_11_29_Houston Texans_Baltimore Ravens	2026	12	regular	Baltimore Ravens	Houston Texans	2026-11-29 18:00:00+00	-6.5	46.5	final	2026-12-01 10:57:27.339494+00
75997195-5387-4923-bfdd-331ee120f151	2026-11-24 11:26:19.080256+00	2026_11_29_Minnesota Vikings_Atlanta Falcons	2026	12	regular	Atlanta Falcons	Minnesota Vikings	2026-11-29 18:00:00+00	-7.0	42.0	final	2026-12-01 10:57:27.339494+00
0d1b251f-81ea-4410-ae40-cf9961272230	2026-11-24 11:26:19.080256+00	2026_11_29_Cincinnati Bengals_New Orleans Saints	2026	12	regular	New Orleans Saints	Cincinnati Bengals	2026-11-29 18:00:00+00	-10.0	50.5	final	2026-12-01 10:57:27.339494+00
a8de6127-b9f8-4148-988c-679b2f60c3ed	2026-11-24 11:26:19.080256+00	2026_11_29_Miami Dolphins_New York Jets	2026	12	regular	New York Jets	Miami Dolphins	2026-11-29 18:00:00+00	3.5	41.0	final	2026-12-01 10:57:27.339494+00
1026264f-c486-4ff5-9697-c757383e7966	2026-11-24 11:26:19.080256+00	2026_11_29_Jacksonville Jaguars_Tennessee Titans	2026	12	regular	Tennessee Titans	Jacksonville Jaguars	2026-11-29 18:00:00+00	-14.5	47.5	final	2026-12-01 10:57:27.339494+00
0d927276-ba9d-450c-864e-7d9d37431e77	2026-11-24 11:26:19.080256+00	2026_11_29_Los Angeles Chargers_New England Patriots	2026	12	regular	New England Patriots	Los Angeles Chargers	2026-11-29 21:05:00+00	-1.0	35.5	final	2026-12-01 10:57:27.339494+00
93994b37-ab61-444c-89b0-60bfe37d3fb8	2026-11-17 12:13:58.46183+00	2026_11_22_Detroit Lions_Tampa Bay Buccaneers	2026	11	regular	Tampa Bay Buccaneers	Detroit Lions	2026-11-22 18:00:00+00	-6.0	46.5	final	2026-11-24 11:29:39.088088+00
d0efd532-5b9e-405b-965a-ff460d7e0b70	2026-11-17 12:13:58.46183+00	2026_11_22_Chicago Bears_New Orleans Saints	2026	11	regular	New Orleans Saints	Chicago Bears	2026-11-22 18:00:00+00	-11.5	49.0	final	2026-11-24 11:29:39.088088+00
90f8622d-1593-43bb-9ab5-4a2f42b02fba	2026-11-17 12:13:58.46183+00	2026_11_22_Kansas City Chiefs_Arizona Cardinals	2026	11	regular	Arizona Cardinals	Kansas City Chiefs	2026-11-22 18:00:00+00	-16.0	41.0	final	2026-11-24 11:29:39.088088+00
461d3954-1285-458d-910c-205c76805a09	2026-11-17 12:13:58.46183+00	2026_11_22_Dallas Cowboys_Tennessee Titans	2026	11	regular	Tennessee Titans	Dallas Cowboys	2026-11-22 18:00:00+00	-8.0	55.0	final	2026-11-24 11:29:39.088088+00
19931bd3-b8e8-4d47-b6da-c3d23c5e7c66	2026-11-17 12:13:58.46183+00	2026_11_22_Buffalo Bills_Miami Dolphins	2026	11	regular	Miami Dolphins	Buffalo Bills	2026-11-22 18:00:00+00	-16.5	45.5	final	2026-11-24 11:29:39.088088+00
d7f91187-8997-495b-a8e0-9e345a7bf95f	2026-11-17 12:13:58.46183+00	2026_11_22_Philadelphia Eagles_Pittsburgh Steelers	2026	11	regular	Pittsburgh Steelers	Philadelphia Eagles	2026-11-22 18:00:00+00	4.5	38.5	final	2026-11-24 11:29:39.088088+00
9bceecac-7d74-415f-9b18-0c1cf92891bf	2026-11-17 12:13:58.46183+00	2026_11_22_Los Angeles Chargers_New York Jets	2026	11	regular	New York Jets	Los Angeles Chargers	2026-11-22 21:05:00+00	-3.0	40.5	final	2026-11-24 11:29:39.088088+00
d7934462-e80a-42da-9d32-5dea00682046	2026-11-17 12:13:58.46183+00	2026_11_22_New York Giants_Jacksonville Jaguars	2026	11	regular	Jacksonville Jaguars	New York Giants	2026-11-22 21:25:00+00	6.0	46.5	final	2026-11-24 11:29:39.088088+00
dabd59ff-f6d4-46f4-865b-4b2cae0cbedc	2026-11-17 12:13:58.46183+00	2026_11_22_Denver Broncos_Las Vegas Raiders	2026	11	regular	Las Vegas Raiders	Denver Broncos	2026-11-22 21:25:00+00	-10.0	40.0	final	2026-11-24 11:29:39.088088+00
4083480f-4413-498d-b211-9e1445aced65	2026-11-17 12:13:58.46183+00	2026_11_22_San Francisco 49ers_Minnesota Vikings	2026	11	regular	Minnesota Vikings	San Francisco 49ers	2026-11-23 01:20:00+00	-3.0	46.5	final	2026-11-24 11:29:39.088088+00
c858d164-9b7e-44ed-bc0c-2ceb38d3b4ee	2026-11-17 12:13:58.46183+00	2026_11_23_Washington Commanders_Cincinnati Bengals	2026	11	regular	Cincinnati Bengals	Washington Commanders	2026-11-24 01:15:00+00	6.5	53.0	final	2026-11-24 11:29:39.088088+00
f0c1baf1-48e7-4809-909e-94ae66e3ba69	2026-11-24 11:26:19.080256+00	2026_11_29_Arizona Cardinals_Washington Commanders	2026	12	regular	Washington Commanders	Arizona Cardinals	2026-11-29 21:25:00+00	7.0	41.0	final	2026-12-01 10:57:27.339494+00
300efed2-d796-4444-96ea-59ddd928f2c6	2026-11-24 11:26:19.080256+00	2026_11_29_San Francisco 49ers_Seattle Seahawks	2026	12	regular	Seattle Seahawks	San Francisco 49ers	2026-11-29 21:25:00+00	-3.0	46.5	final	2026-12-01 10:57:27.339494+00
87566842-c721-444e-b21d-2ac5b19d623c	2026-11-24 11:26:19.080256+00	2026_11_29_Cleveland Browns_Las Vegas Raiders	2026	12	regular	Las Vegas Raiders	Cleveland Browns	2026-11-30 01:20:00+00	-4.5	41.0	final	2026-12-01 10:57:27.339494+00
65a7bb05-ff7a-495d-96b7-cd9fac0fb39f	2026-11-24 11:26:19.080256+00	2026_11_30_Tampa Bay Buccaneers_Carolina Panthers	2026	12	regular	Carolina Panthers	Tampa Bay Buccaneers	2026-12-01 01:15:00+00	-3.0	43.5	final	2026-12-01 10:57:27.339494+00
3fc8a70a-3ac6-4dfa-b566-0e8dc65d9644	2026-12-08 14:06:20.277838+00	2026_12_13_Washington Commanders_Houston Texans	2026	14	regular	Houston Texans	Washington Commanders	2026-12-13 18:00:00+00	2.5	45.0	final	2026-12-15 11:21:23.201383+00
61f585d4-4ad2-459d-8da2-da23843dd92b	2026-12-08 14:06:20.277838+00	2026_12_13_Baltimore Ravens_Tampa Bay Buccaneers	2026	14	regular	Tampa Bay Buccaneers	Baltimore Ravens	2026-12-13 18:00:00+00	-2.5	43.0	final	2026-12-15 11:21:23.201383+00
f2daec71-c5ae-4ae8-a8a0-eb35b47cbaed	2026-12-08 14:06:20.277838+00	2026_12_13_New York Jets_Denver Broncos	2026	14	regular	Denver Broncos	New York Jets	2026-12-13 18:00:00+00	3.0	42.5	final	2026-12-15 11:21:23.201383+00
58b4b416-b6a7-4df9-af9b-9c221e555372	2026-12-08 14:06:20.277838+00	2026_12_13_Carolina Panthers_New Orleans Saints	2026	14	regular	New Orleans Saints	Carolina Panthers	2026-12-13 18:00:00+00	-5.5	46.0	final	2026-12-15 11:21:23.201383+00
3111cb6a-1397-4a63-b6e9-cff459fab5fa	2026-12-08 14:06:20.277838+00	2026_12_13_Cleveland Browns_Atlanta Falcons	2026	14	regular	Atlanta Falcons	Cleveland Browns	2026-12-13 18:00:00+00	-4.5	36.5	final	2026-12-15 11:21:23.201383+00
b014156b-6190-4a08-99d3-02c1b76ef443	2026-12-08 14:06:20.277838+00	2026_12_13_Miami Dolphins_Chicago Bears	2026	14	regular	Chicago Bears	Miami Dolphins	2026-12-13 18:00:00+00	17.0	43.0	final	2026-12-15 11:21:23.201383+00
a3f4f72d-51e2-40f0-88dd-cd7cd69add71	2026-12-08 14:06:20.277838+00	2026_12_13_Philadelphia Eagles_Indianapolis Colts	2026	14	regular	Indianapolis Colts	Philadelphia Eagles	2026-12-13 18:00:00+00	-3.0	41.0	final	2026-12-15 11:21:23.201383+00
50ed3c92-220b-498e-bd19-a2178a562506	2026-12-08 14:06:20.277838+00	2026_12_13_Detroit Lions_Tennessee Titans	2026	14	regular	Tennessee Titans	Detroit Lions	2026-12-13 18:00:00+00	-8.5	55.0	final	2026-12-15 11:21:23.201383+00
ab5c663a-36ec-4355-8348-f585a0225542	2026-12-08 14:06:20.277838+00	2026_12_13_Cincinnati Bengals_Kansas City Chiefs	2026	14	regular	Kansas City Chiefs	Cincinnati Bengals	2026-12-13 18:00:00+00	2.5	48.0	final	2026-12-15 11:21:23.201383+00
c2052826-3a21-49ca-b074-6c2e0bb22921	2026-12-08 14:06:20.277838+00	2026_12_13_Las Vegas Raiders_Los Angeles Chargers	2026	14	regular	Los Angeles Chargers	Las Vegas Raiders	2026-12-13 21:05:00+00	-3.0	43.5	final	2026-12-15 11:21:23.201383+00
153dafad-7629-4795-a4f4-1bece60a37ee	2026-12-08 14:06:20.277838+00	2026_12_13_Seattle Seahawks_New York Giants	2026	14	regular	New York Giants	Seattle Seahawks	2026-12-13 21:25:00+00	-6.5	40.5	final	2026-12-15 11:21:23.201383+00
402cf872-d77f-4670-8533-4014e5d2f74d	2026-12-08 14:06:20.277838+00	2026_12_13_San Francisco 49ers_Los Angeles Rams	2026	14	regular	Los Angeles Rams	San Francisco 49ers	2026-12-13 21:25:00+00	-6.0	46.5	final	2026-12-15 11:21:23.201383+00
19cc1a1d-457f-40b3-8738-974dceb69deb	2026-12-08 14:06:20.277838+00	2026_12_10_New England Patriots_Minnesota Vikings	2026	14	regular	Minnesota Vikings	New England Patriots	2026-12-11 01:15:00+00	5.5	39.0	final	2026-12-15 11:30:43.209918+00
309be1a7-df90-404b-93d7-094ea79eef58	2026-12-01 10:58:15.526602+00	2026_12_03_Los Angeles Rams_Kansas City Chiefs	2026	13	regular	Kansas City Chiefs	Los Angeles Rams	2026-12-04 01:15:00+00	2.5	43.5	final	2026-12-08 14:07:19.886895+00
969bdf40-fc32-4ee7-990f-51ebe9b9a9b2	2026-12-01 10:58:15.526602+00	2026_12_06_Tampa Bay Buccaneers_Los Angeles Chargers	2026	13	regular	Los Angeles Chargers	Tampa Bay Buccaneers	2026-12-06 18:00:00+00	-7.0	40.5	final	2026-12-08 14:07:19.886895+00
1b0f2016-96db-4f08-9619-1ca9d6444dcc	2026-12-01 10:58:15.526602+00	2026_12_06_New York Giants_San Francisco 49ers	2026	13	regular	San Francisco 49ers	New York Giants	2026-12-06 18:00:00+00	6.0	46.0	final	2026-12-08 14:07:19.886895+00
1ae5c9db-ac67-4827-aa00-de48cc5e8280	2026-12-01 10:58:15.526602+00	2026_12_06_Chicago Bears_Jacksonville Jaguars	2026	13	regular	Jacksonville Jaguars	Chicago Bears	2026-12-06 18:00:00+00	-3.5	47.0	final	2026-12-08 14:07:19.886895+00
d3576a59-35f5-4c19-9cd4-c1da79122aa4	2026-12-01 10:58:15.526602+00	2026_12_06_New Orleans Saints_Green Bay Packers	2026	13	regular	Green Bay Packers	New Orleans Saints	2026-12-06 18:00:00+00	7.0	44.0	final	2026-12-08 14:07:19.886895+00
11a05e92-3d0d-45de-a437-cc12dcd81f92	2026-12-01 10:58:15.526602+00	2026_12_06_Atlanta Falcons_Detroit Lions	2026	13	regular	Detroit Lions	Atlanta Falcons	2026-12-06 18:00:00+00	5.5	52.5	final	2026-12-08 14:07:19.886895+00
a6fca538-4319-4b2a-a698-c79c1580848b	2026-12-01 10:58:15.526602+00	2026_12_06_Cleveland Browns_Cincinnati Bengals	2026	13	regular	Cincinnati Bengals	Cleveland Browns	2026-12-06 18:00:00+00	7.5	42.5	final	2026-12-08 14:07:19.886895+00
7cd126c4-dc27-4fc9-8069-7d402fa9000f	2026-12-01 10:58:15.526602+00	2026_12_06_Tennessee Titans_Washington Commanders	2026	13	regular	Washington Commanders	Tennessee Titans	2026-12-06 18:00:00+00	5.5	48.5	final	2026-12-08 14:07:19.886895+00
7c34fab5-3345-4fc1-93d5-87cd52f96d8d	2026-12-01 10:58:15.526602+00	2026_12_06_Denver Broncos_Miami Dolphins	2026	13	regular	Miami Dolphins	Denver Broncos	2026-12-06 21:05:00+00	-15.5	35.5	final	2026-12-08 14:07:19.886895+00
deeb9e23-dc86-4ef5-bdce-46dec8f7fbda	2026-12-01 10:58:15.526602+00	2026_12_06_Arizona Cardinals_Philadelphia Eagles	2026	13	regular	Philadelphia Eagles	Arizona Cardinals	2026-12-06 21:05:00+00	5.5	38.0	final	2026-12-08 14:07:19.886895+00
4a1e2310-4d2c-43c3-b490-19fecbd359b9	2026-12-01 10:58:15.526602+00	2026_12_06_New England Patriots_Buffalo Bills	2026	13	regular	Buffalo Bills	New England Patriots	2026-12-06 21:25:00+00	10.0	42.5	final	2026-12-08 14:07:19.886895+00
66ab588d-aa46-4cda-8135-f4e4b8c28cee	2026-12-01 10:58:15.526602+00	2026_12_06_Minnesota Vikings_Carolina Panthers	2026	13	regular	Carolina Panthers	Minnesota Vikings	2026-12-06 21:25:00+00	-7.0	42.5	final	2026-12-08 14:07:19.886895+00
521c5c89-503d-4814-a20f-e203a7b8aa8b	2026-12-01 10:58:15.526602+00	2026_12_06_Pittsburgh Steelers_Houston Texans	2026	13	regular	Houston Texans	Pittsburgh Steelers	2026-12-07 01:20:00+00	3.0	40.0	final	2026-12-08 14:07:19.886895+00
0d2a626a-fc71-4212-8eef-1bec6a52dca0	2026-12-01 10:58:15.526602+00	2026_12_07_Seattle Seahawks_Dallas Cowboys	2026	13	regular	Dallas Cowboys	Seattle Seahawks	2026-12-08 01:15:00+00	-6.5	51.0	final	2026-12-08 14:07:19.886895+00
ee0f3769-b0b1-4e95-8b82-5bb3e73887d4	2026-12-08 14:06:20.277838+00	2026_12_13_Green Bay Packers_Buffalo Bills	2026	14	regular	Buffalo Bills	Green Bay Packers	2026-12-14 01:20:00+00	2.5	50.0	final	2026-12-15 11:21:23.201383+00
8151ec00-a636-4d12-95ac-fe7b47205cd9	2026-12-08 14:06:20.277838+00	2026_12_14_Jacksonville Jaguars_Pittsburgh Steelers	2026	14	regular	Pittsburgh Steelers	Jacksonville Jaguars	2026-12-15 01:15:00+00	-6.5	41.0	final	2026-12-15 11:21:23.201383+00
\.


--
-- Data for Name: scores; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."scores" ("id", "created_at", "game_id", "away_score", "home_score", "status", "updated_at", "updated_by") FROM stdin;
24c3fadb-b2c1-4eab-9de8-ff9767abd2d7	2026-09-15 11:01:36.41976+00	15ea98cb-396c-4307-820a-8ceef52909eb	10	31	final	2026-09-15 11:05:01.862447+00	\N
c7474dc9-7afc-4bda-be7a-0be0daa9e32e	2026-09-15 11:01:36.41976+00	a4873a76-2f67-446f-87f1-3889de410d12	20	28	final	2026-09-15 11:05:01.862447+00	\N
51e2b4a3-206e-4823-b6d4-8e35bf7b272d	2026-09-15 11:01:36.41976+00	edb5684f-fbc1-469f-9609-902aa1e8101d	22	39	final	2026-09-15 11:05:01.862447+00	\N
0dc43483-c52e-4c58-b418-50a5acd41fca	2026-09-15 11:01:36.41976+00	6b2d4fe5-e572-4c06-9763-166082159e34	22	24	final	2026-09-15 11:05:01.862447+00	\N
2530503e-ae91-40c3-bae4-1594130b1b80	2026-09-15 11:01:36.41976+00	0fc0a7c8-5fd9-4209-b590-4f48697150d2	13	27	final	2026-09-15 11:05:01.862447+00	\N
871919e5-6aea-448e-bb19-a7e827812ad9	2026-09-15 11:01:36.41976+00	f6b22c75-9cb1-4c78-9b2b-ba772ae3f0e4	26	14	final	2026-09-15 11:05:01.862447+00	\N
8ad41548-08e3-4d3d-9fec-afb3af2050ec	2026-09-15 11:01:36.41976+00	def39771-de9c-487d-b704-a9f352c2ed21	30	31	final	2026-09-15 11:05:01.862447+00	\N
8a1bf4cb-9479-4256-a5c2-f5cf4e31df4d	2026-09-15 11:01:36.41976+00	14039a85-041a-4493-a9cf-1e7dab8a1794	23	10	final	2026-09-15 11:05:01.862447+00	\N
662043f9-59a4-4322-ac2a-1160eb3fe6f9	2026-09-15 11:01:36.41976+00	375b2380-a9c5-48ba-b807-b9691e1ee33b	59	37	final	2026-09-15 11:05:01.862447+00	\N
910ba238-deb3-4b2c-99b8-0fc564606dbe	2026-09-15 11:01:36.41976+00	bc845fd9-6ebb-461d-9906-2e54b62949be	36	31	final	2026-09-15 11:05:01.862447+00	\N
8fc5b391-f563-4677-b693-a9f75cab97cd	2026-09-15 11:01:36.41976+00	d75ed168-e629-479f-8431-181fd7ab907e	13	20	final	2026-09-15 11:05:01.862447+00	\N
e1aa5404-fe97-43f7-b05c-dcc93b7f6eea	2026-09-15 11:01:36.41976+00	7aa367ad-57e9-4cfe-9e62-f185b55ca51b	41	23	final	2026-09-15 11:05:01.862447+00	\N
728ce3ab-df00-41dd-afff-7dc087ccc030	2026-09-15 11:01:36.41976+00	a79b1290-67c3-4335-961a-60327ac9ea65	27	33	final	2026-09-15 11:05:01.862447+00	\N
304fb61c-7441-4286-8b4b-ef3ca665d353	2026-09-15 11:01:36.41976+00	d02b3349-087e-464f-bc3b-4d0a274589c3	10	34	final	2026-09-15 11:05:01.862447+00	\N
16160f3b-3abf-42c4-a620-a5182113beed	2026-09-15 11:01:36.41976+00	2e7fac24-4b48-4d49-8073-1cac60289786	27	7	final	2026-09-15 11:05:01.862447+00	\N
fb8854a7-78d4-41c5-b2ee-4b365cbdf242	2026-09-15 11:01:36.41976+00	676e3703-7794-4261-9901-630bd02ea1ee	10	13	final	2026-09-15 11:05:01.862447+00	\N
192a2138-f613-4ce8-a1c5-58fa02ee2aa0	2026-09-22 15:04:10.231523+00	1a6b5c0a-efd8-4842-b653-bb15f6d50ce1	6	28	final	2026-09-22 15:04:10.231523+00	\N
11fca3b6-cbc7-427b-b51f-5257eec82478	2026-09-22 15:04:10.231523+00	fddfcd73-9719-44d1-b9c5-b2c40268d037	30	33	final	2026-09-22 15:04:10.231523+00	\N
f316b3e4-0062-420b-a06e-20c13d9578f8	2026-09-22 15:04:10.231523+00	63ed1468-8865-443b-9846-0137f9983841	13	35	final	2026-09-22 15:04:10.231523+00	\N
e40d0ffa-e536-4eb9-a1c0-4f006e3d073d	2026-09-22 15:04:10.231523+00	6c9881c4-742c-4321-b3c2-c6c035820ca8	31	7	final	2026-09-22 15:04:10.231523+00	\N
79998b0e-0b20-4a45-9d4d-357eb67207eb	2026-09-22 15:04:10.231523+00	12670cee-8cb5-4db2-83fd-302841c9de38	20	37	final	2026-09-22 15:04:10.231523+00	\N
004c6ba4-57ba-4984-a727-3c296af42350	2026-09-22 15:04:10.231523+00	3f07d8cd-61da-4c9c-9b81-faf8f93e3854	13	20	final	2026-09-22 15:04:10.231523+00	\N
5075766a-3a60-43ef-b102-61593895e7ca	2026-09-22 15:04:10.231523+00	0147a992-1c31-4332-9cdf-3921435b4d82	26	14	final	2026-09-22 15:04:10.231523+00	\N
27d1659c-c54d-4a8f-8495-d81aed9e5405	2026-09-22 15:04:10.231523+00	44cd77da-ae0b-4c92-b8f9-2abb07c6b106	24	20	final	2026-09-22 15:04:10.231523+00	\N
fc393a0a-d0d8-43af-840f-becd27f88f9b	2026-09-22 15:04:10.231523+00	d0bddbaf-0d71-4bb5-9e99-87faba36b99b	24	17	final	2026-09-22 15:04:10.231523+00	\N
ec428178-06a5-4b26-a387-de189f132a65	2026-09-22 15:04:10.231523+00	2a562aa9-0384-4303-bd01-d451142dbe51	20	6	final	2026-09-22 15:04:10.231523+00	\N
3ee7c090-3168-437e-b6db-9e521d9bd5d8	2026-09-22 15:04:10.231523+00	278c8979-2d62-46f2-a13a-c6751c5dc91f	23	19	final	2026-09-22 15:04:10.231523+00	\N
24e53ddf-ce8c-44b5-ac13-34680515d844	2026-09-22 15:04:10.231523+00	6f387e46-9917-4018-947d-56269579c703	34	3	final	2026-09-22 15:04:10.231523+00	\N
752755b9-a50d-4289-b4cd-24b61db9e4aa	2026-09-22 15:04:10.231523+00	cf7e42a7-d28a-431d-a38c-db553cca2df4	3	20	final	2026-09-22 15:04:10.231523+00	\N
74cc18e5-d133-4b91-b73f-e95a488a9f32	2026-09-22 15:04:10.231523+00	1be2ad11-2b0b-4a76-8133-8168abd35e73	9	3	final	2026-09-22 15:04:10.231523+00	\N
a12aab77-22d6-43da-a0a6-6412bb0698a8	2026-09-22 15:04:10.231523+00	72ed0064-4458-4ff6-ac1f-de18c35f69e0	20	17	final	2026-09-22 15:04:10.231523+00	\N
839c84a9-cf0b-46ee-86b2-304f67ad954c	2026-09-22 15:04:10.231523+00	c6891132-344b-4b26-a718-173cc2353cec	31	41	final	2026-09-22 15:04:10.231523+00	\N
49b0100f-1128-441d-9610-9b2e786851d9	2026-09-29 14:31:24.219979+00	bbe97ee1-868c-4176-9dfd-b30bdb623255	7	27	final	2026-09-29 14:31:24.219979+00	\N
67ded0dd-0863-4582-bf3b-4cbff99697ed	2026-09-29 14:31:24.219979+00	57e8184b-aa6a-4767-86f4-dce7358f4939	26	30	final	2026-09-29 14:31:24.219979+00	\N
2bde8423-540c-41ac-ba81-d10119412373	2026-09-29 14:31:24.219979+00	12e51b3f-74a9-4b5c-8872-684828edefd5	34	31	final	2026-09-29 14:31:24.219979+00	\N
591ae6f6-6049-4d3d-af26-4ebcddae957d	2026-09-29 14:31:24.219979+00	8b5834dd-834a-41a6-a0ed-932d1468e6db	35	27	final	2026-09-29 14:31:24.219979+00	\N
0ba89ef0-957b-4f3a-b210-0d243bc330bb	2026-09-29 14:31:24.219979+00	69afe711-b9b0-4860-a06e-bb67ad4fb71f	30	36	final	2026-09-29 14:31:24.219979+00	\N
ec1b5ffd-19c6-49dd-8a1c-db936d0cfdf1	2026-09-29 14:31:24.219979+00	57c5a102-7c1c-47bb-aac2-9e9d85fa19f6	23	16	final	2026-09-29 14:31:24.219979+00	\N
c7d3db0a-d721-4e4f-9b95-3bfb7b48d43f	2026-09-29 14:31:24.219979+00	64dbb2dc-d36b-4567-b811-914b9418db9a	16	24	final	2026-09-29 14:31:24.219979+00	\N
dc91c80b-98b3-49e4-b008-d7e8e60dafea	2026-09-29 14:31:24.219979+00	f08214e7-88e4-4e25-a532-ea547243090c	18	21	final	2026-09-29 14:31:24.219979+00	\N
a1cb5d38-1f10-439e-96c9-29fb66c5cf95	2026-09-29 14:31:24.219979+00	1a3595f7-6d52-41ba-9146-08cacc5f122a	17	19	final	2026-09-29 14:31:24.219979+00	\N
1a8cf70c-599a-463a-b0ad-838137a38ad5	2026-09-29 14:31:24.219979+00	a0b5f63e-9985-4465-8251-4b6841ee4226	24	10	final	2026-09-29 14:31:24.219979+00	\N
ae126c95-e136-43b4-9cf1-b9daf5b0078a	2026-09-29 14:31:24.219979+00	7998a8d5-d5c1-4c9e-a26a-5531a77136be	6	35	final	2026-09-29 14:31:24.219979+00	\N
41b25f1b-506e-4146-83e9-4299768fe80b	2026-09-29 14:31:24.219979+00	d90ba05e-b125-4168-bb95-ce65072ef76b	7	12	final	2026-09-29 14:31:24.219979+00	\N
76549419-9823-4017-9afc-9ec367536535	2026-09-29 14:31:24.219979+00	8ff9a5de-49d2-4016-946a-aa22494c81e3	24	31	final	2026-09-29 14:31:24.219979+00	\N
5e6df7d1-a5f6-442c-a233-326490b660bf	2026-09-29 14:31:24.219979+00	2eb08baf-42cd-4b3e-b9b3-7599c2175570	27	30	final	2026-09-29 14:31:24.219979+00	\N
b4bb6f03-bb06-4d84-8514-6ed5a3eee7a7	2026-09-29 14:31:24.219979+00	e1f8d666-8be8-42ba-b1ac-41e3604301ca	31	33	final	2026-09-29 14:31:24.219979+00	\N
c38376ef-42f0-4c37-8345-aeccb5e84443	2026-09-29 14:31:24.219979+00	50e46151-4db7-4060-aeb6-1b1bba16899e	35	14	final	2026-09-29 14:31:24.219979+00	\N
5c355003-002b-4961-9ddc-fdbef921ff86	2026-10-06 10:12:16.778951+00	55c69a96-7136-4665-a88d-d6b4afd572d7	45	24	final	2026-10-06 10:12:16.778951+00	\N
9841aa77-07fb-45a5-a402-3bc8e5abf0ff	2026-10-06 10:12:16.778951+00	81dbe018-da6d-4d78-80bb-afc69faf71db	26	32	final	2026-10-06 10:12:16.778951+00	\N
2e36bb1c-51c8-4791-9a7d-7133a1d1deac	2026-10-06 10:12:16.778951+00	1040d4d8-4729-4f0a-947c-8faad31fc708	23	30	final	2026-10-06 10:12:16.778951+00	\N
28b80fb0-5db7-446e-90e9-f297ee14283d	2026-10-06 10:12:16.778951+00	e0c4cce9-18b0-446f-9733-0657b4c6031b	30	27	final	2026-10-06 10:12:16.778951+00	\N
3c7f49bc-1e90-426d-a4cd-b89853ac207b	2026-10-06 10:12:16.778951+00	91e1a264-64b0-4ab6-8976-47c2ef9af430	14	24	final	2026-10-06 10:12:16.778951+00	\N
3ce4cc85-43bd-48d0-8df7-8bc1aba87cd6	2026-10-06 10:12:16.778951+00	758f74d6-d649-44eb-80ab-710bdcf7108c	10	15	final	2026-10-06 10:12:16.778951+00	\N
393fb209-549e-4bde-8a54-304d760153f9	2026-10-06 10:12:16.778951+00	77ee6171-795a-4ea8-a090-8b6089418779	18	24	final	2026-10-06 10:12:16.778951+00	\N
dd0c9ebc-a431-4372-b63d-0db798ca82ed	2026-10-06 10:12:16.778951+00	ab0f1986-5d2d-4d5a-b0ce-88fa025ccaa3	24	20	final	2026-10-06 10:12:16.778951+00	\N
6f0fb1de-0047-4eb7-a5fb-3bd5a1f82deb	2026-10-06 10:12:16.778951+00	f6167ab0-713d-40c9-ba53-905536cfcf67	17	14	final	2026-10-06 10:12:16.778951+00	\N
e520f22f-4e39-4b84-a751-6bc7f3f46286	2026-10-06 10:12:16.778951+00	d86193c7-4fc5-4394-b2ec-c75007d80096	22	17	final	2026-10-06 10:12:16.778951+00	\N
d717433e-a366-4a76-86b0-b087845c3f59	2026-10-06 10:12:16.778951+00	06beb393-f0e4-4f35-a25f-8dc3895c5713	34	30	final	2026-10-06 10:12:16.778951+00	\N
4bd9313c-a394-47cc-b90a-aab11bd3d37c	2026-10-06 10:12:16.778951+00	ff9a25b8-2fcb-4c66-91e2-454612dfbd57	24	36	final	2026-10-06 10:12:16.778951+00	\N
946a9093-b48a-4ff4-8bed-7f774d0e9649	2026-10-06 10:12:16.778951+00	063ca4b1-dead-4ce1-9ed7-5577251f20ec	12	23	final	2026-10-06 10:12:16.778951+00	\N
61c11eef-2289-4144-b639-cca0dd58567d	2026-10-06 10:12:16.778951+00	46e833de-c25f-4dee-a046-3572d4c55ed7	29	26	final	2026-10-06 10:12:16.778951+00	\N
eaccd184-136d-47ba-9096-049c0a1c5b4e	2026-10-06 10:12:16.778951+00	df66ff88-c2ec-4480-9e43-f60f94b47753	30	13	final	2026-10-06 10:12:16.778951+00	\N
55dddb81-112b-4854-bf76-9c5adff088e2	2026-10-06 10:12:16.778951+00	c48b2281-c864-4596-8988-b3a0241acac3	24	27	final	2026-10-06 10:12:16.778951+00	\N
54a1cf71-1622-4030-963d-916c89044c92	2026-10-13 12:02:15.986956+00	ce32f96b-5dfe-4c45-aa64-150047e90749	37	34	final	2026-10-13 12:02:15.986956+00	\N
467b8bdd-2f17-4fa0-810c-ae6694d20808	2026-10-13 12:02:15.986956+00	5b080ad4-f511-48e1-8218-5efbedc4dc55	30	23	final	2026-10-13 12:02:15.986956+00	\N
86033978-956c-4669-a607-7db60cd5175e	2026-10-13 12:02:15.986956+00	830a2f17-44b3-4800-96df-eb7806654540	45	21	final	2026-10-13 12:02:15.986956+00	\N
9249cd68-e5fd-41e6-8b00-6bee739d5612	2026-10-13 12:02:15.986956+00	d4227d4c-38ca-4c10-b628-8405c15252a5	32	29	final	2026-10-13 12:02:15.986956+00	\N
368edbeb-3372-4efd-be24-e900991f36a0	2026-10-13 12:02:15.986956+00	31e33856-e769-404e-8ac1-0b38d1ea3adc	23	17	final	2026-10-13 12:02:15.986956+00	\N
f8fe4c30-1bd8-4b3e-93c1-c840ef99c5e8	2026-10-13 12:02:15.986956+00	678ba1e2-dc5a-40e4-9cf9-7c56876cf1bc	7	31	final	2026-10-13 12:02:15.986956+00	\N
19900fd9-c61a-452d-afa0-3ab427c36950	2026-10-13 12:02:15.986956+00	c8bc4aab-7c8c-4a2a-b367-74d7cf96228c	26	3	final	2026-10-13 12:02:15.986956+00	\N
2844bac1-3d0e-4dbb-bfd7-b563722b1009	2026-10-13 12:02:15.986956+00	e31e98cd-855b-4502-919a-457fc9376ae1	27	27	final	2026-10-13 12:02:15.986956+00	\N
5b873ad2-2413-4222-a08f-8a5989d01179	2026-10-13 12:02:15.986956+00	f307be55-e7cd-4307-992f-7b8938651611	17	45	final	2026-10-13 12:02:15.986956+00	\N
04fefbbb-5321-4ec3-871d-4196afff5247	2026-10-13 12:02:15.986956+00	3cf70d24-38b0-4f1b-b101-1c274a091484	31	24	final	2026-10-13 12:02:15.986956+00	\N
ce0f331d-d4bd-468c-8963-8da194afd0f6	2026-10-13 12:02:15.986956+00	4d4957d1-d423-45ff-bff1-3248bb41f043	12	17	final	2026-10-13 12:02:15.986956+00	\N
604fad92-067d-44ab-834c-9cd08bd4eff0	2026-10-13 12:02:15.986956+00	9cd997e5-ee29-4908-8757-6b9bae6ba102	23	13	final	2026-10-13 12:02:15.986956+00	\N
89e38910-495f-4efd-9cdf-026420ee1d94	2026-10-13 12:02:15.986956+00	af46d5ba-a398-4109-8893-7279f2cbda26	22	34	final	2026-10-13 12:02:15.986956+00	\N
5c567a8f-be39-4c72-b96d-efd206a4beaf	2026-10-13 12:02:15.986956+00	a30cac05-7cf0-4b10-87e2-b5c5a789c05b	17	19	final	2026-10-13 12:02:15.986956+00	\N
7ba972a0-146b-45f6-8a46-fd3d161ab2fe	2026-10-13 12:02:15.986956+00	17ca3fdc-0110-4b73-bb9c-07b62ef227e7	24	16	final	2026-10-13 12:02:15.986956+00	\N
7ff372d8-c77e-43db-a43e-2a0ddb41547e	2026-10-20 16:16:35.086655+00	3523d8f9-ebdb-4e92-93a4-b8fe1f28dd01	17	23	final	2026-10-20 16:16:35.086655+00	\N
e7181565-8d7c-4b99-843d-e2eae4592293	2026-10-20 16:16:35.086655+00	69be04c8-aaf7-412e-a384-b9b95d3c78ce	13	23	final	2026-10-20 16:16:35.086655+00	\N
866e21ec-68e0-4705-b75d-b5bd79faf002	2026-10-20 16:16:35.086655+00	672a3766-81fd-4ef8-a336-f388a57450c8	6	22	final	2026-10-20 16:16:35.086655+00	\N
e09260d0-b0f9-4a80-81d9-65b3626bfa94	2026-10-20 16:16:35.086655+00	6c219eb7-7e2c-457f-b320-c51b19577bbc	33	30	final	2026-10-20 16:16:35.086655+00	\N
a8469686-bfbb-4b1c-9d4d-3b81e3f63c0b	2026-10-20 16:16:35.086655+00	73f3060c-5c66-4af7-a082-743e51853774	18	16	final	2026-10-20 16:16:35.086655+00	\N
2855e51d-8d5d-40cb-83f6-4b573941f536	2026-10-20 16:16:35.086655+00	ba40c0e7-78e9-458b-9319-d17c0272b8a4	34	27	final	2026-10-20 16:16:35.086655+00	\N
4d9e5daf-eb6f-4b0e-bf21-85fc463bde57	2026-10-20 16:16:35.086655+00	c161e43d-e81f-4868-aef1-4a815a5f8c7b	25	14	final	2026-10-20 16:16:35.086655+00	\N
255f3be9-9432-4e09-9168-019cbfb251fa	2026-10-20 16:16:35.086655+00	6704f2ce-395f-4010-969e-8f7757b53a95	26	20	final	2026-10-20 16:16:35.086655+00	\N
7e99cb50-49ed-40fd-9824-f27e57148492	2026-10-20 16:16:35.086655+00	2c8844d8-89bc-4376-aaeb-86ec0b929803	31	23	final	2026-10-20 16:16:35.086655+00	\N
62d016b0-e8a6-4087-9425-d857cf60e016	2026-10-20 16:16:35.086655+00	5260a8ad-c09a-4cc8-b5c8-f4d9b7630a7b	10	13	final	2026-10-20 16:16:35.086655+00	\N
24e7fe43-50a5-47b7-998d-4c9812f658d7	2026-10-20 16:16:35.086655+00	b5d6f847-5e63-402c-82cf-0153659b7fd3	26	19	final	2026-10-20 16:16:35.086655+00	\N
81807c4f-21ba-452a-85e4-021d74fbeb9a	2026-10-20 16:16:35.086655+00	592ba284-d1cf-49e9-8c4f-f5600a8449dc	19	26	final	2026-10-20 16:16:35.086655+00	\N
30cbae53-1c91-4a1e-987c-d60e5908a017	2026-10-20 16:16:35.086655+00	ca22bb99-e079-4d7e-bf02-71b4321fc038	34	31	final	2026-10-20 16:16:35.086655+00	\N
93a7b3ad-f4d5-4d6d-a54d-a07725426379	2026-10-20 16:16:35.086655+00	06844d96-d497-4db8-816a-ce58479a0bb6	14	17	final	2026-10-20 16:16:35.086655+00	\N
5ab96c06-4ea4-4c21-be5c-915de485fd91	2026-10-27 11:33:46.42167+00	4412c601-b086-4391-88b6-a2d87b690c39	38	21	final	2026-10-27 11:33:46.42167+00	\N
2dec983e-0d31-4c89-9f43-8099f1f7b367	2026-10-27 11:33:46.42167+00	225cdf2e-7d6e-4bf1-b574-424a420cc3d0	3	20	final	2026-10-27 11:33:46.42167+00	\N
400f5982-6818-4e57-be10-cb94a1504a34	2026-10-27 11:33:46.42167+00	e2e71228-77b1-4b71-beb3-26646bd36094	35	21	final	2026-10-27 11:33:46.42167+00	\N
80713eeb-79ef-4a2d-8e58-1a11856da76e	2026-10-27 11:33:46.42167+00	25614213-10f8-406e-af6b-6d04254a4dd7	17	20	final	2026-10-27 11:33:46.42167+00	\N
cf14e4c2-54d7-46d7-8a0b-21fabf94be3f	2026-10-27 11:33:46.42167+00	cffde7ab-59f8-4be0-b304-08b5e627802e	30	16	final	2026-10-27 11:33:46.42167+00	\N
7e0e0150-5f9a-4d1b-997b-1969a73de768	2026-10-27 11:33:46.42167+00	884aead1-8111-42c5-a8ae-4dc07fe7f268	35	13	final	2026-10-27 11:33:46.42167+00	\N
81de7560-29fb-477b-8f52-c3429575422f	2026-10-27 11:33:46.42167+00	db26fa03-8384-4535-9af1-f6e9db9cd884	10	16	final	2026-10-27 11:33:46.42167+00	\N
946dc4ba-697b-4f31-a6d2-883aa00bb901	2026-10-27 11:33:46.42167+00	ab80d7f3-2f36-478f-9fae-838970a63b47	20	29	final	2026-10-27 11:33:46.42167+00	\N
8ff7e3ab-963b-4bc1-82b4-bb77131770e7	2026-10-27 11:33:46.42167+00	c6a019c6-aab8-47e5-be55-a7ea861110ec	27	21	final	2026-10-27 11:33:46.42167+00	\N
c0609738-7560-4e82-9d90-a8c0bfd9bd78	2026-10-27 11:33:46.42167+00	7e6f246c-c5cf-417d-924f-440785b51c70	27	24	final	2026-10-27 11:33:46.42167+00	\N
6b040a3d-0531-4325-8ccd-0d50b36d80c1	2026-10-27 11:33:46.42167+00	3ca346c4-c616-4917-896a-32c2483ee2a1	28	25	final	2026-10-27 11:33:46.42167+00	\N
7d48a5f7-c634-4556-a297-21d056aba4c8	2026-10-27 11:33:46.42167+00	d639e2a8-354e-487e-9ede-6c9b6cf201f0	43	13	final	2026-10-27 11:33:46.42167+00	\N
910900c7-f0ae-41fe-9a36-1643b7a21553	2026-10-27 11:33:46.42167+00	8b4a3537-1c34-41c3-8c20-4f51c3c14f7c	16	10	final	2026-10-27 11:33:46.42167+00	\N
425590f3-3985-478c-ae83-2a4de5db1f0b	2026-10-27 11:33:46.42167+00	a6f2aaa5-6dde-4765-9b0a-cf40bca74725	24	30	final	2026-10-27 11:33:46.42167+00	\N
f46ceab3-4ef8-4143-bb56-ff3453c4f9a6	2026-11-03 13:24:40.557569+00	937d0c43-f8f3-4233-9c47-c779f69bbb60	34	17	final	2026-11-03 13:24:40.557569+00	\N
a1a329cb-3713-4723-8eb1-e6599ca59ae8	2026-11-03 13:24:40.557569+00	b1078df4-d3ff-40fd-b9b6-0a262998f0ff	10	27	final	2026-11-03 13:24:40.557569+00	\N
697b56a9-61f9-44fe-8541-f537191b95d2	2026-11-03 13:24:40.557569+00	03380ef5-a7c8-4ce3-a388-65c51eecf58e	24	19	final	2026-11-03 13:24:40.557569+00	\N
1c851a77-4ae2-4fdd-ad14-dabf392f625b	2026-11-03 13:24:40.557569+00	e8371951-062d-4826-b599-ab88283c4720	24	28	final	2026-11-03 13:24:40.557569+00	\N
605de6cc-f4f4-49d7-bb9a-1e9ade8fa2b1	2026-11-03 13:24:40.557569+00	80f19739-8d9f-4c3f-9f28-466138c022c2	9	24	final	2026-11-03 13:24:40.557569+00	\N
5c0888ac-8578-4b5d-b208-bb1975497d1a	2026-11-03 13:24:40.557569+00	f59af5d1-92fc-4442-96b5-a33d2854bad0	15	19	final	2026-11-03 13:24:40.557569+00	\N
02a4701d-c991-43cb-b78c-86afa1604223	2026-11-03 13:24:40.557569+00	99f3a321-8729-4a0b-8c48-36e4db751c4b	6	27	final	2026-11-03 13:24:40.557569+00	\N
264b1cf3-e871-4082-97ed-6aae3fe7e8a9	2026-11-03 13:24:40.557569+00	6cd31249-47f6-4999-8384-06f80b7707eb	36	43	final	2026-11-03 13:24:40.557569+00	\N
7f07aa65-6008-42e4-aed4-a9610483e434	2026-11-03 13:24:40.557569+00	b76709bd-9c2d-4458-b851-cb71f05778cb	7	42	final	2026-11-03 13:24:40.557569+00	\N
13a144f2-15a4-46c7-a62f-b94bc4348460	2026-11-03 13:24:40.557569+00	ee0cb04f-b5b3-4ae3-83c1-a5add3e14423	10	36	final	2026-11-03 13:24:40.557569+00	\N
96e56988-718b-4c3a-a836-6959024b5db5	2026-11-03 13:24:40.557569+00	ff7e5070-25d4-48fe-8033-7609ad05cb86	0	16	final	2026-11-03 13:24:40.557569+00	\N
fc07b9d2-821d-4ba1-8525-7020f75f6e21	2026-11-03 13:24:40.557569+00	03e9ea45-d6a1-4f74-92cd-637764807776	33	30	final	2026-11-03 13:24:40.557569+00	\N
7d539481-2a9f-45c5-984a-24698620b795	2026-11-03 13:24:40.557569+00	6559ebcb-9d5a-4f2f-8520-3effc8b47907	38	33	final	2026-11-03 13:24:40.557569+00	\N
6482568b-185c-45a6-846d-a858467e4f13	2026-11-03 13:24:40.557569+00	d357aa25-1ddf-40c3-8538-df9acc242a5c	19	27	final	2026-11-03 13:24:40.557569+00	\N
5f657ef4-7843-44b0-a14d-dfaa0c738009	2026-11-10 10:57:30.049732+00	8bf23243-3bbe-40e8-9e85-741995452d8c	23	6	final	2026-11-10 10:57:30.049732+00	\N
383ff58f-d537-4689-b712-c72928c95323	2026-11-10 10:57:30.049732+00	68c7d61e-4d03-475b-8539-1cd3fd37cfe3	24	27	final	2026-11-10 10:57:30.049732+00	\N
a0dec03d-1b78-4a31-9452-b40d68e87c32	2026-11-10 10:57:30.049732+00	b19f3b31-99c0-4586-8383-946b31d3687f	3	17	final	2026-11-10 10:57:30.049732+00	\N
da06a687-2bb9-46ec-9174-ab4c9df349ce	2026-11-10 10:57:30.049732+00	f4951b82-6e50-4b41-bb13-df77b0567791	45	27	final	2026-11-10 10:57:30.049732+00	\N
7591a31c-b6ee-496b-9676-927240ad0652	2026-11-10 10:57:30.049732+00	1578e1b6-28f3-4f76-93ba-c90b11b2f255	17	38	final	2026-11-10 10:57:30.049732+00	\N
3fc60238-1b78-4e2a-a343-65aa39f622cb	2026-11-10 10:57:30.049732+00	8433d46e-9778-46db-a00a-e6f10b1b723b	44	22	final	2026-11-10 10:57:30.049732+00	\N
4f1a7a50-1ad1-466d-88a0-46ce34219cdc	2026-11-10 10:57:30.049732+00	70eba1de-c7d2-4231-b695-59c6ed0f966b	26	21	final	2026-11-10 10:57:30.049732+00	\N
74bcae8d-9a09-4dbd-bd8b-f1160c69eeb2	2026-11-10 10:57:30.049732+00	108a8e4f-87b5-4e92-94b8-25c963de3b23	12	35	final	2026-11-10 10:57:30.049732+00	\N
f8ca3dc5-b086-4289-933b-e999c7b66064	2026-11-10 10:57:30.049732+00	d6a9d016-4ee6-48a3-be0f-65174252e7a0	19	11	final	2026-11-10 10:57:30.049732+00	\N
9fa1de12-aabe-4ca8-9d85-e518c77a8a88	2026-11-10 10:57:30.049732+00	e80038ec-5c03-4846-8b17-cafc320111b1	27	23	final	2026-11-10 10:57:30.049732+00	\N
3ecf8a89-b6fb-49b1-9e6b-8b455ced98b1	2026-11-10 10:57:30.049732+00	92b20ec1-9959-405e-a579-6bef0828f627	20	13	final	2026-11-10 10:57:30.049732+00	\N
040b45db-ccc1-40fd-8d82-031501cbf9a9	2026-11-10 10:57:30.049732+00	b698bffb-f047-4913-8f29-d73987cb74d1	19	9	final	2026-11-10 10:57:30.049732+00	\N
72c048eb-eb1b-46f6-83dc-77eaf60579f7	2026-11-10 10:57:30.049732+00	e5a9f3fb-f999-4e56-9341-5ee352d1e85a	22	23	final	2026-11-10 10:57:30.049732+00	\N
e3c86ef4-7f7e-407b-a917-1c63ed8379f4	2026-11-10 10:57:30.049732+00	796cd104-016c-4e06-846d-4e5bb42e141c	34	17	final	2026-11-10 10:57:30.049732+00	\N
39a1c2e4-377e-46cd-b63c-9109cfe91618	2026-11-10 10:57:30.049732+00	c19c23ce-8054-42ae-a912-f3253c1bfa03	33	10	final	2026-11-10 10:57:30.049732+00	\N
18068fbe-19f0-44af-956a-fd0c1c0c2e10	2026-11-17 12:14:40.234473+00	2ccfa600-eefa-4700-b608-52e5b63fc540	23	20	final	2026-11-17 12:14:40.234473+00	\N
691b1c67-c030-402e-aa81-5e89208fcc59	2026-11-17 12:14:40.234473+00	6537de89-31da-4aa5-9ac8-dae3e926c110	18	38	final	2026-11-17 12:14:40.234473+00	\N
f1a66515-1014-448b-8718-80696883a253	2026-11-17 12:14:40.234473+00	5dcc6ffe-2bd7-4b3e-9b88-f2ec9d7f9e7b	46	40	final	2026-11-17 12:14:40.234473+00	\N
c1a94ca2-f03d-47cc-87f3-73b5fb1ab495	2026-11-17 12:14:40.234473+00	b55df3f1-7352-47af-9224-297b82057834	34	6	final	2026-11-17 12:14:40.234473+00	\N
23fa827f-e932-476c-a16c-c694ac5a6c7a	2026-11-17 12:14:40.234473+00	c39174e8-b867-4841-8c4e-eceb918546b0	21	13	final	2026-11-17 12:14:40.234473+00	\N
eec0c5f7-46fc-497c-a3c1-8a461c9461ad	2026-11-17 12:14:40.234473+00	5c9d2373-55f0-43ad-91c9-3d3511a66b9f	30	10	final	2026-11-17 12:14:40.234473+00	\N
5c2a7d32-464b-404a-a483-fc0384b94d0a	2026-11-17 12:14:40.234473+00	a6bec353-530d-462a-be9d-af868de77ccf	20	17	final	2026-11-17 12:14:40.234473+00	\N
2335fde1-a984-4abb-b794-61f131eea0fe	2026-11-17 12:14:40.234473+00	82749116-c044-42de-8d8e-de3f396e8024	24	27	final	2026-11-17 12:14:40.234473+00	\N
ae25abee-337d-4b1c-be74-32d91aed229c	2026-11-17 12:14:40.234473+00	a6342a02-f998-45f4-9a7c-48f95b395de7	35	13	final	2026-11-17 12:14:40.234473+00	\N
dbc164e1-bb26-48ec-b1eb-8501c29b8e3d	2026-11-17 12:14:40.234473+00	05feb0e6-41f4-4725-a97f-20641eaa76d8	22	24	final	2026-11-17 12:14:40.234473+00	\N
06a2f2d1-531e-420e-9046-8c25f00a2055	2026-11-17 12:14:40.234473+00	3f5f741c-6e02-4956-b080-e6986040f7be	40	23	final	2026-11-17 12:14:40.234473+00	\N
5eccd729-eb2d-4513-b4f9-64972bebb60a	2026-11-17 12:14:40.234473+00	f32dc158-f0e6-4da6-ab62-148ef1159105	31	12	final	2026-11-17 12:14:40.234473+00	\N
ee48add0-7344-473f-ae08-c336ad987d99	2026-11-17 12:14:40.234473+00	7ab932e8-ebda-4d67-a335-0ed977bbea1e	10	35	final	2026-11-17 12:14:40.234473+00	\N
df671311-6812-4520-a8f4-43e780529ee3	2026-11-17 12:14:40.234473+00	b32ac74d-53a5-4b9a-ac0e-f756536d9220	24	21	final	2026-11-17 12:14:40.234473+00	\N
0591dba8-74a5-4f69-a3ba-e77eed17af48	2026-11-24 11:29:38.738083+00	c858d164-9b7e-44ed-bc0c-2ceb38d3b4ee	20	22	final	2026-11-24 11:29:38.738083+00	\N
14dd3eed-9b82-4efa-aed9-84a6b26c3c45	2026-11-24 11:29:38.738083+00	4083480f-4413-498d-b211-9e1445aced65	10	35	final	2026-11-24 11:29:38.738083+00	\N
22c559f1-19f4-43a4-a218-937aaabacfb4	2026-11-24 11:29:38.738083+00	dabd59ff-f6d4-46f4-865b-4b2cae0cbedc	24	38	final	2026-11-24 11:29:38.738083+00	\N
f188ee6b-7a01-4a5b-91de-48b28a03328f	2026-11-24 11:29:38.738083+00	d7934462-e80a-42da-9d32-5dea00682046	18	23	final	2026-11-24 11:29:38.738083+00	\N
22c6e008-e641-471d-b095-aaf409e4bfac	2026-11-24 11:29:38.738083+00	9bceecac-7d74-415f-9b18-0c1cf92891bf	27	24	final	2026-11-24 11:29:38.738083+00	\N
ec573b54-07e0-42fa-a676-26a49cc14187	2026-11-24 11:29:38.738083+00	d7f91187-8997-495b-a8e0-9e345a7bf95f	16	19	final	2026-11-24 11:29:38.738083+00	\N
82b7ee30-068b-4b83-bdce-323e978a8d56	2026-11-24 11:29:38.738083+00	19931bd3-b8e8-4d47-b6da-c3d23c5e7c66	9	26	final	2026-11-24 11:29:38.738083+00	\N
7eb825e9-335d-49a2-95d5-694dfa69b3e4	2026-11-24 11:29:38.738083+00	461d3954-1285-458d-910c-205c76805a09	30	51	final	2026-11-24 11:29:38.738083+00	\N
e7a93b77-4926-49e9-801a-d23f56a498b4	2026-11-24 11:29:38.738083+00	90f8622d-1593-43bb-9ab5-4a2f42b02fba	7	34	final	2026-11-24 11:29:38.738083+00	\N
cf2c8118-e31a-4b8d-8f3a-c6c7507c2eca	2026-11-24 11:29:38.738083+00	d0efd532-5b9e-405b-965a-ff460d7e0b70	13	21	final	2026-11-24 11:29:38.738083+00	\N
3c3750e4-0a17-44ac-a218-3a0383965e14	2026-11-24 11:29:38.738083+00	93994b37-ab61-444c-89b0-60bfe37d3fb8	21	31	final	2026-11-24 11:29:38.738083+00	\N
7ede552f-f4c1-4226-b5e8-9e68f8678def	2026-11-24 11:29:38.738083+00	839dd426-76ef-4c8b-bbc6-edc4871b00ca	33	35	final	2026-11-24 11:29:38.738083+00	\N
8967375e-06fc-45e7-a11e-dbfef5b1c841	2026-11-24 11:29:38.738083+00	8b42fe92-ed15-4138-bbf7-9c0f52300af3	3	26	final	2026-11-24 11:29:38.738083+00	\N
6adefeb6-4d03-4178-8842-d34806b3833d	2026-12-01 10:57:26.989209+00	65a7bb05-ff7a-495d-96b7-cd9fac0fb39f	38	20	final	2026-12-01 10:57:26.989209+00	\N
e7898aa0-9a6b-428e-b03f-3f7fffa383a4	2026-12-01 10:57:26.989209+00	87566842-c721-444e-b21d-2ac5b19d623c	16	13	final	2026-12-01 10:57:26.989209+00	\N
054b0702-13f6-4b3b-8d5e-32333c6f0a60	2026-12-01 10:57:26.989209+00	300efed2-d796-4444-96ea-59ddd928f2c6	17	20	final	2026-12-01 10:57:26.989209+00	\N
387ffa20-615d-4a9b-83e1-cdc97b997b6c	2026-12-01 10:57:26.989209+00	f0c1baf1-48e7-4809-909e-94ae66e3ba69	27	17	final	2026-12-01 10:57:26.989209+00	\N
3001034a-851b-4806-aa05-a88cd80a3918	2026-12-01 10:57:26.989209+00	0d927276-ba9d-450c-864e-7d9d37431e77	35	10	final	2026-12-01 10:57:26.989209+00	\N
188b8b46-7499-4045-8163-aa60402a670b	2026-12-01 10:57:26.989209+00	1026264f-c486-4ff5-9697-c757383e7966	20	37	final	2026-12-01 10:57:26.989209+00	\N
b0445cb5-4ffe-4c05-baaa-1badda1d5186	2026-12-01 10:57:26.989209+00	a8de6127-b9f8-4148-988c-679b2f60c3ed	23	12	final	2026-12-01 10:57:26.989209+00	\N
8af536ee-c7a9-43f8-a6a1-3a8efc59d0c5	2026-12-01 10:57:26.989209+00	0d1b251f-81ea-4410-ae40-cf9961272230	9	19	final	2026-12-01 10:57:26.989209+00	\N
2b1cf1a7-aac9-436d-8590-d3a4e4b38323	2026-12-01 10:57:26.989209+00	75997195-5387-4923-bfdd-331ee120f151	14	28	final	2026-12-01 10:57:26.989209+00	\N
9e3fa898-011c-470b-8c28-75fe8984e346	2026-12-01 10:57:26.989209+00	d3676ac3-65d2-4ee2-98d5-2f1ce680ea5f	23	26	final	2026-12-01 10:57:26.989209+00	\N
22d7eeb9-68d7-40e2-b627-e3870dbac0fd	2026-12-01 10:57:26.989209+00	46fe2179-b8be-4151-9696-b1fa00fbae5e	34	30	final	2026-12-01 10:57:26.989209+00	\N
5fdab3cf-2c6c-49bc-9574-56f916c6a39f	2026-12-01 10:57:26.989209+00	42269218-c03f-490b-aea8-c08dcb80be94	5	27	final	2026-12-01 10:57:26.989209+00	\N
ed359f61-07d3-4395-b391-d43d608d0e24	2026-12-01 10:57:26.989209+00	1be82aea-c4e1-4f89-a668-b9ee7cf713ba	10	13	final	2026-12-01 10:57:26.989209+00	\N
5a2eeb62-efcb-45bb-9c4f-fc7533cf2316	2026-12-01 10:57:26.989209+00	fd9c42fd-9b02-4bae-92da-b7e053adff42	39	38	final	2026-12-01 10:57:26.989209+00	\N
33a25710-bdb8-4fa0-9fe2-48db37355f31	2026-12-01 10:57:26.989209+00	6434f0ff-11fb-46fd-b431-6e641a3869fb	39	35	final	2026-12-01 10:57:26.989209+00	\N
c3260009-a1ab-4ab2-aeba-aefa94553a15	2026-12-01 10:57:26.989209+00	87280b67-cf5e-4449-9205-5c9e9e7a3c4c	13	26	final	2026-12-01 10:57:26.989209+00	\N
b2b2fcf8-3752-4431-a841-747e76bcc555	2026-12-08 14:07:19.768411+00	0d2a626a-fc71-4212-8eef-1bec6a52dca0	10	36	final	2026-12-08 14:07:19.768411+00	\N
54dab637-6446-4905-95eb-c6421b34d9f8	2026-12-08 14:07:19.768411+00	521c5c89-503d-4814-a20f-e203a7b8aa8b	10	13	final	2026-12-08 14:07:19.768411+00	\N
adf4da1e-ebd1-40ad-b241-0cb0f1586455	2026-12-08 14:07:19.768411+00	66ab588d-aa46-4cda-8135-f4e4b8c28cee	17	30	final	2026-12-08 14:07:19.768411+00	\N
784904e4-9b55-4300-a376-0762c244d326	2026-12-08 14:07:19.768411+00	4a1e2310-4d2c-43c3-b490-19fecbd359b9	24	26	final	2026-12-08 14:07:19.768411+00	\N
8c56c411-bdff-44dc-bc47-8a15df9c5ac8	2026-12-08 14:07:19.768411+00	deeb9e23-dc86-4ef5-bdce-46dec8f7fbda	38	39	final	2026-12-08 14:07:19.768411+00	\N
2c95f361-8c48-417d-9af6-974dc2ed2108	2026-12-08 14:07:19.768411+00	7c34fab5-3345-4fc1-93d5-87cd52f96d8d	10	41	final	2026-12-08 14:07:19.768411+00	\N
beef407d-1127-425d-b354-6af84641f746	2026-12-08 14:07:19.768411+00	7cd126c4-dc27-4fc9-8069-7d402fa9000f	20	27	final	2026-12-08 14:07:19.768411+00	\N
e97cfddc-7ffd-45d8-bc24-8a2257d96341	2026-12-08 14:07:19.768411+00	a6fca538-4319-4b2a-a698-c79c1580848b	10	27	final	2026-12-08 14:07:19.768411+00	\N
85642353-7df3-4e32-90ff-c0a34d18ece7	2026-12-08 14:07:19.768411+00	11a05e92-3d0d-45de-a437-cc12dcd81f92	20	12	final	2026-12-08 14:07:19.768411+00	\N
ed9ecaf2-aa42-4178-9ee0-c9d211545e8e	2026-12-08 14:07:19.768411+00	d3576a59-35f5-4c19-9cd4-c1da79122aa4	33	20	final	2026-12-08 14:07:19.768411+00	\N
3c41dda0-7894-4888-83db-9a7c2de88157	2026-12-08 14:07:19.768411+00	1ae5c9db-ac67-4827-aa00-de48cc5e8280	9	27	final	2026-12-08 14:07:19.768411+00	\N
7e0cb9c5-1c50-4839-8fe1-1a59364674a7	2026-12-08 14:07:19.768411+00	1b0f2016-96db-4f08-9619-1ca9d6444dcc	33	23	final	2026-12-08 14:07:19.768411+00	\N
8cc53b4d-21d1-4f55-a33c-b869e3a82de4	2026-12-08 14:07:19.768411+00	969bdf40-fc32-4ee7-990f-51ebe9b9a9b2	12	20	final	2026-12-08 14:07:19.768411+00	\N
d89db655-5a2d-4579-a7b4-c7aa55f478aa	2026-12-08 14:07:19.768411+00	309be1a7-df90-404b-93d7-094ea79eef58	17	10	final	2026-12-08 14:07:19.768411+00	\N
09a284c0-d1ba-4e60-bc68-eb1c4d0475bb	2026-12-15 11:21:22.836118+00	8151ec00-a636-4d12-95ac-fe7b47205cd9	9	27	final	2026-12-15 11:21:22.836118+00	\N
8b6fc179-bd8d-4f7c-8031-d53c53223452	2026-12-15 11:21:22.836118+00	ee0f3769-b0b1-4e95-8b82-5bb3e73887d4	40	37	final	2026-12-15 11:21:22.836118+00	\N
9734edb6-d3be-4e6a-aed5-0fd27772f06a	2026-12-15 11:21:22.836118+00	402cf872-d77f-4670-8533-4014e5d2f74d	12	27	final	2026-12-15 11:21:22.836118+00	\N
69078908-a663-4d62-810a-3e3326b55285	2026-12-15 11:21:22.836118+00	153dafad-7629-4795-a4f4-1bece60a37ee	10	38	final	2026-12-15 11:21:22.836118+00	\N
0937d2d3-27ee-4cb7-b621-881603e5b0c8	2026-12-15 11:21:22.836118+00	c2052826-3a21-49ca-b074-6c2e0bb22921	41	18	final	2026-12-15 11:21:22.836118+00	\N
da83ca20-0e57-4ab1-bdf1-8006b9ceb68e	2026-12-15 11:21:22.836118+00	ab5c663a-36ec-4355-8348-f585a0225542	20	30	final	2026-12-15 11:21:22.836118+00	\N
418b2e36-8025-4760-870b-ee6eb8f73ee2	2026-12-15 11:21:22.836118+00	50ed3c92-220b-498e-bd19-a2178a562506	24	31	final	2026-12-15 11:21:22.836118+00	\N
48d5a095-c469-40b5-85de-e04259fd042a	2026-12-15 11:21:22.836118+00	a3f4f72d-51e2-40f0-88dd-cd7cd69add71	27	0	final	2026-12-15 11:21:22.836118+00	\N
da39638b-89ef-4280-a281-2bd55d9655da	2026-12-15 11:21:22.836118+00	b014156b-6190-4a08-99d3-02c1b76ef443	29	23	final	2026-12-15 11:21:22.836118+00	\N
0ece0353-b902-4bc8-9cb3-908c44cac2d0	2026-12-15 11:21:22.836118+00	3111cb6a-1397-4a63-b6e9-cff459fab5fa	13	27	final	2026-12-15 11:21:22.836118+00	\N
baf85daa-ca3f-43de-b9a1-f31563fd4605	2026-12-15 11:21:22.836118+00	58b4b416-b6a7-4df9-af9b-9c221e555372	35	52	final	2026-12-15 11:21:22.836118+00	\N
cc4c539b-4ff2-4d95-89bc-f59e3c62cbdb	2026-12-15 11:21:22.836118+00	f2daec71-c5ae-4ae8-a8a0-eb35b47cbaed	24	22	final	2026-12-15 11:21:22.836118+00	\N
3cf32a52-b263-4a9b-bf46-2353cd4f63e5	2026-12-15 11:21:22.836118+00	61f585d4-4ad2-459d-8da2-da23843dd92b	33	32	final	2026-12-15 11:21:22.836118+00	\N
b7d4435d-293a-4a99-8e1a-f2aeef53a7ba	2026-12-15 11:21:22.836118+00	3fc8a70a-3ac6-4dfa-b566-0e8dc65d9644	19	22	final	2026-12-15 11:21:22.836118+00	\N
4332630a-9a86-478d-be7f-c4fc07b85967	2026-12-15 11:30:43.209918+00	19cc1a1d-457f-40b3-8738-974dceb69deb	10	9	final	2026-12-15 11:30:43.209918+00	\N
d3dcb074-d94e-4da2-be03-67b64c5b06ff	2026-12-22 12:23:10.210308+00	bf07b95f-643b-4c9c-a8b7-f369bb968d36	23	20	final	2026-12-22 12:23:10.210308+00	\N
2da7484d-a82d-4fce-a5e5-405d3169afb2	2026-12-22 12:23:10.210308+00	44537d12-e6c2-4588-951c-85a2099b8075	27	24	final	2026-12-22 12:23:10.210308+00	\N
ac9a7663-36af-44c4-bc65-93009c04c6f5	2026-12-22 12:23:10.210308+00	a34dbe09-666a-4fae-8ce5-8d6896aa1226	31	30	final	2026-12-22 12:23:10.210308+00	\N
2b1be8e0-c910-4852-b658-ba2da5349f6c	2026-12-22 12:23:10.210308+00	e49c16af-9413-40e4-a675-f34f185c9a02	23	30	final	2026-12-22 12:23:10.210308+00	\N
450a669b-df4b-4c1a-8294-4044e4f3967a	2026-12-22 12:23:10.210308+00	1843eb60-3776-44fc-afa7-cdf35fdee4cc	35	14	final	2026-12-22 12:23:10.210308+00	\N
1a22e179-128a-49b6-85e5-f7cfc2c517dc	2026-12-22 12:23:10.210308+00	f791cd27-1cbc-4e2e-a56c-e7ac099c5a87	13	13	final	2026-12-22 12:23:10.210308+00	\N
87635048-bfa2-4bc7-bdbf-4174d0619151	2026-12-22 12:23:10.210308+00	88638228-90e9-4efa-a16f-ab343a4c7d9b	32	20	final	2026-12-22 12:23:10.210308+00	\N
0f8f22dd-f830-494e-ad47-f2c55ade912d	2026-12-22 12:23:10.210308+00	e387aeb2-21c9-4841-b1b3-422983a6c47c	14	20	final	2026-12-22 12:23:10.210308+00	\N
f8bdf22e-4d80-4100-bb97-496a8ef87707	2026-12-22 12:23:10.210308+00	15ac04e3-af24-4c33-a797-458137041e46	16	10	final	2026-12-22 12:23:10.210308+00	\N
d7930840-a801-4d69-ba59-e47e45da638e	2026-12-22 12:23:10.210308+00	0e78cabc-20dc-419f-8dec-4e5fb47b8dde	13	21	final	2026-12-22 12:23:10.210308+00	\N
39c2d26b-2435-4f4a-a4f7-edaaf192dcd5	2026-12-22 12:23:10.210308+00	b1fe4684-f995-40d3-9d6b-61992271a2d1	20	45	final	2026-12-22 12:23:10.210308+00	\N
2d294126-6180-4218-bc19-978403651ab2	2026-12-22 12:23:10.210308+00	a2c34e24-9706-41b8-a5d5-e03da00f776b	7	28	final	2026-12-22 12:23:10.210308+00	\N
27c00135-bd27-44dc-9126-f2d8aa9a3fe6	2026-12-22 12:23:10.210308+00	37360cd3-b4c7-4050-911c-8c70e308b180	22	21	final	2026-12-22 12:23:10.210308+00	\N
1532ea58-39c4-4c97-896d-b8c22d734504	2026-12-22 12:23:10.210308+00	7fd9d8ce-a333-4234-ad67-6356ec2ea560	28	34	final	2026-12-22 12:23:10.210308+00	\N
5ce7c290-ee9b-4656-9466-430a801da571	2026-12-22 12:23:10.210308+00	ba2fa351-ac5f-4eba-ba4d-fb50e38c1eae	25	17	final	2026-12-22 12:23:10.210308+00	\N
0d003415-a5bf-4e94-9951-17c37de7c472	2026-12-22 12:23:10.210308+00	0af4eae9-28c8-4348-a905-7adc39f8725c	31	21	final	2026-12-22 12:23:10.210308+00	\N
68908f4d-fef5-4be1-89b8-4fa5628d4341	2026-12-29 04:34:51.322615+00	f83c4ea4-ae8c-4fe4-8a71-d0acf89a5f63	10	17	final	2026-12-29 04:34:51.322615+00	\N
4adf9879-b882-496a-96a8-6951c35b3790	2026-12-29 04:34:51.322615+00	c26c28bd-1a58-4854-9c41-fe9451e66b6e	30	24	final	2026-12-29 04:34:51.322615+00	\N
8e81cc0d-6d43-45d7-b997-02d56c9cbc96	2026-12-29 04:34:51.322615+00	1f44637d-e4ce-4f88-9e80-c5d8fd450d2d	9	20	final	2026-12-29 04:34:51.322615+00	\N
73d50697-b127-4d91-b919-88c63ab6b258	2026-12-29 04:34:51.322615+00	68eeabb0-c555-40ca-8d40-3afbac60e102	10	16	final	2026-12-29 04:34:51.322615+00	\N
593cd2e8-d641-4f97-8a17-0d42d061d14b	2026-12-29 04:34:51.322615+00	76ff81a2-0471-41d0-b88e-14e88f561095	0	34	final	2026-12-29 04:34:51.322615+00	\N
d498401c-2704-4076-b464-632bc26c15b5	2026-12-29 04:34:51.322615+00	805f1a1b-7599-46a6-b046-ffdbe7a5f474	22	20	final	2026-12-29 04:34:51.322615+00	\N
ea07cee8-be84-4f03-a393-8b50cce444bd	2026-12-29 04:34:51.322615+00	aad9a316-0850-488b-a84e-d127ab7f4cd7	20	23	final	2026-12-29 04:34:51.322615+00	\N
fa3d82e9-16b2-4d20-a77f-63f97dbe2d57	2026-12-29 04:34:51.322615+00	c7de386f-c158-4904-ab1b-5eb68fcd37e1	16	41	final	2026-12-29 04:34:51.322615+00	\N
9f75f1f5-8a5c-4b71-9d32-826ad91356a3	2026-12-29 04:34:51.322615+00	ce74fb1c-e0ee-4aee-9a61-f0812ca55dcc	16	6	final	2026-12-29 04:34:51.322615+00	\N
8b0ac0d1-08d9-447b-998c-41232c290ac8	2026-12-29 04:34:51.322615+00	677da67e-0a06-4be6-8b84-0d498b696a61	26	9	final	2026-12-29 04:34:51.322615+00	\N
0332a37e-b077-4166-8ec6-867fddaccefc	2026-12-29 04:34:51.322615+00	13b10487-2738-41b8-a55c-284b159fdc1e	17	10	final	2026-12-29 04:34:51.322615+00	\N
69a6bf42-5bb4-4931-a94d-75e8c57a58fd	2026-12-29 04:34:51.322615+00	6a8f3ed9-9c2c-4a85-9c58-c750c95af76b	41	23	final	2026-12-29 04:34:51.322615+00	\N
f1da686a-67e3-4af8-9565-ea57b67172f0	2026-12-29 04:34:51.322615+00	e3c4e299-907e-45d2-854b-f54148a11572	13	20	final	2026-12-29 04:34:51.322615+00	\N
40eb5e69-0da9-419b-87f4-b1b8e45e8121	2026-12-29 04:34:51.322615+00	98787498-e97e-4000-a374-3518676c2425	24	20	final	2026-12-29 04:34:51.322615+00	\N
78c80807-0087-4335-970d-ba0382534f74	2026-12-29 04:34:51.322615+00	66171e10-63e9-4038-bdc5-70d26c4cca7a	19	21	final	2026-12-29 04:34:51.322615+00	\N
119204ba-ee7c-4e5b-89de-accb84651fdb	2026-12-29 04:34:51.322615+00	8b8ad3b8-e490-470d-915d-cff059bf5c1b	17	13	final	2026-12-29 04:34:51.322615+00	\N
\.


--
-- PostgreSQL database dump complete
--

-- \unrestrict NUhZOF31fB5zzfMRBh83QaqhDpqm1EuX2QBdDo8T6GWRXegYcecseT87Bh6SeGH

RESET ALL;
