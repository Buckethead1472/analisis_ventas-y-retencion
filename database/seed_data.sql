--
-- PostgreSQL database dump
--

\restrict EHZfnda6giitKtBb8Vxgq0ERnCg1HC1FE6EnV6ElGttgrT8WtPbdee5qj4da9Hs

-- Dumped from database version 18.3
-- Dumped by pg_dump version 18.3

-- Started on 2026-08-11 00:22:17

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
-- TOC entry 5060 (class 0 OID 18492)
-- Dependencies: 224
-- Data for Name: categories; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.categories (category_id, category_name) FROM stdin;
1	Laptops & Notebooks
2	Monitors & Displays
3	Computer Mice
4	Keyboards
5	Internal & External Storage
6	PC Components
7	Streaming & Webcams
8	Audio & Headphones
9	Tablets & iPads
10	Networking & Routers
11	Printers & Scanners
12	Smart Home Devices
\.


--
-- TOC entry 5056 (class 0 OID 18466)
-- Dependencies: 220
-- Data for Name: customers; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.customers (customer_id, first_name, last_name, email, city, registration_date) FROM stdin;
1	Sofia	Martinez	sofia.martinez1@example-tech.com	Buenos Aires	2023-01-18
2	Carlos	Sanchez	carlos.sanchez2@example-tech.com	Panama	2023-02-04
3	Mariana	Torres	mariana.torres3@example-tech.com	Medellin	2023-02-21
4	Juan	Ruiz	juan.ruiz4@example-tech.com	Cordoba	2023-03-10
5	Gabriela	Silva	gabriela.silva5@example-tech.com	San Jose	2023-03-27
6	Diego	Ortega	diego.ortega6@example-tech.com	Cali	2023-04-13
7	Lucia	Mendoza	lucia.mendoza7@example-tech.com	Rosario	2023-04-30
8	Luis	Salazar	luis.salazar8@example-tech.com	Guatemala	2023-05-17
9	Andrea	Medina	andrea.medina9@example-tech.com	Barranquilla	2023-06-03
10	Mateo	Suarez	mateo.suarez10@example-tech.com	Mendoza	2023-06-20
11	Valentina	Moran	valentina.moran11@example-tech.com	Tegucigalpa	2023-07-07
12	Jose	Benitez	jose.benitez12@example-tech.com	Cartagena	2023-07-24
13	Camila	Campos	camila.campos13@example-tech.com	Montevideo	2023-08-10
14	Daniel	Vidal	daniel.vidal14@example-tech.com	San Salvador	2023-08-27
15	Isabella	Ortiz	isabella.ortiz15@example-tech.com	Lima	2023-09-13
16	David	Soler	david.soler16@example-tech.com	Asuncion	2023-09-30
17	Ximena	Gomez	ximena.gomez17@example-tech.com	Santo Dominican	2023-10-17
18	Javier	Garcia	javier.garcia18@example-tech.com	Arequipa	2023-11-03
19	Natalia	Romero	natalia.romero19@example-tech.com	Quito	2023-11-20
20	Manuel	Diaz	manuel.diaz20@example-tech.com	San Juan	2023-12-07
21	Elena	Morales	elena.morales21@example-tech.com	Trujillo	2023-12-24
22	Sebastian	Pereira	sebastian.pereira22@example-tech.com	Guayaquil	2024-01-10
23	Valeria	Rios	valeria.rios23@example-tech.com	Caracas	2024-01-27
24	Ricardo	Castillo	ricardo.castillo24@example-tech.com	Santiago	2024-02-13
25	Paula	Vargas	paula.vargas25@example-tech.com	Cuenca	2024-03-01
26	Fernando	Aguilar	fernando.aguilar26@example-tech.com	Maracaibo	2024-03-18
27	Laura	Delgado	laura.delgado27@example-tech.com	Valparaiso	2024-04-04
28	Jorge	Cabrera	jorge.cabrera28@example-tech.com	La Paz	2024-04-21
29	Clara	Mendez	clara.mendez29@example-tech.com	Valencia	2024-05-08
30	Andres	Pascual	andres.pascual30@example-tech.com	Concepcion	2024-05-25
31	Monica	Fuentes	monica.fuentes31@example-tech.com	Santa Cruz	2024-06-11
32	Felipe	Delacruz	felipe.delacruz32@example-tech.com	Bogota	2024-06-28
33	Patricia	Leon	patricia.leon33@example-tech.com	Buenos Aires	2024-07-15
34	Gabriel	Lopez	gabriel.lopez34@example-tech.com	Panama	2024-08-01
35	Sara	Perez	sara.perez35@example-tech.com	Medellin	2024-08-18
36	Roberto	Ramirez	roberto.ramirez36@example-tech.com	Cordoba	2024-09-04
37	Beatriz	Alvarez	beatriz.alvarez37@example-tech.com	San Jose	2024-09-21
38	Eduardo	Acosta	eduardo.acosta38@example-tech.com	Cali	2024-10-08
39	Silvia	Castro	silvia.castro39@example-tech.com	Rosario	2024-10-25
40	Francisco	Nunez	francisco.nunez40@example-tech.com	Guatemala	2024-11-11
41	Alicia	Guzman	alicia.guzman41@example-tech.com	Barranquilla	2024-11-28
42	Hugo	Herrera	hugo.herrera42@example-tech.com	Mendoza	2024-12-15
43	Enrique	Rojas	enrique.rojas43@example-tech.com	Tegucigalpa	2025-01-01
44	Irene	Flores	irene.flores44@example-tech.com	Cartagena	2025-01-18
45	Cesar	Reyes	cesar.reyes45@example-tech.com	Montevideo	2025-02-04
46	Teresa	Miranda	teresa.miranda46@example-tech.com	San Salvador	2025-02-21
47	Mario	Bravo	mario.bravo47@example-tech.com	Lima	2025-03-10
48	Julia	Molina	julia.molina48@example-tech.com	Asuncion	2025-03-27
49	Marcos	Pena	marcos.pena49@example-tech.com	Santo Dominican	2025-04-13
50	Alejandro	Rodriguez	alejandro.rodriguez50@example-tech.com	Arequipa	2025-04-30
51	Sofia	Martinez	sofia.martinez51@example-tech.com	Quito	2025-05-17
52	Carlos	Sanchez	carlos.sanchez52@example-tech.com	San Juan	2025-06-03
53	Mariana	Torres	mariana.torres53@example-tech.com	Trujillo	2025-06-20
54	Juan	Ruiz	juan.ruiz54@example-tech.com	Guayaquil	2025-07-07
55	Gabriela	Silva	gabriela.silva55@example-tech.com	Caracas	2025-07-24
56	Diego	Ortega	diego.ortega56@example-tech.com	Santiago	2025-08-10
57	Lucia	Mendoza	lucia.mendoza57@example-tech.com	Cuenca	2025-08-27
58	Luis	Salazar	luis.salazar58@example-tech.com	Maracaibo	2025-09-13
59	Andrea	Medina	andrea.medina59@example-tech.com	Valparaiso	2025-09-30
60	Mateo	Suarez	mateo.suarez60@example-tech.com	La Paz	2025-10-17
61	Valentina	Moran	valentina.moran61@example-tech.com	Valencia	2025-11-03
62	Jose	Benitez	jose.benitez62@example-tech.com	Concepcion	2025-11-20
63	Camila	Campos	camila.campos63@example-tech.com	Santa Cruz	2025-12-07
64	Daniel	Vidal	daniel.vidal64@example-tech.com	Bogota	2025-12-24
65	Isabella	Ortiz	isabella.ortiz65@example-tech.com	Buenos Aires	2023-01-06
66	David	Soler	david.soler66@example-tech.com	Panama	2023-01-23
67	Ximena	Gomez	ximena.gomez67@example-tech.com	Medellin	2023-02-09
68	Javier	Garcia	javier.garcia68@example-tech.com	Cordoba	2023-02-26
69	Natalia	Romero	natalia.romero69@example-tech.com	San Jose	2023-03-15
70	Manuel	Diaz	manuel.diaz70@example-tech.com	Cali	2023-04-01
71	Elena	Morales	elena.morales71@example-tech.com	Rosario	2023-04-18
72	Sebastian	Pereira	sebastian.pereira72@example-tech.com	Guatemala	2023-05-05
73	Valeria	Rios	valeria.rios73@example-tech.com	Barranquilla	2023-05-22
74	Ricardo	Castillo	ricardo.castillo74@example-tech.com	Mendoza	2023-06-08
75	Paula	Vargas	paula.vargas75@example-tech.com	Tegucigalpa	2023-06-25
76	Fernando	Aguilar	fernando.aguilar76@example-tech.com	Cartagena	2023-07-12
77	Laura	Delgado	laura.delgado77@example-tech.com	Montevideo	2023-07-29
78	Jorge	Cabrera	jorge.cabrera78@example-tech.com	San Salvador	2023-08-15
79	Clara	Mendez	clara.mendez79@example-tech.com	Lima	2023-09-01
80	Andres	Pascual	andres.pascual80@example-tech.com	Asuncion	2023-09-18
81	Monica	Fuentes	monica.fuentes81@example-tech.com	Santo Dominican	2023-10-05
82	Felipe	Delacruz	felipe.delacruz82@example-tech.com	Arequipa	2023-10-22
83	Patricia	Leon	patricia.leon83@example-tech.com	Quito	2023-11-08
84	Gabriel	Lopez	gabriel.lopez84@example-tech.com	San Juan	2023-11-25
85	Sara	Perez	sara.perez85@example-tech.com	Trujillo	2023-12-12
86	Roberto	Ramirez	roberto.ramirez86@example-tech.com	Guayaquil	2023-12-29
87	Beatriz	Alvarez	beatriz.alvarez87@example-tech.com	Caracas	2024-01-15
88	Eduardo	Acosta	eduardo.acosta88@example-tech.com	Santiago	2024-02-01
89	Silvia	Castro	silvia.castro89@example-tech.com	Cuenca	2024-02-18
90	Francisco	Nunez	francisco.nunez90@example-tech.com	Maracaibo	2024-03-06
91	Alicia	Guzman	alicia.guzman91@example-tech.com	Valparaiso	2024-03-23
92	Hugo	Herrera	hugo.herrera92@example-tech.com	La Paz	2024-04-09
93	Enrique	Rojas	enrique.rojas93@example-tech.com	Valencia	2024-04-26
94	Irene	Flores	irene.flores94@example-tech.com	Concepcion	2024-05-13
95	Cesar	Reyes	cesar.reyes95@example-tech.com	Santa Cruz	2024-05-30
96	Teresa	Miranda	teresa.miranda96@example-tech.com	Bogota	2024-06-16
97	Mario	Bravo	mario.bravo97@example-tech.com	Buenos Aires	2024-07-03
98	Julia	Molina	julia.molina98@example-tech.com	Panama	2024-07-20
99	Marcos	Pena	marcos.pena99@example-tech.com	Medellin	2024-08-06
100	Alejandro	Rodriguez	alejandro.rodriguez100@example-tech.com	Cordoba	2024-08-23
101	Sofia	Martinez	sofia.martinez101@example-tech.com	San Jose	2024-09-09
102	Carlos	Sanchez	carlos.sanchez102@example-tech.com	Cali	2024-09-26
103	Mariana	Torres	mariana.torres103@example-tech.com	Rosario	2024-10-13
104	Juan	Ruiz	juan.ruiz104@example-tech.com	Guatemala	2024-10-30
105	Gabriela	Silva	gabriela.silva105@example-tech.com	Barranquilla	2024-11-16
106	Diego	Ortega	diego.ortega106@example-tech.com	Mendoza	2024-12-03
107	Lucia	Mendoza	lucia.mendoza107@example-tech.com	Tegucigalpa	2024-12-20
108	Luis	Salazar	luis.salazar108@example-tech.com	Cartagena	2025-01-06
109	Andrea	Medina	andrea.medina109@example-tech.com	Montevideo	2025-01-23
110	Mateo	Suarez	mateo.suarez110@example-tech.com	San Salvador	2025-02-09
111	Valentina	Moran	valentina.moran111@example-tech.com	Lima	2025-02-26
112	Jose	Benitez	jose.benitez112@example-tech.com	Asuncion	2025-03-15
113	Camila	Campos	camila.campos113@example-tech.com	Santo Dominican	2025-04-01
114	Daniel	Vidal	daniel.vidal114@example-tech.com	Arequipa	2025-04-18
115	Isabella	Ortiz	isabella.ortiz115@example-tech.com	Quito	2025-05-05
116	David	Soler	david.soler116@example-tech.com	San Juan	2025-05-22
117	Ximena	Gomez	ximena.gomez117@example-tech.com	Trujillo	2025-06-08
118	Javier	Garcia	javier.garcia118@example-tech.com	Guayaquil	2025-06-25
119	Natalia	Romero	natalia.romero119@example-tech.com	Caracas	2025-07-12
120	Manuel	Diaz	manuel.diaz120@example-tech.com	Santiago	2025-07-29
121	Elena	Morales	elena.morales121@example-tech.com	Cuenca	2025-08-15
122	Sebastian	Pereira	sebastian.pereira122@example-tech.com	Maracaibo	2025-09-01
123	Valeria	Rios	valeria.rios123@example-tech.com	Valparaiso	2025-09-18
124	Ricardo	Castillo	ricardo.castillo124@example-tech.com	La Paz	2025-10-05
125	Paula	Vargas	paula.vargas125@example-tech.com	Valencia	2025-10-22
126	Fernando	Aguilar	fernando.aguilar126@example-tech.com	Concepcion	2025-11-08
127	Laura	Delgado	laura.delgado127@example-tech.com	Santa Cruz	2025-11-25
128	Jorge	Cabrera	jorge.cabrera128@example-tech.com	Bogota	2025-12-12
129	Clara	Mendez	clara.mendez129@example-tech.com	Buenos Aires	2025-12-29
130	Andres	Pascual	andres.pascual130@example-tech.com	Panama	2023-01-11
131	Monica	Fuentes	monica.fuentes131@example-tech.com	Medellin	2023-01-28
132	Felipe	Delacruz	felipe.delacruz132@example-tech.com	Cordoba	2023-02-14
133	Patricia	Leon	patricia.leon133@example-tech.com	San Jose	2023-03-03
134	Gabriel	Lopez	gabriel.lopez134@example-tech.com	Cali	2023-03-20
135	Sara	Perez	sara.perez135@example-tech.com	Rosario	2023-04-06
136	Roberto	Ramirez	roberto.ramirez136@example-tech.com	Guatemala	2023-04-23
137	Beatriz	Alvarez	beatriz.alvarez137@example-tech.com	Barranquilla	2023-05-10
138	Eduardo	Acosta	eduardo.acosta138@example-tech.com	Mendoza	2023-05-27
139	Silvia	Castro	silvia.castro139@example-tech.com	Tegucigalpa	2023-06-13
140	Francisco	Nunez	francisco.nunez140@example-tech.com	Cartagena	2023-06-30
141	Alicia	Guzman	alicia.guzman141@example-tech.com	Montevideo	2023-07-17
142	Hugo	Herrera	hugo.herrera142@example-tech.com	San Salvador	2023-08-03
143	Enrique	Rojas	enrique.rojas143@example-tech.com	Lima	2023-08-20
144	Irene	Flores	irene.flores144@example-tech.com	Asuncion	2023-09-06
145	Cesar	Reyes	cesar.reyes145@example-tech.com	Santo Dominican	2023-09-23
146	Teresa	Miranda	teresa.miranda146@example-tech.com	Arequipa	2023-10-10
147	Mario	Bravo	mario.bravo147@example-tech.com	Quito	2023-10-27
148	Julia	Molina	julia.molina148@example-tech.com	San Juan	2023-11-13
149	Marcos	Pena	marcos.pena149@example-tech.com	Trujillo	2023-11-30
150	Alejandro	Rodriguez	alejandro.rodriguez150@example-tech.com	Guayaquil	2023-12-17
151	Sofia	Martinez	sofia.martinez151@example-tech.com	Caracas	2024-01-03
152	Carlos	Sanchez	carlos.sanchez152@example-tech.com	Santiago	2024-01-20
153	Mariana	Torres	mariana.torres153@example-tech.com	Cuenca	2024-02-06
154	Juan	Ruiz	juan.ruiz154@example-tech.com	Maracaibo	2024-02-23
155	Gabriela	Silva	gabriela.silva155@example-tech.com	Valparaiso	2024-03-11
156	Diego	Ortega	diego.ortega156@example-tech.com	La Paz	2024-03-28
157	Lucia	Mendoza	lucia.mendoza157@example-tech.com	Valencia	2024-04-14
158	Luis	Salazar	luis.salazar158@example-tech.com	Concepcion	2024-05-01
159	Andrea	Medina	andrea.medina159@example-tech.com	Santa Cruz	2024-05-18
160	Mateo	Suarez	mateo.suarez160@example-tech.com	Bogota	2024-06-04
161	Valentina	Moran	valentina.moran161@example-tech.com	Buenos Aires	2024-06-21
162	Jose	Benitez	jose.benitez162@example-tech.com	Panama	2024-07-08
163	Camila	Campos	camila.campos163@example-tech.com	Medellin	2024-07-25
164	Daniel	Vidal	daniel.vidal164@example-tech.com	Cordoba	2024-08-11
165	Isabella	Ortiz	isabella.ortiz165@example-tech.com	San Jose	2024-08-28
166	David	Soler	david.soler166@example-tech.com	Cali	2024-09-14
167	Ximena	Gomez	ximena.gomez167@example-tech.com	Rosario	2024-10-01
168	Javier	Garcia	javier.garcia168@example-tech.com	Guatemala	2024-10-18
169	Natalia	Romero	natalia.romero169@example-tech.com	Barranquilla	2024-11-04
170	Manuel	Diaz	manuel.diaz170@example-tech.com	Mendoza	2024-11-21
171	Elena	Morales	elena.morales171@example-tech.com	Tegucigalpa	2024-12-08
172	Sebastian	Pereira	sebastian.pereira172@example-tech.com	Cartagena	2024-12-25
173	Valeria	Rios	valeria.rios173@example-tech.com	Montevideo	2025-01-11
174	Ricardo	Castillo	ricardo.castillo174@example-tech.com	San Salvador	2025-01-28
175	Paula	Vargas	paula.vargas175@example-tech.com	Lima	2025-02-14
176	Fernando	Aguilar	fernando.aguilar176@example-tech.com	Asuncion	2025-03-03
177	Laura	Delgado	laura.delgado177@example-tech.com	Santo Dominican	2025-03-20
178	Jorge	Cabrera	jorge.cabrera178@example-tech.com	Arequipa	2025-04-06
179	Clara	Mendez	clara.mendez179@example-tech.com	Quito	2025-04-23
180	Andres	Pascual	andres.pascual180@example-tech.com	San Juan	2025-05-10
181	Monica	Fuentes	monica.fuentes181@example-tech.com	Trujillo	2025-05-27
182	Felipe	Delacruz	felipe.delacruz182@example-tech.com	Guayaquil	2025-06-13
183	Patricia	Leon	patricia.leon183@example-tech.com	Caracas	2025-06-30
184	Gabriel	Lopez	gabriel.lopez184@example-tech.com	Santiago	2025-07-17
185	Sara	Perez	sara.perez185@example-tech.com	Cuenca	2025-08-03
186	Roberto	Ramirez	roberto.ramirez186@example-tech.com	Maracaibo	2025-08-20
187	Beatriz	Alvarez	beatriz.alvarez187@example-tech.com	Valparaiso	2025-09-06
188	Eduardo	Acosta	eduardo.acosta188@example-tech.com	La Paz	2025-09-23
189	Silvia	Castro	silvia.castro189@example-tech.com	Valencia	2025-10-10
190	Francisco	Nunez	francisco.nunez190@example-tech.com	Concepcion	2025-10-27
191	Alicia	Guzman	alicia.guzman191@example-tech.com	Santa Cruz	2025-11-13
192	Hugo	Herrera	hugo.herrera192@example-tech.com	Bogota	2025-11-30
193	Enrique	Rojas	enrique.rojas193@example-tech.com	Buenos Aires	2025-12-17
194	Irene	Flores	irene.flores194@example-tech.com	Panama	2026-01-03
195	Cesar	Reyes	cesar.reyes195@example-tech.com	Medellin	2023-01-16
196	Teresa	Miranda	teresa.miranda196@example-tech.com	Cordoba	2023-02-02
197	Mario	Bravo	mario.bravo197@example-tech.com	San Jose	2023-02-19
198	Julia	Molina	julia.molina198@example-tech.com	Cali	2023-03-08
199	Marcos	Pena	marcos.pena199@example-tech.com	Rosario	2023-03-25
200	Alejandro	Rodriguez	alejandro.rodriguez200@example-tech.com	Guatemala	2023-04-11
201	Sofia	Martinez	sofia.martinez201@example-tech.com	Barranquilla	2023-04-28
202	Carlos	Sanchez	carlos.sanchez202@example-tech.com	Mendoza	2023-05-15
203	Mariana	Torres	mariana.torres203@example-tech.com	Tegucigalpa	2023-06-01
204	Juan	Ruiz	juan.ruiz204@example-tech.com	Cartagena	2023-06-18
205	Gabriela	Silva	gabriela.silva205@example-tech.com	Montevideo	2023-07-05
206	Diego	Ortega	diego.ortega206@example-tech.com	San Salvador	2023-07-22
207	Lucia	Mendoza	lucia.mendoza207@example-tech.com	Lima	2023-08-08
208	Luis	Salazar	luis.salazar208@example-tech.com	Asuncion	2023-08-25
209	Andrea	Medina	andrea.medina209@example-tech.com	Santo Dominican	2023-09-11
210	Mateo	Suarez	mateo.suarez210@example-tech.com	Arequipa	2023-09-28
211	Valentina	Moran	valentina.moran211@example-tech.com	Quito	2023-10-15
212	Jose	Benitez	jose.benitez212@example-tech.com	San Juan	2023-11-01
213	Camila	Campos	camila.campos213@example-tech.com	Trujillo	2023-11-18
214	Daniel	Vidal	daniel.vidal214@example-tech.com	Guayaquil	2023-12-05
215	Isabella	Ortiz	isabella.ortiz215@example-tech.com	Caracas	2023-12-22
216	David	Soler	david.soler216@example-tech.com	Santiago	2024-01-08
217	Ximena	Gomez	ximena.gomez217@example-tech.com	Cuenca	2024-01-25
218	Javier	Garcia	javier.garcia218@example-tech.com	Maracaibo	2024-02-11
219	Natalia	Romero	natalia.romero219@example-tech.com	Valparaiso	2024-02-28
220	Manuel	Diaz	manuel.diaz220@example-tech.com	La Paz	2024-03-16
221	Elena	Morales	elena.morales221@example-tech.com	Valencia	2024-04-02
222	Sebastian	Pereira	sebastian.pereira222@example-tech.com	Concepcion	2024-04-19
223	Valeria	Rios	valeria.rios223@example-tech.com	Santa Cruz	2024-05-06
224	Ricardo	Castillo	ricardo.castillo224@example-tech.com	Bogota	2024-05-23
225	Paula	Vargas	paula.vargas225@example-tech.com	Buenos Aires	2024-06-09
226	Fernando	Aguilar	fernando.aguilar226@example-tech.com	Panama	2024-06-26
227	Laura	Delgado	laura.delgado227@example-tech.com	Medellin	2024-07-13
228	Jorge	Cabrera	jorge.cabrera228@example-tech.com	Cordoba	2024-07-30
229	Clara	Mendez	clara.mendez229@example-tech.com	San Jose	2024-08-16
230	Andres	Pascual	andres.pascual230@example-tech.com	Cali	2024-09-02
231	Monica	Fuentes	monica.fuentes231@example-tech.com	Rosario	2024-09-19
232	Felipe	Delacruz	felipe.delacruz232@example-tech.com	Guatemala	2024-10-06
233	Patricia	Leon	patricia.leon233@example-tech.com	Barranquilla	2024-10-23
234	Gabriel	Lopez	gabriel.lopez234@example-tech.com	Mendoza	2024-11-09
235	Sara	Perez	sara.perez235@example-tech.com	Tegucigalpa	2024-11-26
236	Roberto	Ramirez	roberto.ramirez236@example-tech.com	Cartagena	2024-12-13
237	Beatriz	Alvarez	beatriz.alvarez237@example-tech.com	Montevideo	2024-12-30
238	Eduardo	Acosta	eduardo.acosta238@example-tech.com	San Salvador	2025-01-16
239	Silvia	Castro	silvia.castro239@example-tech.com	Lima	2025-02-02
240	Francisco	Nunez	francisco.nunez240@example-tech.com	Asuncion	2025-02-19
241	Alicia	Guzman	alicia.guzman241@example-tech.com	Santo Dominican	2025-03-08
242	Hugo	Herrera	hugo.herrera242@example-tech.com	Arequipa	2025-03-25
243	Enrique	Rojas	enrique.rojas243@example-tech.com	Quito	2025-04-11
244	Irene	Flores	irene.flores244@example-tech.com	San Juan	2025-04-28
245	Cesar	Reyes	cesar.reyes245@example-tech.com	Trujillo	2025-05-15
246	Teresa	Miranda	teresa.miranda246@example-tech.com	Guayaquil	2025-06-01
247	Mario	Bravo	mario.bravo247@example-tech.com	Caracas	2025-06-18
248	Julia	Molina	julia.molina248@example-tech.com	Santiago	2025-07-05
249	Marcos	Pena	marcos.pena249@example-tech.com	Cuenca	2025-07-22
250	Alejandro	Rodriguez	alejandro.rodriguez250@example-tech.com	Maracaibo	2025-08-08
251	Sofia	Martinez	sofia.martinez251@example-tech.com	Valparaiso	2025-08-25
252	Carlos	Sanchez	carlos.sanchez252@example-tech.com	La Paz	2025-09-11
253	Mariana	Torres	mariana.torres253@example-tech.com	Valencia	2025-09-28
254	Juan	Ruiz	juan.ruiz254@example-tech.com	Concepcion	2025-10-15
255	Gabriela	Silva	gabriela.silva255@example-tech.com	Santa Cruz	2025-11-01
256	Diego	Ortega	diego.ortega256@example-tech.com	Bogota	2025-11-18
257	Lucia	Mendoza	lucia.mendoza257@example-tech.com	Buenos Aires	2025-12-05
258	Luis	Salazar	luis.salazar258@example-tech.com	Panama	2025-12-22
259	Andrea	Medina	andrea.medina259@example-tech.com	Medellin	2023-01-04
260	Mateo	Suarez	mateo.suarez260@example-tech.com	Cordoba	2023-01-21
261	Valentina	Moran	valentina.moran261@example-tech.com	San Jose	2023-02-07
262	Jose	Benitez	jose.benitez262@example-tech.com	Cali	2023-02-24
263	Camila	Campos	camila.campos263@example-tech.com	Rosario	2023-03-13
264	Daniel	Vidal	daniel.vidal264@example-tech.com	Guatemala	2023-03-30
265	Isabella	Ortiz	isabella.ortiz265@example-tech.com	Barranquilla	2023-04-16
266	David	Soler	david.soler266@example-tech.com	Mendoza	2023-05-03
267	Ximena	Gomez	ximena.gomez267@example-tech.com	Tegucigalpa	2023-05-20
268	Javier	Garcia	javier.garcia268@example-tech.com	Cartagena	2023-06-06
269	Natalia	Romero	natalia.romero269@example-tech.com	Montevideo	2023-06-23
270	Manuel	Diaz	manuel.diaz270@example-tech.com	San Salvador	2023-07-10
271	Elena	Morales	elena.morales271@example-tech.com	Lima	2023-07-27
272	Sebastian	Pereira	sebastian.pereira272@example-tech.com	Asuncion	2023-08-13
273	Valeria	Rios	valeria.rios273@example-tech.com	Santo Dominican	2023-08-30
274	Ricardo	Castillo	ricardo.castillo274@example-tech.com	Arequipa	2023-09-16
275	Paula	Vargas	paula.vargas275@example-tech.com	Quito	2023-10-03
276	Fernando	Aguilar	fernando.aguilar276@example-tech.com	San Juan	2023-10-20
277	Laura	Delgado	laura.delgado277@example-tech.com	Trujillo	2023-11-06
278	Jorge	Cabrera	jorge.cabrera278@example-tech.com	Guayaquil	2023-11-23
279	Clara	Mendez	clara.mendez279@example-tech.com	Caracas	2023-12-10
280	Andres	Pascual	andres.pascual280@example-tech.com	Santiago	2023-12-27
281	Monica	Fuentes	monica.fuentes281@example-tech.com	Cuenca	2024-01-13
282	Felipe	Delacruz	felipe.delacruz282@example-tech.com	Maracaibo	2024-01-30
283	Patricia	Leon	patricia.leon283@example-tech.com	Valparaiso	2024-02-16
284	Gabriel	Lopez	gabriel.lopez284@example-tech.com	La Paz	2024-03-04
285	Sara	Perez	sara.perez285@example-tech.com	Valencia	2024-03-21
286	Roberto	Ramirez	roberto.ramirez286@example-tech.com	Concepcion	2024-04-07
287	Beatriz	Alvarez	beatriz.alvarez287@example-tech.com	Santa Cruz	2024-04-24
288	Eduardo	Acosta	eduardo.acosta288@example-tech.com	Bogota	2024-05-11
289	Silvia	Castro	silvia.castro289@example-tech.com	Buenos Aires	2024-05-28
290	Francisco	Nunez	francisco.nunez290@example-tech.com	Panama	2024-06-14
291	Alicia	Guzman	alicia.guzman291@example-tech.com	Medellin	2024-07-01
292	Hugo	Herrera	hugo.herrera292@example-tech.com	Cordoba	2024-07-18
293	Enrique	Rojas	enrique.rojas293@example-tech.com	San Jose	2024-08-04
294	Irene	Flores	irene.flores294@example-tech.com	Cali	2024-08-21
295	Cesar	Reyes	cesar.reyes295@example-tech.com	Rosario	2024-09-07
296	Teresa	Miranda	teresa.miranda296@example-tech.com	Guatemala	2024-09-24
297	Mario	Bravo	mario.bravo297@example-tech.com	Barranquilla	2024-10-11
298	Julia	Molina	julia.molina298@example-tech.com	Mendoza	2024-10-28
299	Marcos	Pena	marcos.pena299@example-tech.com	Tegucigalpa	2024-11-14
300	Alejandro	Rodriguez	alejandro.rodriguez300@example-tech.com	Cartagena	2024-12-01
301	Sofia	Martinez	sofia.martinez301@example-tech.com	Montevideo	2024-12-18
302	Carlos	Sanchez	carlos.sanchez302@example-tech.com	San Salvador	2025-01-04
303	Mariana	Torres	mariana.torres303@example-tech.com	Lima	2025-01-21
304	Juan	Ruiz	juan.ruiz304@example-tech.com	Asuncion	2025-02-07
305	Gabriela	Silva	gabriela.silva305@example-tech.com	Santo Dominican	2025-02-24
306	Diego	Ortega	diego.ortega306@example-tech.com	Arequipa	2025-03-13
307	Lucia	Mendoza	lucia.mendoza307@example-tech.com	Quito	2025-03-30
308	Luis	Salazar	luis.salazar308@example-tech.com	San Juan	2025-04-16
309	Andrea	Medina	andrea.medina309@example-tech.com	Trujillo	2025-05-03
310	Mateo	Suarez	mateo.suarez310@example-tech.com	Guayaquil	2025-05-20
311	Valentina	Moran	valentina.moran311@example-tech.com	Caracas	2025-06-06
312	Jose	Benitez	jose.benitez312@example-tech.com	Santiago	2025-06-23
313	Camila	Campos	camila.campos313@example-tech.com	Cuenca	2025-07-10
314	Daniel	Vidal	daniel.vidal314@example-tech.com	Maracaibo	2025-07-27
315	Isabella	Ortiz	isabella.ortiz315@example-tech.com	Valparaiso	2025-08-13
316	David	Soler	david.soler316@example-tech.com	La Paz	2025-08-30
317	Ximena	Gomez	ximena.gomez317@example-tech.com	Valencia	2025-09-16
318	Javier	Garcia	javier.garcia318@example-tech.com	Concepcion	2025-10-03
319	Natalia	Romero	natalia.romero319@example-tech.com	Santa Cruz	2025-10-20
320	Manuel	Diaz	manuel.diaz320@example-tech.com	Bogota	2025-11-06
321	Elena	Morales	elena.morales321@example-tech.com	Buenos Aires	2025-11-23
322	Sebastian	Pereira	sebastian.pereira322@example-tech.com	Panama	2025-12-10
323	Valeria	Rios	valeria.rios323@example-tech.com	Medellin	2025-12-27
324	Ricardo	Castillo	ricardo.castillo324@example-tech.com	Cordoba	2023-01-09
325	Paula	Vargas	paula.vargas325@example-tech.com	San Jose	2023-01-26
326	Fernando	Aguilar	fernando.aguilar326@example-tech.com	Cali	2023-02-12
327	Laura	Delgado	laura.delgado327@example-tech.com	Rosario	2023-03-01
328	Jorge	Cabrera	jorge.cabrera328@example-tech.com	Guatemala	2023-03-18
329	Clara	Mendez	clara.mendez329@example-tech.com	Barranquilla	2023-04-04
330	Andres	Pascual	andres.pascual330@example-tech.com	Mendoza	2023-04-21
331	Monica	Fuentes	monica.fuentes331@example-tech.com	Tegucigalpa	2023-05-08
332	Felipe	Delacruz	felipe.delacruz332@example-tech.com	Cartagena	2023-05-25
333	Patricia	Leon	patricia.leon333@example-tech.com	Montevideo	2023-06-11
334	Gabriel	Lopez	gabriel.lopez334@example-tech.com	San Salvador	2023-06-28
335	Sara	Perez	sara.perez335@example-tech.com	Lima	2023-07-15
336	Roberto	Ramirez	roberto.ramirez336@example-tech.com	Asuncion	2023-08-01
337	Beatriz	Alvarez	beatriz.alvarez337@example-tech.com	Santo Dominican	2023-08-18
338	Eduardo	Acosta	eduardo.acosta338@example-tech.com	Arequipa	2023-09-04
339	Silvia	Castro	silvia.castro339@example-tech.com	Quito	2023-09-21
340	Francisco	Nunez	francisco.nunez340@example-tech.com	San Juan	2023-10-08
341	Alicia	Guzman	alicia.guzman341@example-tech.com	Trujillo	2023-10-25
342	Hugo	Herrera	hugo.herrera342@example-tech.com	Guayaquil	2023-11-11
343	Enrique	Rojas	enrique.rojas343@example-tech.com	Caracas	2023-11-28
344	Irene	Flores	irene.flores344@example-tech.com	Santiago	2023-12-15
345	Cesar	Reyes	cesar.reyes345@example-tech.com	Cuenca	2024-01-01
346	Teresa	Miranda	teresa.miranda346@example-tech.com	Maracaibo	2024-01-18
347	Mario	Bravo	mario.bravo347@example-tech.com	Valparaiso	2024-02-04
348	Julia	Molina	julia.molina348@example-tech.com	La Paz	2024-02-21
349	Marcos	Pena	marcos.pena349@example-tech.com	Valencia	2024-03-09
350	Alejandro	Rodriguez	alejandro.rodriguez350@example-tech.com	Concepcion	2024-03-26
351	Sofia	Martinez	sofia.martinez351@example-tech.com	Santa Cruz	2024-04-12
352	Carlos	Sanchez	carlos.sanchez352@example-tech.com	Bogota	2024-04-29
353	Mariana	Torres	mariana.torres353@example-tech.com	Buenos Aires	2024-05-16
354	Juan	Ruiz	juan.ruiz354@example-tech.com	Panama	2024-06-02
355	Gabriela	Silva	gabriela.silva355@example-tech.com	Medellin	2024-06-19
356	Diego	Ortega	diego.ortega356@example-tech.com	Cordoba	2024-07-06
357	Lucia	Mendoza	lucia.mendoza357@example-tech.com	San Jose	2024-07-23
358	Luis	Salazar	luis.salazar358@example-tech.com	Cali	2024-08-09
359	Andrea	Medina	andrea.medina359@example-tech.com	Rosario	2024-08-26
360	Mateo	Suarez	mateo.suarez360@example-tech.com	Guatemala	2024-09-12
361	Valentina	Moran	valentina.moran361@example-tech.com	Barranquilla	2024-09-29
362	Jose	Benitez	jose.benitez362@example-tech.com	Mendoza	2024-10-16
363	Camila	Campos	camila.campos363@example-tech.com	Tegucigalpa	2024-11-02
364	Daniel	Vidal	daniel.vidal364@example-tech.com	Cartagena	2024-11-19
365	Isabella	Ortiz	isabella.ortiz365@example-tech.com	Montevideo	2024-12-06
366	David	Soler	david.soler366@example-tech.com	San Salvador	2024-12-23
367	Ximena	Gomez	ximena.gomez367@example-tech.com	Lima	2025-01-09
368	Javier	Garcia	javier.garcia368@example-tech.com	Asuncion	2025-01-26
369	Natalia	Romero	natalia.romero369@example-tech.com	Santo Dominican	2025-02-12
370	Manuel	Diaz	manuel.diaz370@example-tech.com	Arequipa	2025-03-01
371	Elena	Morales	elena.morales371@example-tech.com	Quito	2025-03-18
372	Sebastian	Pereira	sebastian.pereira372@example-tech.com	San Juan	2025-04-04
373	Valeria	Rios	valeria.rios373@example-tech.com	Trujillo	2025-04-21
374	Ricardo	Castillo	ricardo.castillo374@example-tech.com	Guayaquil	2025-05-08
375	Paula	Vargas	paula.vargas375@example-tech.com	Caracas	2025-05-25
376	Fernando	Aguilar	fernando.aguilar376@example-tech.com	Santiago	2025-06-11
377	Laura	Delgado	laura.delgado377@example-tech.com	Cuenca	2025-06-28
378	Jorge	Cabrera	jorge.cabrera378@example-tech.com	Maracaibo	2025-07-15
379	Clara	Mendez	clara.mendez379@example-tech.com	Valparaiso	2025-08-01
380	Andres	Pascual	andres.pascual380@example-tech.com	La Paz	2025-08-18
381	Monica	Fuentes	monica.fuentes381@example-tech.com	Valencia	2025-09-04
382	Felipe	Delacruz	felipe.delacruz382@example-tech.com	Concepcion	2025-09-21
383	Patricia	Leon	patricia.leon383@example-tech.com	Santa Cruz	2025-10-08
384	Gabriel	Lopez	gabriel.lopez384@example-tech.com	Bogota	2025-10-25
385	Sara	Perez	sara.perez385@example-tech.com	Buenos Aires	2025-11-11
386	Roberto	Ramirez	roberto.ramirez386@example-tech.com	Panama	2025-11-28
387	Beatriz	Alvarez	beatriz.alvarez387@example-tech.com	Medellin	2025-12-15
388	Eduardo	Acosta	eduardo.acosta388@example-tech.com	Cordoba	2026-01-01
389	Silvia	Castro	silvia.castro389@example-tech.com	San Jose	2023-01-14
390	Francisco	Nunez	francisco.nunez390@example-tech.com	Cali	2023-01-31
391	Alicia	Guzman	alicia.guzman391@example-tech.com	Rosario	2023-02-17
392	Hugo	Herrera	hugo.herrera392@example-tech.com	Guatemala	2023-03-06
393	Enrique	Rojas	enrique.rojas393@example-tech.com	Barranquilla	2023-03-23
394	Irene	Flores	irene.flores394@example-tech.com	Mendoza	2023-04-09
395	Cesar	Reyes	cesar.reyes395@example-tech.com	Tegucigalpa	2023-04-26
396	Teresa	Miranda	teresa.miranda396@example-tech.com	Cartagena	2023-05-13
397	Mario	Bravo	mario.bravo397@example-tech.com	Montevideo	2023-05-30
398	Julia	Molina	julia.molina398@example-tech.com	San Salvador	2023-06-16
399	Marcos	Pena	marcos.pena399@example-tech.com	Lima	2023-07-03
400	Alejandro	Rodriguez	alejandro.rodriguez400@example-tech.com	Asuncion	2023-07-20
401	Sofia	Martinez	sofia.martinez401@example-tech.com	Santo Dominican	2023-08-06
402	Carlos	Sanchez	carlos.sanchez402@example-tech.com	Arequipa	2023-08-23
403	Mariana	Torres	mariana.torres403@example-tech.com	Quito	2023-09-09
404	Juan	Ruiz	juan.ruiz404@example-tech.com	San Juan	2023-09-26
405	Gabriela	Silva	gabriela.silva405@example-tech.com	Trujillo	2023-10-13
406	Diego	Ortega	diego.ortega406@example-tech.com	Guayaquil	2023-10-30
407	Lucia	Mendoza	lucia.mendoza407@example-tech.com	Caracas	2023-11-16
408	Luis	Salazar	luis.salazar408@example-tech.com	Santiago	2023-12-03
409	Andrea	Medina	andrea.medina409@example-tech.com	Cuenca	2023-12-20
410	Mateo	Suarez	mateo.suarez410@example-tech.com	Maracaibo	2024-01-06
411	Valentina	Moran	valentina.moran411@example-tech.com	Valparaiso	2024-01-23
412	Jose	Benitez	jose.benitez412@example-tech.com	La Paz	2024-02-09
413	Camila	Campos	camila.campos413@example-tech.com	Valencia	2024-02-26
414	Daniel	Vidal	daniel.vidal414@example-tech.com	Concepcion	2024-03-14
415	Isabella	Ortiz	isabella.ortiz415@example-tech.com	Santa Cruz	2024-03-31
416	David	Soler	david.soler416@example-tech.com	Bogota	2024-04-17
417	Ximena	Gomez	ximena.gomez417@example-tech.com	Buenos Aires	2024-05-04
418	Javier	Garcia	javier.garcia418@example-tech.com	Panama	2024-05-21
419	Natalia	Romero	natalia.romero419@example-tech.com	Medellin	2024-06-07
420	Manuel	Diaz	manuel.diaz420@example-tech.com	Cordoba	2024-06-24
421	Elena	Morales	elena.morales421@example-tech.com	San Jose	2024-07-11
422	Sebastian	Pereira	sebastian.pereira422@example-tech.com	Cali	2024-07-28
423	Valeria	Rios	valeria.rios423@example-tech.com	Rosario	2024-08-14
424	Ricardo	Castillo	ricardo.castillo424@example-tech.com	Guatemala	2024-08-31
425	Paula	Vargas	paula.vargas425@example-tech.com	Barranquilla	2024-09-17
426	Fernando	Aguilar	fernando.aguilar426@example-tech.com	Mendoza	2024-10-04
427	Laura	Delgado	laura.delgado427@example-tech.com	Tegucigalpa	2024-10-21
428	Jorge	Cabrera	jorge.cabrera428@example-tech.com	Cartagena	2024-11-07
429	Clara	Mendez	clara.mendez429@example-tech.com	Montevideo	2024-11-24
430	Andres	Pascual	andres.pascual430@example-tech.com	San Salvador	2024-12-11
431	Monica	Fuentes	monica.fuentes431@example-tech.com	Lima	2024-12-28
432	Felipe	Delacruz	felipe.delacruz432@example-tech.com	Asuncion	2025-01-14
433	Patricia	Leon	patricia.leon433@example-tech.com	Santo Dominican	2025-01-31
434	Gabriel	Lopez	gabriel.lopez434@example-tech.com	Arequipa	2025-02-17
435	Sara	Perez	sara.perez435@example-tech.com	Quito	2025-03-06
436	Roberto	Ramirez	roberto.ramirez436@example-tech.com	San Juan	2025-03-23
437	Beatriz	Alvarez	beatriz.alvarez437@example-tech.com	Trujillo	2025-04-09
438	Eduardo	Acosta	eduardo.acosta438@example-tech.com	Guayaquil	2025-04-26
439	Silvia	Castro	silvia.castro439@example-tech.com	Caracas	2025-05-13
440	Francisco	Nunez	francisco.nunez440@example-tech.com	Santiago	2025-05-30
441	Alicia	Guzman	alicia.guzman441@example-tech.com	Cuenca	2025-06-16
442	Hugo	Herrera	hugo.herrera442@example-tech.com	Maracaibo	2025-07-03
443	Enrique	Rojas	enrique.rojas443@example-tech.com	Valparaiso	2025-07-20
444	Irene	Flores	irene.flores444@example-tech.com	La Paz	2025-08-06
445	Cesar	Reyes	cesar.reyes445@example-tech.com	Valencia	2025-08-23
446	Teresa	Miranda	teresa.miranda446@example-tech.com	Concepcion	2025-09-09
447	Mario	Bravo	mario.bravo447@example-tech.com	Santa Cruz	2025-09-26
448	Julia	Molina	julia.molina448@example-tech.com	Bogota	2025-10-13
449	Marcos	Pena	marcos.pena449@example-tech.com	Buenos Aires	2025-10-30
450	Alejandro	Rodriguez	alejandro.rodriguez450@example-tech.com	Panama	2025-11-16
451	Sofia	Martinez	sofia.martinez451@example-tech.com	Medellin	2025-12-03
452	Carlos	Sanchez	carlos.sanchez452@example-tech.com	Cordoba	2025-12-20
453	Mariana	Torres	mariana.torres453@example-tech.com	San Jose	2023-01-02
454	Juan	Ruiz	juan.ruiz454@example-tech.com	Cali	2023-01-19
455	Gabriela	Silva	gabriela.silva455@example-tech.com	Rosario	2023-02-05
456	Diego	Ortega	diego.ortega456@example-tech.com	Guatemala	2023-02-22
457	Lucia	Mendoza	lucia.mendoza457@example-tech.com	Barranquilla	2023-03-11
458	Luis	Salazar	luis.salazar458@example-tech.com	Mendoza	2023-03-28
459	Andrea	Medina	andrea.medina459@example-tech.com	Tegucigalpa	2023-04-14
460	Mateo	Suarez	mateo.suarez460@example-tech.com	Cartagena	2023-05-01
461	Valentina	Moran	valentina.moran461@example-tech.com	Montevideo	2023-05-18
462	Jose	Benitez	jose.benitez462@example-tech.com	San Salvador	2023-06-04
463	Camila	Campos	camila.campos463@example-tech.com	Lima	2023-06-21
464	Daniel	Vidal	daniel.vidal464@example-tech.com	Asuncion	2023-07-08
465	Isabella	Ortiz	isabella.ortiz465@example-tech.com	Santo Dominican	2023-07-25
466	David	Soler	david.soler466@example-tech.com	Arequipa	2023-08-11
467	Ximena	Gomez	ximena.gomez467@example-tech.com	Quito	2023-08-28
468	Javier	Garcia	javier.garcia468@example-tech.com	San Juan	2023-09-14
469	Natalia	Romero	natalia.romero469@example-tech.com	Trujillo	2023-10-01
470	Manuel	Diaz	manuel.diaz470@example-tech.com	Guayaquil	2023-10-18
471	Elena	Morales	elena.morales471@example-tech.com	Caracas	2023-11-04
472	Sebastian	Pereira	sebastian.pereira472@example-tech.com	Santiago	2023-11-21
473	Valeria	Rios	valeria.rios473@example-tech.com	Cuenca	2023-12-08
474	Ricardo	Castillo	ricardo.castillo474@example-tech.com	Maracaibo	2023-12-25
475	Paula	Vargas	paula.vargas475@example-tech.com	Valparaiso	2024-01-11
476	Fernando	Aguilar	fernando.aguilar476@example-tech.com	La Paz	2024-01-28
477	Laura	Delgado	laura.delgado477@example-tech.com	Valencia	2024-02-14
478	Jorge	Cabrera	jorge.cabrera478@example-tech.com	Concepcion	2024-03-02
479	Clara	Mendez	clara.mendez479@example-tech.com	Santa Cruz	2024-03-19
480	Andres	Pascual	andres.pascual480@example-tech.com	Bogota	2024-04-05
481	Monica	Fuentes	monica.fuentes481@example-tech.com	Buenos Aires	2024-04-22
482	Felipe	Delacruz	felipe.delacruz482@example-tech.com	Panama	2024-05-09
483	Patricia	Leon	patricia.leon483@example-tech.com	Medellin	2024-05-26
484	Gabriel	Lopez	gabriel.lopez484@example-tech.com	Cordoba	2024-06-12
485	Sara	Perez	sara.perez485@example-tech.com	San Jose	2024-06-29
486	Roberto	Ramirez	roberto.ramirez486@example-tech.com	Cali	2024-07-16
487	Beatriz	Alvarez	beatriz.alvarez487@example-tech.com	Rosario	2024-08-02
488	Eduardo	Acosta	eduardo.acosta488@example-tech.com	Guatemala	2024-08-19
489	Silvia	Castro	silvia.castro489@example-tech.com	Barranquilla	2024-09-05
490	Francisco	Nunez	francisco.nunez490@example-tech.com	Mendoza	2024-09-22
491	Alicia	Guzman	alicia.guzman491@example-tech.com	Tegucigalpa	2024-10-09
492	Hugo	Herrera	hugo.herrera492@example-tech.com	Cartagena	2024-10-26
493	Enrique	Rojas	enrique.rojas493@example-tech.com	Montevideo	2024-11-12
494	Irene	Flores	irene.flores494@example-tech.com	San Salvador	2024-11-29
495	Cesar	Reyes	cesar.reyes495@example-tech.com	Lima	2024-12-16
496	Teresa	Miranda	teresa.miranda496@example-tech.com	Asuncion	2025-01-02
497	Mario	Bravo	mario.bravo497@example-tech.com	Santo Dominican	2025-01-19
498	Julia	Molina	julia.molina498@example-tech.com	Arequipa	2025-02-05
499	Marcos	Pena	marcos.pena499@example-tech.com	Quito	2025-02-22
500	Alejandro	Rodriguez	alejandro.rodriguez500@example-tech.com	San Juan	2025-03-11
\.


--
-- TOC entry 5064 (class 0 OID 18529)
-- Dependencies: 228
-- Data for Name: orders; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.orders (order_id, customer_id, order_date, order_status) FROM stdin;
1	2	2023-01-14	Completed
2	1	2023-01-27	Completed
3	2	2023-02-09	Completed
4	1	2023-02-22	Completed
5	2	2023-03-07	Completed
6	1	2023-03-20	Completed
7	2	2023-04-02	Completed
8	1	2023-04-15	Completed
9	2	2023-04-28	Completed
10	1	2023-05-11	Completed
11	2	2023-05-24	Completed
12	1	2023-06-06	Completed
13	2	2023-06-19	Completed
14	1	2023-07-02	Completed
15	2	2023-07-15	Completed
16	1	2023-07-28	Completed
17	2	2023-08-10	Completed
18	1	2023-08-23	Completed
19	2	2023-09-05	Completed
20	1	2023-09-18	Completed
21	2	2023-10-01	Completed
22	1	2023-10-14	Completed
23	2	2023-10-27	Completed
24	1	2023-11-09	Completed
25	2	2023-11-22	Shipped
26	1	2023-12-05	Completed
27	2	2023-12-18	Completed
28	1	2023-12-31	Completed
29	2	2024-01-13	Completed
30	1	2024-01-26	Completed
31	2	2024-02-08	Completed
32	1	2024-02-21	Completed
33	2	2024-03-05	Completed
34	1	2024-03-18	Completed
35	2	2024-03-31	Pending
36	1	2024-04-13	Completed
37	2	2024-04-26	Completed
38	1	2024-05-09	Completed
39	2	2024-05-22	Completed
40	1	2024-06-04	Cancelled
41	2	2024-06-17	Completed
42	1	2024-06-30	Completed
43	2	2024-07-13	Completed
44	1	2024-07-26	Completed
45	2	2024-08-08	Completed
46	1	2024-08-21	Completed
47	2	2024-09-03	Completed
48	1	2024-09-16	Completed
49	2	2024-09-29	Completed
50	1	2024-10-12	Shipped
51	2	2024-10-25	Completed
52	1	2024-11-07	Completed
53	2	2024-11-20	Completed
54	1	2024-12-03	Completed
55	2	2024-12-16	Completed
56	1	2024-12-29	Completed
57	2	2025-01-11	Completed
58	1	2025-01-24	Completed
59	2	2025-02-06	Completed
60	1	2025-02-19	Completed
61	2	2025-03-04	Completed
62	1	2025-03-17	Completed
63	2	2025-03-30	Completed
64	1	2025-04-12	Completed
65	2	2025-04-25	Completed
66	1	2025-05-08	Completed
67	2	2025-05-21	Completed
68	1	2025-06-03	Completed
69	2	2025-06-16	Completed
70	1	2025-06-29	Pending
71	2	2025-07-12	Completed
72	1	2025-07-25	Completed
73	2	2025-08-07	Completed
74	1	2025-08-20	Completed
75	2	2025-09-02	Shipped
76	1	2025-09-15	Completed
77	2	2025-09-28	Completed
78	1	2025-10-11	Completed
79	2	2025-10-24	Completed
80	1	2025-11-06	Cancelled
81	2	2025-11-19	Completed
82	1	2025-12-02	Completed
83	2	2025-12-15	Completed
84	1	2025-12-28	Completed
85	2	2023-01-06	Completed
86	1	2023-01-19	Completed
87	2	2023-02-01	Completed
88	1	2023-02-14	Completed
89	2	2023-02-27	Completed
90	1	2023-03-12	Completed
91	2	2023-03-25	Completed
92	1	2023-04-07	Completed
93	2	2023-04-20	Completed
94	1	2023-05-03	Completed
95	2	2023-05-16	Completed
96	1	2023-05-29	Completed
97	2	2023-06-11	Completed
98	1	2023-06-24	Completed
99	2	2023-07-07	Completed
100	1	2023-07-20	Shipped
101	2	2023-08-02	Completed
102	1	2023-08-15	Completed
103	2	2023-08-28	Completed
104	1	2023-09-10	Completed
105	2	2023-09-23	Pending
106	1	2023-10-06	Completed
107	2	2023-10-19	Completed
108	1	2023-11-01	Completed
109	2	2023-11-14	Completed
110	1	2023-11-27	Completed
111	114	2023-12-10	Completed
112	115	2023-12-23	Completed
113	116	2024-01-05	Completed
114	117	2024-01-18	Completed
115	118	2024-01-31	Completed
116	119	2024-02-13	Completed
117	120	2024-02-26	Completed
118	121	2024-03-10	Completed
119	122	2024-03-23	Completed
120	123	2024-04-05	Cancelled
121	124	2024-04-18	Completed
122	125	2024-05-01	Completed
123	126	2024-05-14	Completed
124	127	2024-05-27	Completed
125	128	2024-06-09	Shipped
126	129	2024-06-22	Completed
127	130	2024-07-05	Completed
128	131	2024-07-18	Completed
129	132	2024-07-31	Completed
130	133	2024-08-13	Completed
131	134	2024-08-26	Completed
132	135	2024-09-08	Completed
133	136	2024-09-21	Completed
134	137	2024-10-04	Completed
135	138	2024-10-17	Completed
136	139	2024-10-30	Completed
137	140	2024-11-12	Completed
138	141	2024-11-25	Completed
139	142	2024-12-08	Completed
140	143	2024-12-21	Pending
141	144	2025-01-03	Completed
142	145	2025-01-16	Completed
143	146	2025-01-29	Completed
144	147	2025-02-11	Completed
145	148	2025-02-24	Completed
146	149	2025-03-09	Completed
147	150	2025-03-22	Completed
148	151	2025-04-04	Completed
149	152	2025-04-17	Completed
150	153	2025-04-30	Shipped
151	154	2025-05-13	Completed
152	155	2025-05-26	Completed
153	156	2025-06-08	Completed
154	157	2025-06-21	Completed
155	158	2025-07-04	Completed
156	159	2025-07-17	Completed
157	160	2025-07-30	Completed
158	161	2025-08-12	Completed
159	162	2025-08-25	Completed
160	163	2025-09-07	Cancelled
161	164	2025-09-20	Completed
162	165	2025-10-03	Completed
163	166	2025-10-16	Completed
164	167	2025-10-29	Completed
165	168	2025-11-11	Completed
166	169	2025-11-24	Completed
167	170	2025-12-07	Completed
168	171	2025-12-20	Completed
169	172	2026-01-02	Completed
170	173	2023-01-11	Completed
171	174	2023-01-24	Completed
172	175	2023-02-06	Completed
173	176	2023-02-19	Completed
174	177	2023-03-04	Completed
175	178	2023-03-17	Pending
176	179	2023-03-30	Completed
177	180	2023-04-12	Completed
178	181	2023-04-25	Completed
179	182	2023-05-08	Completed
180	183	2023-05-21	Completed
181	184	2023-06-03	Completed
182	185	2023-06-16	Completed
183	186	2023-06-29	Completed
184	187	2023-07-12	Completed
185	188	2023-07-25	Completed
186	189	2023-08-07	Completed
187	190	2023-08-20	Completed
188	191	2023-09-02	Completed
189	192	2023-09-15	Completed
190	193	2023-09-28	Completed
191	194	2023-10-11	Completed
192	195	2023-10-24	Completed
193	196	2023-11-06	Completed
194	197	2023-11-19	Completed
195	198	2023-12-02	Completed
196	199	2023-12-15	Completed
197	200	2023-12-28	Completed
198	201	2024-01-10	Completed
199	202	2024-01-23	Completed
200	203	2024-02-05	Cancelled
201	204	2024-02-18	Completed
202	205	2024-03-02	Completed
203	206	2024-03-15	Completed
204	207	2024-03-28	Completed
205	208	2024-04-10	Completed
206	209	2024-04-23	Completed
207	210	2024-05-06	Completed
208	211	2024-05-19	Completed
209	212	2024-06-01	Completed
210	213	2024-06-14	Pending
211	214	2024-06-27	Completed
212	215	2024-07-10	Completed
213	216	2024-07-23	Completed
214	217	2024-08-05	Completed
215	218	2024-08-18	Completed
216	219	2024-08-31	Completed
217	220	2024-09-13	Completed
218	221	2024-09-26	Completed
219	222	2024-10-09	Completed
220	223	2024-10-22	Completed
221	224	2024-11-04	Completed
222	225	2024-11-17	Completed
223	226	2024-11-30	Completed
224	227	2024-12-13	Completed
225	228	2024-12-26	Shipped
226	229	2025-01-08	Completed
227	230	2025-01-21	Completed
228	231	2025-02-03	Completed
229	232	2025-02-16	Completed
230	233	2025-03-01	Completed
231	234	2025-03-14	Completed
232	235	2025-03-27	Completed
233	236	2025-04-09	Completed
234	237	2025-04-22	Completed
235	238	2025-05-05	Completed
236	239	2025-05-18	Completed
237	240	2025-05-31	Completed
238	241	2025-06-13	Completed
239	242	2025-06-26	Completed
240	243	2025-07-09	Cancelled
241	244	2025-07-22	Completed
242	245	2025-08-04	Completed
243	246	2025-08-17	Completed
244	247	2025-08-30	Completed
245	248	2025-09-12	Pending
246	249	2025-09-25	Completed
247	250	2025-10-08	Completed
248	251	2025-10-21	Completed
249	252	2025-11-03	Completed
250	253	2025-11-16	Shipped
251	254	2025-11-29	Completed
252	255	2025-12-12	Completed
253	256	2025-12-25	Completed
254	257	2023-01-03	Completed
255	258	2023-01-16	Completed
256	259	2023-01-29	Completed
257	260	2023-02-11	Completed
258	261	2023-02-24	Completed
259	262	2023-03-09	Completed
260	263	2023-03-22	Completed
261	264	2023-04-04	Completed
262	265	2023-04-17	Completed
263	266	2023-04-30	Completed
264	267	2023-05-13	Completed
265	268	2023-05-26	Completed
266	269	2023-06-08	Completed
267	270	2023-06-21	Completed
268	271	2023-07-04	Completed
269	272	2023-07-17	Completed
270	273	2023-07-30	Completed
271	274	2023-08-12	Completed
272	275	2023-08-25	Completed
273	276	2023-09-07	Completed
274	277	2023-09-20	Completed
275	278	2023-10-03	Shipped
276	279	2023-10-16	Completed
277	280	2023-10-29	Completed
278	281	2023-11-11	Completed
279	282	2023-11-24	Completed
280	283	2023-12-07	Cancelled
281	284	2023-12-20	Completed
282	285	2024-01-02	Completed
283	286	2024-01-15	Completed
284	287	2024-01-28	Completed
285	288	2024-02-10	Completed
286	289	2024-02-23	Completed
287	290	2024-03-07	Completed
288	291	2024-03-20	Completed
289	292	2024-04-02	Completed
290	293	2024-04-15	Completed
291	294	2024-04-28	Completed
292	295	2024-05-11	Completed
293	296	2024-05-24	Completed
294	297	2024-06-06	Completed
295	298	2024-06-19	Completed
296	299	2024-07-02	Completed
297	300	2024-07-15	Completed
298	301	2024-07-28	Completed
299	302	2024-08-10	Completed
300	303	2024-08-23	Shipped
301	304	2024-09-05	Completed
302	305	2024-09-18	Completed
303	306	2024-10-01	Completed
304	307	2024-10-14	Completed
305	308	2024-10-27	Completed
306	309	2024-11-09	Completed
307	310	2024-11-22	Completed
308	311	2024-12-05	Completed
309	312	2024-12-18	Completed
310	313	2024-12-31	Completed
311	314	2025-01-13	Completed
312	315	2025-01-26	Completed
313	316	2025-02-08	Completed
314	317	2025-02-21	Completed
315	318	2025-03-06	Pending
316	319	2025-03-19	Completed
317	320	2025-04-01	Completed
318	321	2025-04-14	Completed
319	322	2025-04-27	Completed
320	323	2025-05-10	Cancelled
321	324	2025-05-23	Completed
322	325	2025-06-05	Completed
323	326	2025-06-18	Completed
324	327	2025-07-01	Completed
325	328	2025-07-14	Shipped
326	329	2025-07-27	Completed
327	330	2025-08-09	Completed
328	331	2025-08-22	Completed
329	332	2025-09-04	Completed
330	333	2025-09-17	Completed
331	334	2025-09-30	Completed
332	335	2025-10-13	Completed
333	336	2025-10-26	Completed
334	337	2025-11-08	Completed
335	338	2025-11-21	Completed
336	339	2025-12-04	Completed
337	340	2025-12-17	Completed
338	341	2025-12-30	Completed
339	342	2023-01-08	Completed
340	343	2023-01-21	Completed
341	344	2023-02-03	Completed
342	345	2023-02-16	Completed
343	346	2023-03-01	Completed
344	347	2023-03-14	Completed
345	348	2023-03-27	Completed
346	349	2023-04-09	Completed
347	350	2023-04-22	Completed
348	3	2023-05-05	Completed
349	4	2023-05-18	Completed
350	5	2023-05-31	Pending
351	6	2023-06-13	Completed
352	7	2023-06-26	Completed
353	8	2023-07-09	Completed
354	9	2023-07-22	Completed
355	10	2023-08-04	Completed
356	11	2023-08-17	Completed
357	12	2023-08-30	Completed
358	13	2023-09-12	Completed
359	14	2023-09-25	Completed
360	15	2023-10-08	Cancelled
361	16	2023-10-21	Completed
362	17	2023-11-03	Completed
363	18	2023-11-16	Completed
364	19	2023-11-29	Completed
365	20	2023-12-12	Completed
366	21	2023-12-25	Completed
367	22	2024-01-07	Completed
368	23	2024-01-20	Completed
369	24	2024-02-02	Completed
370	25	2024-02-15	Completed
371	26	2024-02-28	Completed
372	27	2024-03-12	Completed
373	28	2024-03-25	Completed
374	29	2024-04-07	Completed
375	30	2024-04-20	Shipped
376	31	2024-05-03	Completed
377	32	2024-05-16	Completed
378	33	2024-05-29	Completed
379	34	2024-06-11	Completed
380	35	2024-06-24	Completed
381	36	2024-07-07	Completed
382	37	2024-07-20	Completed
383	38	2024-08-02	Completed
384	39	2024-08-15	Completed
385	40	2024-08-28	Pending
386	41	2024-09-10	Completed
387	42	2024-09-23	Completed
388	43	2024-10-06	Completed
389	44	2024-10-19	Completed
390	45	2024-11-01	Completed
391	46	2024-11-14	Completed
392	47	2024-11-27	Completed
393	48	2024-12-10	Completed
394	49	2024-12-23	Completed
395	50	2025-01-05	Completed
396	51	2025-01-18	Completed
397	52	2025-01-31	Completed
398	53	2025-02-13	Completed
399	54	2025-02-26	Completed
400	55	2025-03-11	Cancelled
401	56	2025-03-24	Completed
402	57	2025-04-06	Completed
403	58	2025-04-19	Completed
404	59	2025-05-02	Completed
405	60	2025-05-15	Completed
406	61	2025-05-28	Completed
407	62	2025-06-10	Completed
408	63	2025-06-23	Completed
409	64	2025-07-06	Completed
410	65	2025-07-19	Completed
411	66	2025-08-01	Completed
412	67	2025-08-14	Completed
413	68	2025-08-27	Completed
414	69	2025-09-09	Completed
415	70	2025-09-22	Completed
416	71	2025-10-05	Completed
417	72	2025-10-18	Completed
418	73	2025-10-31	Completed
419	74	2025-11-13	Completed
420	75	2025-11-26	Pending
421	76	2025-12-09	Completed
422	77	2025-12-22	Completed
423	78	2026-01-04	Completed
424	79	2023-01-13	Completed
425	80	2023-01-26	Shipped
426	81	2023-02-08	Completed
427	82	2023-02-21	Completed
428	83	2023-03-06	Completed
429	84	2023-03-19	Completed
430	85	2023-04-01	Completed
431	86	2023-04-14	Completed
432	87	2023-04-27	Completed
433	88	2023-05-10	Completed
434	89	2023-05-23	Completed
435	90	2023-06-05	Completed
436	91	2023-06-18	Completed
437	92	2023-07-01	Completed
438	93	2023-07-14	Completed
439	94	2023-07-27	Completed
440	95	2023-08-09	Cancelled
441	96	2023-08-22	Completed
442	97	2023-09-04	Completed
443	98	2023-09-17	Completed
444	99	2023-09-30	Completed
445	100	2023-10-13	Completed
446	101	2023-10-26	Completed
447	102	2023-11-08	Completed
448	103	2023-11-21	Completed
449	104	2023-12-04	Completed
450	105	2023-12-17	Shipped
451	106	2023-12-30	Completed
452	107	2024-01-12	Completed
453	108	2024-01-25	Completed
454	109	2024-02-07	Completed
455	110	2024-02-20	Pending
456	111	2024-03-04	Completed
457	112	2024-03-17	Completed
458	113	2024-03-30	Completed
459	114	2024-04-12	Completed
460	115	2024-04-25	Completed
461	116	2024-05-08	Completed
462	117	2024-05-21	Completed
463	118	2024-06-03	Completed
464	119	2024-06-16	Completed
465	120	2024-06-29	Completed
466	121	2024-07-12	Completed
467	122	2024-07-25	Completed
468	123	2024-08-07	Completed
469	124	2024-08-20	Completed
470	125	2024-09-02	Completed
471	126	2024-09-15	Completed
472	127	2024-09-28	Completed
473	128	2024-10-11	Completed
474	129	2024-10-24	Completed
475	130	2024-11-06	Shipped
476	131	2024-11-19	Completed
477	132	2024-12-02	Completed
478	133	2024-12-15	Completed
479	134	2024-12-28	Completed
480	135	2025-01-10	Cancelled
481	136	2025-01-23	Completed
482	137	2025-02-05	Completed
483	138	2025-02-18	Completed
484	139	2025-03-03	Completed
485	140	2025-03-16	Completed
486	141	2025-03-29	Completed
487	142	2025-04-11	Completed
488	143	2025-04-24	Completed
489	144	2025-05-07	Completed
490	145	2025-05-20	Pending
491	146	2025-06-02	Completed
492	147	2025-06-15	Completed
493	148	2025-06-28	Completed
494	149	2025-07-11	Completed
495	150	2025-07-24	Completed
496	151	2025-08-06	Completed
497	152	2025-08-19	Completed
498	153	2025-09-01	Completed
499	154	2025-09-14	Completed
500	155	2025-09-27	Shipped
501	156	2025-10-10	Completed
502	157	2025-10-23	Completed
503	158	2025-11-05	Completed
504	159	2025-11-18	Completed
505	160	2025-12-01	Completed
506	161	2025-12-14	Completed
507	162	2025-12-27	Completed
508	163	2023-01-05	Completed
509	164	2023-01-18	Completed
510	165	2023-01-31	Completed
511	166	2023-02-13	Completed
512	167	2023-02-26	Completed
513	168	2023-03-11	Completed
514	169	2023-03-24	Completed
515	170	2023-04-06	Completed
516	171	2023-04-19	Completed
517	172	2023-05-02	Completed
518	173	2023-05-15	Completed
519	174	2023-05-28	Completed
520	175	2023-06-10	Cancelled
521	176	2023-06-23	Completed
522	177	2023-07-06	Completed
523	178	2023-07-19	Completed
524	179	2023-08-01	Completed
525	180	2023-08-14	Pending
526	181	2023-08-27	Completed
527	182	2023-09-09	Completed
528	183	2023-09-22	Completed
529	184	2023-10-05	Completed
530	185	2023-10-18	Completed
531	186	2023-10-31	Completed
532	187	2023-11-13	Completed
533	188	2023-11-26	Completed
534	189	2023-12-09	Completed
535	190	2023-12-22	Completed
536	191	2024-01-04	Completed
537	192	2024-01-17	Completed
538	193	2024-01-30	Completed
539	194	2024-02-12	Completed
540	195	2024-02-25	Completed
541	196	2024-03-09	Completed
542	197	2024-03-22	Completed
543	198	2024-04-04	Completed
544	199	2024-04-17	Completed
545	200	2024-04-30	Completed
546	201	2024-05-13	Completed
547	202	2024-05-26	Completed
548	203	2024-06-08	Completed
549	204	2024-06-21	Completed
550	205	2024-07-04	Shipped
551	206	2024-07-17	Completed
552	207	2024-07-30	Completed
553	208	2024-08-12	Completed
554	209	2024-08-25	Completed
555	210	2024-09-07	Completed
556	211	2024-09-20	Completed
557	212	2024-10-03	Completed
558	213	2024-10-16	Completed
559	214	2024-10-29	Completed
560	215	2024-11-11	Cancelled
561	216	2024-11-24	Completed
562	217	2024-12-07	Completed
563	218	2024-12-20	Completed
564	219	2025-01-02	Completed
565	220	2025-01-15	Completed
566	221	2025-01-28	Completed
567	222	2025-02-10	Completed
568	223	2025-02-23	Completed
569	224	2025-03-08	Completed
570	225	2025-03-21	Completed
571	226	2025-04-03	Completed
572	227	2025-04-16	Completed
573	228	2025-04-29	Completed
574	229	2025-05-12	Completed
575	230	2025-05-25	Shipped
576	231	2025-06-07	Completed
577	232	2025-06-20	Completed
578	233	2025-07-03	Completed
579	234	2025-07-16	Completed
580	235	2025-07-29	Completed
581	236	2025-08-11	Completed
582	237	2025-08-24	Completed
583	238	2025-09-06	Completed
584	239	2025-09-19	Completed
585	240	2025-10-02	Completed
586	241	2025-10-15	Completed
587	242	2025-10-28	Completed
588	243	2025-11-10	Completed
589	244	2025-11-23	Completed
590	245	2025-12-06	Completed
591	246	2025-12-19	Completed
592	247	2026-01-01	Completed
593	248	2023-01-10	Completed
594	249	2023-01-23	Completed
595	250	2023-02-05	Pending
596	251	2023-02-18	Completed
597	252	2023-03-03	Completed
598	253	2023-03-16	Completed
599	254	2023-03-29	Completed
600	255	2023-04-11	Cancelled
601	256	2023-04-24	Completed
602	257	2023-05-07	Completed
603	258	2023-05-20	Completed
604	259	2023-06-02	Completed
605	260	2023-06-15	Completed
606	261	2023-06-28	Completed
607	262	2023-07-11	Completed
608	263	2023-07-24	Completed
609	264	2023-08-06	Completed
610	265	2023-08-19	Completed
611	266	2023-09-01	Completed
612	267	2023-09-14	Completed
613	268	2023-09-27	Completed
614	269	2023-10-10	Completed
615	270	2023-10-23	Completed
616	271	2023-11-05	Completed
617	272	2023-11-18	Completed
618	273	2023-12-01	Completed
619	274	2023-12-14	Completed
620	275	2023-12-27	Completed
621	276	2024-01-09	Completed
622	277	2024-01-22	Completed
623	278	2024-02-04	Completed
624	279	2024-02-17	Completed
625	280	2024-03-01	Shipped
626	281	2024-03-14	Completed
627	282	2024-03-27	Completed
628	283	2024-04-09	Completed
629	284	2024-04-22	Completed
630	285	2024-05-05	Pending
631	286	2024-05-18	Completed
632	287	2024-05-31	Completed
633	288	2024-06-13	Completed
634	289	2024-06-26	Completed
635	290	2024-07-09	Completed
636	291	2024-07-22	Completed
637	292	2024-08-04	Completed
638	293	2024-08-17	Completed
639	294	2024-08-30	Completed
640	295	2024-09-12	Cancelled
641	296	2024-09-25	Completed
642	297	2024-10-08	Completed
643	298	2024-10-21	Completed
644	299	2024-11-03	Completed
645	300	2024-11-16	Completed
646	301	2024-11-29	Completed
647	302	2024-12-12	Completed
648	303	2024-12-25	Completed
649	304	2025-01-07	Completed
650	305	2025-01-20	Shipped
651	306	2025-02-02	Completed
652	307	2025-02-15	Completed
653	308	2025-02-28	Completed
654	309	2025-03-13	Completed
655	310	2025-03-26	Completed
656	311	2025-04-08	Completed
657	312	2025-04-21	Completed
658	313	2025-05-04	Completed
659	314	2025-05-17	Completed
660	315	2025-05-30	Completed
661	316	2025-06-12	Completed
662	317	2025-06-25	Completed
663	318	2025-07-08	Completed
664	319	2025-07-21	Completed
665	320	2025-08-03	Pending
666	321	2025-08-16	Completed
667	322	2025-08-29	Completed
668	323	2025-09-11	Completed
669	324	2025-09-24	Completed
670	325	2025-10-07	Completed
671	326	2025-10-20	Completed
672	327	2025-11-02	Completed
673	328	2025-11-15	Completed
674	329	2025-11-28	Completed
675	330	2025-12-11	Shipped
676	331	2025-12-24	Completed
677	332	2023-01-02	Completed
678	333	2023-01-15	Completed
679	334	2023-01-28	Completed
680	335	2023-02-10	Cancelled
681	336	2023-02-23	Completed
682	337	2023-03-08	Completed
683	338	2023-03-21	Completed
684	339	2023-04-03	Completed
685	340	2023-04-16	Completed
686	341	2023-04-29	Completed
687	342	2023-05-12	Completed
688	343	2023-05-25	Completed
689	344	2023-06-07	Completed
690	345	2023-06-20	Completed
691	346	2023-07-03	Completed
692	347	2023-07-16	Completed
693	348	2023-07-29	Completed
694	349	2023-08-11	Completed
695	350	2023-08-24	Completed
696	3	2023-09-06	Completed
697	4	2023-09-19	Completed
698	5	2023-10-02	Completed
699	6	2023-10-15	Completed
700	7	2023-10-28	Pending
701	8	2023-11-10	Completed
702	9	2023-11-23	Completed
703	10	2023-12-06	Completed
704	11	2023-12-19	Completed
705	12	2024-01-01	Completed
706	13	2024-01-14	Completed
707	14	2024-01-27	Completed
708	15	2024-02-09	Completed
709	16	2024-02-22	Completed
710	17	2024-03-06	Completed
711	18	2024-03-19	Completed
712	19	2024-04-01	Completed
713	20	2024-04-14	Completed
714	21	2024-04-27	Completed
715	22	2024-05-10	Completed
716	23	2024-05-23	Completed
717	24	2024-06-05	Completed
718	25	2024-06-18	Completed
719	26	2024-07-01	Completed
720	27	2024-07-14	Cancelled
721	28	2024-07-27	Completed
722	29	2024-08-09	Completed
723	30	2024-08-22	Completed
724	31	2024-09-04	Completed
725	32	2024-09-17	Shipped
726	33	2024-09-30	Completed
727	34	2024-10-13	Completed
728	35	2024-10-26	Completed
729	36	2024-11-08	Completed
730	37	2024-11-21	Completed
731	38	2024-12-04	Completed
732	39	2024-12-17	Completed
733	40	2024-12-30	Completed
734	41	2025-01-12	Completed
735	42	2025-01-25	Pending
736	43	2025-02-07	Completed
737	44	2025-02-20	Completed
738	45	2025-03-05	Completed
739	46	2025-03-18	Completed
740	47	2025-03-31	Completed
741	48	2025-04-13	Completed
742	49	2025-04-26	Completed
743	50	2025-05-09	Completed
744	51	2025-05-22	Completed
745	52	2025-06-04	Completed
746	53	2025-06-17	Completed
747	54	2025-06-30	Completed
748	55	2025-07-13	Completed
749	56	2025-07-26	Completed
750	57	2025-08-08	Shipped
751	58	2025-08-21	Completed
752	59	2025-09-03	Completed
753	60	2025-09-16	Completed
754	61	2025-09-29	Completed
755	62	2025-10-12	Completed
756	63	2025-10-25	Completed
757	64	2025-11-07	Completed
758	65	2025-11-20	Completed
759	66	2025-12-03	Completed
760	67	2025-12-16	Cancelled
761	68	2025-12-29	Completed
762	69	2023-01-07	Completed
763	70	2023-01-20	Completed
764	71	2023-02-02	Completed
765	72	2023-02-15	Completed
766	73	2023-02-28	Completed
767	74	2023-03-13	Completed
768	75	2023-03-26	Completed
769	76	2023-04-08	Completed
770	77	2023-04-21	Pending
771	78	2023-05-04	Completed
772	79	2023-05-17	Completed
773	80	2023-05-30	Completed
774	81	2023-06-12	Completed
775	82	2023-06-25	Shipped
776	83	2023-07-08	Completed
777	84	2023-07-21	Completed
778	85	2023-08-03	Completed
779	86	2023-08-16	Completed
780	87	2023-08-29	Completed
781	88	2023-09-11	Completed
782	89	2023-09-24	Completed
783	90	2023-10-07	Completed
784	91	2023-10-20	Completed
785	92	2023-11-02	Completed
786	93	2023-11-15	Completed
787	94	2023-11-28	Completed
788	95	2023-12-11	Completed
789	96	2023-12-24	Completed
790	97	2024-01-06	Completed
791	98	2024-01-19	Completed
792	99	2024-02-01	Completed
793	100	2024-02-14	Completed
794	101	2024-02-27	Completed
795	102	2024-03-11	Completed
796	103	2024-03-24	Completed
797	104	2024-04-06	Completed
798	105	2024-04-19	Completed
799	106	2024-05-02	Completed
800	107	2024-05-15	Cancelled
801	108	2024-05-28	Completed
802	109	2024-06-10	Completed
803	110	2024-06-23	Completed
804	111	2024-07-06	Completed
805	112	2024-07-19	Pending
806	113	2024-08-01	Completed
807	114	2024-08-14	Completed
808	115	2024-08-27	Completed
809	116	2024-09-09	Completed
810	117	2024-09-22	Completed
811	118	2024-10-05	Completed
812	119	2024-10-18	Completed
813	120	2024-10-31	Completed
814	121	2024-11-13	Completed
815	122	2024-11-26	Completed
816	123	2024-12-09	Completed
817	124	2024-12-22	Completed
818	125	2025-01-04	Completed
819	126	2025-01-17	Completed
820	127	2025-01-30	Completed
821	128	2025-02-12	Completed
822	129	2025-02-25	Completed
823	130	2025-03-10	Completed
824	131	2025-03-23	Completed
825	132	2025-04-05	Shipped
826	133	2025-04-18	Completed
827	134	2025-05-01	Completed
828	135	2025-05-14	Completed
829	136	2025-05-27	Completed
830	137	2025-06-09	Completed
831	138	2025-06-22	Completed
832	139	2025-07-05	Completed
833	140	2025-07-18	Completed
834	141	2025-07-31	Completed
835	142	2025-08-13	Completed
836	143	2025-08-26	Completed
837	144	2025-09-08	Completed
838	145	2025-09-21	Completed
839	146	2025-10-04	Completed
840	147	2025-10-17	Cancelled
841	148	2025-10-30	Completed
842	149	2025-11-12	Completed
843	150	2025-11-25	Completed
844	151	2025-12-08	Completed
845	152	2025-12-21	Completed
846	153	2026-01-03	Completed
847	154	2023-01-12	Completed
848	155	2023-01-25	Completed
849	156	2023-02-07	Completed
850	157	2023-02-20	Shipped
851	158	2023-03-05	Completed
852	159	2023-03-18	Completed
853	160	2023-03-31	Completed
854	161	2023-04-13	Completed
855	162	2023-04-26	Completed
856	163	2023-05-09	Completed
857	164	2023-05-22	Completed
858	165	2023-06-04	Completed
859	166	2023-06-17	Completed
860	167	2023-06-30	Completed
861	168	2023-07-13	Completed
862	169	2023-07-26	Completed
863	170	2023-08-08	Completed
864	171	2023-08-21	Completed
865	172	2023-09-03	Completed
866	173	2023-09-16	Completed
867	174	2023-09-29	Completed
868	175	2023-10-12	Completed
869	176	2023-10-25	Completed
870	177	2023-11-07	Completed
871	178	2023-11-20	Completed
872	179	2023-12-03	Completed
873	180	2023-12-16	Completed
874	181	2023-12-29	Completed
875	182	2024-01-11	Pending
876	183	2024-01-24	Completed
877	184	2024-02-06	Completed
878	185	2024-02-19	Completed
879	186	2024-03-03	Completed
880	187	2024-03-16	Cancelled
881	188	2024-03-29	Completed
882	189	2024-04-11	Completed
883	190	2024-04-24	Completed
884	191	2024-05-07	Completed
885	192	2024-05-20	Completed
886	193	2024-06-02	Completed
887	194	2024-06-15	Completed
888	195	2024-06-28	Completed
889	196	2024-07-11	Completed
890	197	2024-07-24	Completed
891	198	2024-08-06	Completed
892	199	2024-08-19	Completed
893	200	2024-09-01	Completed
894	201	2024-09-14	Completed
895	202	2024-09-27	Completed
896	203	2024-10-10	Completed
897	204	2024-10-23	Completed
898	205	2024-11-05	Completed
899	206	2024-11-18	Completed
900	207	2024-12-01	Shipped
901	208	2024-12-14	Completed
902	209	2024-12-27	Completed
903	210	2025-01-09	Completed
904	211	2025-01-22	Completed
905	212	2025-02-04	Completed
906	213	2025-02-17	Completed
907	214	2025-03-02	Completed
908	215	2025-03-15	Completed
909	216	2025-03-28	Completed
910	217	2025-04-10	Pending
911	218	2025-04-23	Completed
912	219	2025-05-06	Completed
913	220	2025-05-19	Completed
914	221	2025-06-01	Completed
915	222	2025-06-14	Completed
916	223	2025-06-27	Completed
917	224	2025-07-10	Completed
918	225	2025-07-23	Completed
919	226	2025-08-05	Completed
920	227	2025-08-18	Cancelled
921	228	2025-08-31	Completed
922	229	2025-09-13	Completed
923	230	2025-09-26	Completed
924	231	2025-10-09	Completed
925	232	2025-10-22	Shipped
926	233	2025-11-04	Completed
927	234	2025-11-17	Completed
928	235	2025-11-30	Completed
929	236	2025-12-13	Completed
930	237	2025-12-26	Completed
931	238	2023-01-04	Completed
932	239	2023-01-17	Completed
933	240	2023-01-30	Completed
934	241	2023-02-12	Completed
935	242	2023-02-25	Completed
936	243	2023-03-10	Completed
937	244	2023-03-23	Completed
938	245	2023-04-05	Completed
939	246	2023-04-18	Completed
940	247	2023-05-01	Completed
941	248	2023-05-14	Completed
942	249	2023-05-27	Completed
943	250	2023-06-09	Completed
944	251	2023-06-22	Completed
945	252	2023-07-05	Pending
946	253	2023-07-18	Completed
947	254	2023-07-31	Completed
948	255	2023-08-13	Completed
949	256	2023-08-26	Completed
950	257	2023-09-08	Shipped
951	258	2023-09-21	Completed
952	259	2023-10-04	Completed
953	260	2023-10-17	Completed
954	261	2023-10-30	Completed
955	262	2023-11-12	Completed
956	263	2023-11-25	Completed
957	264	2023-12-08	Completed
958	265	2023-12-21	Completed
959	266	2024-01-03	Completed
960	267	2024-01-16	Cancelled
961	268	2024-01-29	Completed
962	269	2024-02-11	Completed
963	270	2024-02-24	Completed
964	271	2024-03-08	Completed
965	272	2024-03-21	Completed
966	273	2024-04-03	Completed
967	274	2024-04-16	Completed
968	275	2024-04-29	Completed
969	276	2024-05-12	Completed
970	277	2024-05-25	Completed
971	278	2024-06-07	Completed
972	279	2024-06-20	Completed
973	280	2024-07-03	Completed
974	281	2024-07-16	Completed
975	282	2024-07-29	Shipped
976	283	2024-08-11	Completed
977	284	2024-08-24	Completed
978	285	2024-09-06	Completed
979	286	2024-09-19	Completed
980	287	2024-10-02	Pending
981	288	2024-10-15	Completed
982	289	2024-10-28	Completed
983	290	2024-11-10	Completed
984	291	2024-11-23	Completed
985	292	2024-12-06	Completed
986	293	2024-12-19	Completed
987	294	2025-01-01	Completed
988	295	2025-01-14	Completed
989	296	2025-01-27	Completed
990	297	2025-02-09	Completed
991	298	2025-02-22	Completed
992	299	2025-03-07	Completed
993	300	2025-03-20	Completed
994	301	2025-04-02	Completed
995	302	2025-04-15	Completed
996	303	2025-04-28	Completed
997	304	2025-05-11	Completed
998	305	2025-05-24	Completed
999	306	2025-06-06	Completed
1000	307	2025-06-19	Cancelled
1001	308	2025-07-02	Completed
1002	309	2025-07-15	Completed
1003	310	2025-07-28	Completed
1004	311	2025-08-10	Completed
1005	312	2025-08-23	Completed
1006	313	2025-09-05	Completed
1007	314	2025-09-18	Completed
1008	315	2025-10-01	Completed
1009	316	2025-10-14	Completed
1010	317	2025-10-27	Completed
1011	318	2025-11-09	Completed
1012	319	2025-11-22	Completed
1013	320	2025-12-05	Completed
1014	321	2025-12-18	Completed
1015	322	2025-12-31	Pending
1016	323	2023-01-09	Completed
1017	324	2023-01-22	Completed
1018	325	2023-02-04	Completed
1019	326	2023-02-17	Completed
1020	327	2023-03-02	Completed
1021	328	2023-03-15	Completed
1022	329	2023-03-28	Completed
1023	330	2023-04-10	Completed
1024	331	2023-04-23	Completed
1025	332	2023-05-06	Shipped
1026	333	2023-05-19	Completed
1027	334	2023-06-01	Completed
1028	335	2023-06-14	Completed
1029	336	2023-06-27	Completed
1030	337	2023-07-10	Completed
1031	338	2023-07-23	Completed
1032	339	2023-08-05	Completed
1033	340	2023-08-18	Completed
1034	341	2023-08-31	Completed
1035	342	2023-09-13	Completed
1036	343	2023-09-26	Completed
1037	344	2023-10-09	Completed
1038	345	2023-10-22	Completed
1039	346	2023-11-04	Completed
1040	347	2023-11-17	Cancelled
1041	348	2023-11-30	Completed
1042	349	2023-12-13	Completed
1043	350	2023-12-26	Completed
1044	3	2024-01-08	Completed
1045	4	2024-01-21	Completed
1046	5	2024-02-03	Completed
1047	6	2024-02-16	Completed
1048	7	2024-02-29	Completed
1049	8	2024-03-13	Completed
1050	9	2024-03-26	Pending
1051	10	2024-04-08	Completed
1052	11	2024-04-21	Completed
1053	12	2024-05-04	Completed
1054	13	2024-05-17	Completed
1055	14	2024-05-30	Completed
1056	15	2024-06-12	Completed
1057	16	2024-06-25	Completed
1058	17	2024-07-08	Completed
1059	18	2024-07-21	Completed
1060	19	2024-08-03	Completed
1061	20	2024-08-16	Completed
1062	21	2024-08-29	Completed
1063	22	2024-09-11	Completed
1064	23	2024-09-24	Completed
1065	24	2024-10-07	Completed
1066	25	2024-10-20	Completed
1067	26	2024-11-02	Completed
1068	27	2024-11-15	Completed
1069	28	2024-11-28	Completed
1070	29	2024-12-11	Completed
1071	30	2024-12-24	Completed
1072	31	2025-01-06	Completed
1073	32	2025-01-19	Completed
1074	33	2025-02-01	Completed
1075	34	2025-02-14	Shipped
1076	35	2025-02-27	Completed
1077	36	2025-03-12	Completed
1078	37	2025-03-25	Completed
1079	38	2025-04-07	Completed
1080	39	2025-04-20	Cancelled
1081	40	2025-05-03	Completed
1082	41	2025-05-16	Completed
1083	42	2025-05-29	Completed
1084	43	2025-06-11	Completed
1085	44	2025-06-24	Pending
1086	45	2025-07-07	Completed
1087	46	2025-07-20	Completed
1088	47	2025-08-02	Completed
1089	48	2025-08-15	Completed
1090	49	2025-08-28	Completed
1091	50	2025-09-10	Completed
1092	51	2025-09-23	Completed
1093	52	2025-10-06	Completed
1094	53	2025-10-19	Completed
1095	54	2025-11-01	Completed
1096	55	2025-11-14	Completed
1097	56	2025-11-27	Completed
1098	57	2025-12-10	Completed
1099	58	2025-12-23	Completed
1100	59	2023-01-01	Shipped
1101	60	2023-01-14	Completed
1102	61	2023-01-27	Completed
1103	62	2023-02-09	Completed
1104	63	2023-02-22	Completed
1105	64	2023-03-07	Completed
1106	65	2023-03-20	Completed
1107	66	2023-04-02	Completed
1108	67	2023-04-15	Completed
1109	68	2023-04-28	Completed
1110	69	2023-05-11	Completed
1111	70	2023-05-24	Completed
1112	71	2023-06-06	Completed
1113	72	2023-06-19	Completed
1114	73	2023-07-02	Completed
1115	74	2023-07-15	Completed
1116	75	2023-07-28	Completed
1117	76	2023-08-10	Completed
1118	77	2023-08-23	Completed
1119	78	2023-09-05	Completed
1120	79	2023-09-18	Cancelled
1121	80	2023-10-01	Completed
1122	81	2023-10-14	Completed
1123	82	2023-10-27	Completed
1124	83	2023-11-09	Completed
1125	84	2023-11-22	Shipped
1126	85	2023-12-05	Completed
1127	86	2023-12-18	Completed
1128	87	2023-12-31	Completed
1129	88	2024-01-13	Completed
1130	89	2024-01-26	Completed
1131	90	2024-02-08	Completed
1132	91	2024-02-21	Completed
1133	92	2024-03-05	Completed
1134	93	2024-03-18	Completed
1135	94	2024-03-31	Completed
1136	95	2024-04-13	Completed
1137	96	2024-04-26	Completed
1138	97	2024-05-09	Completed
1139	98	2024-05-22	Completed
1140	99	2024-06-04	Completed
1141	100	2024-06-17	Completed
1142	101	2024-06-30	Completed
1143	102	2024-07-13	Completed
1144	103	2024-07-26	Completed
1145	104	2024-08-08	Completed
1146	105	2024-08-21	Completed
1147	106	2024-09-03	Completed
1148	107	2024-09-16	Completed
1149	108	2024-09-29	Completed
1150	109	2024-10-12	Shipped
1151	110	2024-10-25	Completed
1152	111	2024-11-07	Completed
1153	112	2024-11-20	Completed
1154	113	2024-12-03	Completed
1155	114	2024-12-16	Pending
1156	115	2024-12-29	Completed
1157	116	2025-01-11	Completed
1158	117	2025-01-24	Completed
1159	118	2025-02-06	Completed
1160	119	2025-02-19	Cancelled
1161	120	2025-03-04	Completed
1162	121	2025-03-17	Completed
1163	122	2025-03-30	Completed
1164	123	2025-04-12	Completed
1165	124	2025-04-25	Completed
1166	125	2025-05-08	Completed
1167	126	2025-05-21	Completed
1168	127	2025-06-03	Completed
1169	128	2025-06-16	Completed
1170	129	2025-06-29	Completed
1171	130	2025-07-12	Completed
1172	131	2025-07-25	Completed
1173	132	2025-08-07	Completed
1174	133	2025-08-20	Completed
1175	134	2025-09-02	Shipped
1176	135	2025-09-15	Completed
1177	136	2025-09-28	Completed
1178	137	2025-10-11	Completed
1179	138	2025-10-24	Completed
1180	139	2025-11-06	Completed
1181	140	2025-11-19	Completed
1182	141	2025-12-02	Completed
1183	142	2025-12-15	Completed
1184	143	2025-12-28	Completed
1185	144	2023-01-06	Completed
1186	145	2023-01-19	Completed
1187	146	2023-02-01	Completed
1188	147	2023-02-14	Completed
1189	148	2023-02-27	Completed
1190	149	2023-03-12	Pending
1191	150	2023-03-25	Completed
1192	151	2023-04-07	Completed
1193	152	2023-04-20	Completed
1194	153	2023-05-03	Completed
1195	154	2023-05-16	Completed
1196	155	2023-05-29	Completed
1197	156	2023-06-11	Completed
1198	157	2023-06-24	Completed
1199	158	2023-07-07	Completed
1200	159	2023-07-20	Cancelled
1201	160	2023-08-02	Completed
1202	161	2023-08-15	Completed
1203	162	2023-08-28	Completed
1204	163	2023-09-10	Completed
1205	164	2023-09-23	Completed
1206	165	2023-10-06	Completed
1207	166	2023-10-19	Completed
1208	167	2023-11-01	Completed
1209	168	2023-11-14	Completed
1210	169	2023-11-27	Completed
1211	170	2023-12-10	Completed
1212	171	2023-12-23	Completed
1213	172	2024-01-05	Completed
1214	173	2024-01-18	Completed
1215	174	2024-01-31	Completed
1216	175	2024-02-13	Completed
1217	176	2024-02-26	Completed
1218	177	2024-03-10	Completed
1219	178	2024-03-23	Completed
1220	179	2024-04-05	Completed
1221	180	2024-04-18	Completed
1222	181	2024-05-01	Completed
1223	182	2024-05-14	Completed
1224	183	2024-05-27	Completed
1225	184	2024-06-09	Pending
1226	185	2024-06-22	Completed
1227	186	2024-07-05	Completed
1228	187	2024-07-18	Completed
1229	188	2024-07-31	Completed
1230	189	2024-08-13	Completed
1231	190	2024-08-26	Completed
1232	191	2024-09-08	Completed
1233	192	2024-09-21	Completed
1234	193	2024-10-04	Completed
1235	194	2024-10-17	Completed
1236	195	2024-10-30	Completed
1237	196	2024-11-12	Completed
1238	197	2024-11-25	Completed
1239	198	2024-12-08	Completed
1240	199	2024-12-21	Cancelled
1241	200	2025-01-03	Completed
1242	201	2025-01-16	Completed
1243	202	2025-01-29	Completed
1244	203	2025-02-11	Completed
1245	204	2025-02-24	Completed
1246	205	2025-03-09	Completed
1247	206	2025-03-22	Completed
1248	207	2025-04-04	Completed
1249	208	2025-04-17	Completed
1250	209	2025-04-30	Shipped
1251	210	2025-05-13	Completed
1252	211	2025-05-26	Completed
1253	212	2025-06-08	Completed
1254	213	2025-06-21	Completed
1255	214	2025-07-04	Completed
1256	215	2025-07-17	Completed
1257	216	2025-07-30	Completed
1258	217	2025-08-12	Completed
1259	218	2025-08-25	Completed
1260	219	2025-09-07	Pending
1261	220	2025-09-20	Completed
1262	221	2025-10-03	Completed
1263	222	2025-10-16	Completed
1264	223	2025-10-29	Completed
1265	224	2025-11-11	Completed
1266	225	2025-11-24	Completed
1267	226	2025-12-07	Completed
1268	227	2025-12-20	Completed
1269	228	2026-01-02	Completed
1270	229	2023-01-11	Completed
1271	230	2023-01-24	Completed
1272	231	2023-02-06	Completed
1273	232	2023-02-19	Completed
1274	233	2023-03-04	Completed
1275	234	2023-03-17	Shipped
1276	235	2023-03-30	Completed
1277	236	2023-04-12	Completed
1278	237	2023-04-25	Completed
1279	238	2023-05-08	Completed
1280	239	2023-05-21	Cancelled
1281	240	2023-06-03	Completed
1282	241	2023-06-16	Completed
1283	242	2023-06-29	Completed
1284	243	2023-07-12	Completed
1285	244	2023-07-25	Completed
1286	245	2023-08-07	Completed
1287	246	2023-08-20	Completed
1288	247	2023-09-02	Completed
1289	248	2023-09-15	Completed
1290	249	2023-09-28	Completed
1291	250	2023-10-11	Completed
1292	251	2023-10-24	Completed
1293	252	2023-11-06	Completed
1294	253	2023-11-19	Completed
1295	254	2023-12-02	Pending
1296	255	2023-12-15	Completed
1297	256	2023-12-28	Completed
1298	257	2024-01-10	Completed
1299	258	2024-01-23	Completed
1300	259	2024-02-05	Shipped
1301	260	2024-02-18	Completed
1302	261	2024-03-02	Completed
1303	262	2024-03-15	Completed
1304	263	2024-03-28	Completed
1305	264	2024-04-10	Completed
1306	265	2024-04-23	Completed
1307	266	2024-05-06	Completed
1308	267	2024-05-19	Completed
1309	268	2024-06-01	Completed
1310	269	2024-06-14	Completed
1311	270	2024-06-27	Completed
1312	271	2024-07-10	Completed
1313	272	2024-07-23	Completed
1314	273	2024-08-05	Completed
1315	274	2024-08-18	Completed
1316	275	2024-08-31	Completed
1317	276	2024-09-13	Completed
1318	277	2024-09-26	Completed
1319	278	2024-10-09	Completed
1320	279	2024-10-22	Cancelled
1321	280	2024-11-04	Completed
1322	281	2024-11-17	Completed
1323	282	2024-11-30	Completed
1324	283	2024-12-13	Completed
1325	284	2024-12-26	Shipped
1326	285	2025-01-08	Completed
1327	286	2025-01-21	Completed
1328	287	2025-02-03	Completed
1329	288	2025-02-16	Completed
1330	289	2025-03-01	Pending
1331	290	2025-03-14	Completed
1332	291	2025-03-27	Completed
1333	292	2025-04-09	Completed
1334	293	2025-04-22	Completed
1335	294	2025-05-05	Completed
1336	295	2025-05-18	Completed
1337	296	2025-05-31	Completed
1338	297	2025-06-13	Completed
1339	298	2025-06-26	Completed
1340	299	2025-07-09	Completed
1341	300	2025-07-22	Completed
1342	301	2025-08-04	Completed
1343	302	2025-08-17	Completed
1344	303	2025-08-30	Completed
1345	304	2025-09-12	Completed
1346	305	2025-09-25	Completed
1347	306	2025-10-08	Completed
1348	307	2025-10-21	Completed
1349	308	2025-11-03	Completed
1350	309	2025-11-16	Shipped
1351	310	2025-11-29	Completed
1352	311	2025-12-12	Completed
1353	312	2025-12-25	Completed
1354	313	2023-01-03	Completed
1355	314	2023-01-16	Completed
1356	315	2023-01-29	Completed
1357	316	2023-02-11	Completed
1358	317	2023-02-24	Completed
1359	318	2023-03-09	Completed
1360	319	2023-03-22	Cancelled
1361	320	2023-04-04	Completed
1362	321	2023-04-17	Completed
1363	322	2023-04-30	Completed
1364	323	2023-05-13	Completed
1365	324	2023-05-26	Pending
1366	325	2023-06-08	Completed
1367	326	2023-06-21	Completed
1368	327	2023-07-04	Completed
1369	328	2023-07-17	Completed
1370	329	2023-07-30	Completed
1371	330	2023-08-12	Completed
1372	331	2023-08-25	Completed
1373	332	2023-09-07	Completed
1374	333	2023-09-20	Completed
1375	334	2023-10-03	Shipped
1376	335	2023-10-16	Completed
1377	336	2023-10-29	Completed
1378	337	2023-11-11	Completed
1379	338	2023-11-24	Completed
1380	339	2023-12-07	Completed
1381	340	2023-12-20	Completed
1382	341	2024-01-02	Completed
1383	342	2024-01-15	Completed
1384	343	2024-01-28	Completed
1385	344	2024-02-10	Completed
1386	345	2024-02-23	Completed
1387	346	2024-03-07	Completed
1388	347	2024-03-20	Completed
1389	348	2024-04-02	Completed
1390	349	2024-04-15	Completed
1391	350	2024-04-28	Completed
1392	3	2024-05-11	Completed
1393	4	2024-05-24	Completed
1394	5	2024-06-06	Completed
1395	6	2024-06-19	Completed
1396	7	2024-07-02	Completed
1397	8	2024-07-15	Completed
1398	9	2024-07-28	Completed
1399	10	2024-08-10	Completed
1400	11	2024-08-23	Cancelled
1401	12	2024-09-05	Completed
1402	13	2024-09-18	Completed
1403	14	2024-10-01	Completed
1404	15	2024-10-14	Completed
1405	16	2024-10-27	Completed
1406	17	2024-11-09	Completed
1407	18	2024-11-22	Completed
1408	19	2024-12-05	Completed
1409	20	2024-12-18	Completed
1410	21	2024-12-31	Completed
1411	22	2025-01-13	Completed
1412	23	2025-01-26	Completed
1413	24	2025-02-08	Completed
1414	25	2025-02-21	Completed
1415	26	2025-03-06	Completed
1416	27	2025-03-19	Completed
1417	28	2025-04-01	Completed
1418	29	2025-04-14	Completed
1419	30	2025-04-27	Completed
1420	31	2025-05-10	Completed
1421	32	2025-05-23	Completed
1422	33	2025-06-05	Completed
1423	34	2025-06-18	Completed
1424	35	2025-07-01	Completed
1425	36	2025-07-14	Shipped
1426	37	2025-07-27	Completed
1427	38	2025-08-09	Completed
1428	39	2025-08-22	Completed
1429	40	2025-09-04	Completed
1430	41	2025-09-17	Completed
1431	42	2025-09-30	Completed
1432	43	2025-10-13	Completed
1433	44	2025-10-26	Completed
1434	45	2025-11-08	Completed
1435	46	2025-11-21	Pending
1436	47	2025-12-04	Completed
1437	48	2025-12-17	Completed
1438	49	2025-12-30	Completed
1439	50	2023-01-08	Completed
1440	51	2023-01-21	Cancelled
1441	52	2023-02-03	Completed
1442	53	2023-02-16	Completed
1443	54	2023-03-01	Completed
1444	55	2023-03-14	Completed
1445	56	2023-03-27	Completed
1446	57	2023-04-09	Completed
1447	58	2023-04-22	Completed
1448	59	2023-05-05	Completed
1449	60	2023-05-18	Completed
1450	61	2023-05-31	Shipped
1451	62	2023-06-13	Completed
1452	63	2023-06-26	Completed
1453	64	2023-07-09	Completed
1454	65	2023-07-22	Completed
1455	66	2023-08-04	Completed
1456	67	2023-08-17	Completed
1457	68	2023-08-30	Completed
1458	69	2023-09-12	Completed
1459	70	2023-09-25	Completed
1460	71	2023-10-08	Completed
1461	72	2023-10-21	Completed
1462	73	2023-11-03	Completed
1463	74	2023-11-16	Completed
1464	75	2023-11-29	Completed
1465	76	2023-12-12	Completed
1466	77	2023-12-25	Completed
1467	78	2024-01-07	Completed
1468	79	2024-01-20	Completed
1469	80	2024-02-02	Completed
1470	81	2024-02-15	Pending
1471	82	2024-02-28	Completed
1472	83	2024-03-12	Completed
1473	84	2024-03-25	Completed
1474	85	2024-04-07	Completed
1475	86	2024-04-20	Shipped
1476	87	2024-05-03	Completed
1477	88	2024-05-16	Completed
1478	89	2024-05-29	Completed
1479	90	2024-06-11	Completed
1480	91	2024-06-24	Cancelled
1481	92	2024-07-07	Completed
1482	93	2024-07-20	Completed
1483	94	2024-08-02	Completed
1484	95	2024-08-15	Completed
1485	96	2024-08-28	Completed
1486	97	2024-09-10	Completed
1487	98	2024-09-23	Completed
1488	99	2024-10-06	Completed
1489	100	2024-10-19	Completed
1490	101	2024-11-01	Completed
1491	102	2024-11-14	Completed
1492	103	2024-11-27	Completed
1493	104	2024-12-10	Completed
1494	105	2024-12-23	Completed
1495	106	2025-01-05	Completed
1496	107	2025-01-18	Completed
1497	108	2025-01-31	Completed
1498	109	2025-02-13	Completed
1499	110	2025-02-26	Completed
1500	111	2025-03-11	Shipped
1501	112	2025-03-24	Completed
1502	113	2025-04-06	Completed
1503	114	2025-04-19	Completed
1504	115	2025-05-02	Completed
1505	116	2025-05-15	Pending
1506	117	2025-05-28	Completed
1507	118	2025-06-10	Completed
1508	119	2025-06-23	Completed
1509	120	2025-07-06	Completed
1510	121	2025-07-19	Completed
1511	122	2025-08-01	Completed
1512	123	2025-08-14	Completed
1513	124	2025-08-27	Completed
1514	125	2025-09-09	Completed
1515	126	2025-09-22	Completed
1516	127	2025-10-05	Completed
1517	128	2025-10-18	Completed
1518	129	2025-10-31	Completed
1519	130	2025-11-13	Completed
1520	131	2025-11-26	Cancelled
1521	132	2025-12-09	Completed
1522	133	2025-12-22	Completed
1523	134	2026-01-04	Completed
1524	135	2023-01-13	Completed
1525	136	2023-01-26	Shipped
1526	137	2023-02-08	Completed
1527	138	2023-02-21	Completed
1528	139	2023-03-06	Completed
1529	140	2023-03-19	Completed
1530	141	2023-04-01	Completed
1531	142	2023-04-14	Completed
1532	143	2023-04-27	Completed
1533	144	2023-05-10	Completed
1534	145	2023-05-23	Completed
1535	146	2023-06-05	Completed
1536	147	2023-06-18	Completed
1537	148	2023-07-01	Completed
1538	149	2023-07-14	Completed
1539	150	2023-07-27	Completed
1540	151	2023-08-09	Pending
1541	152	2023-08-22	Completed
1542	153	2023-09-04	Completed
1543	154	2023-09-17	Completed
1544	155	2023-09-30	Completed
1545	156	2023-10-13	Completed
1546	157	2023-10-26	Completed
1547	158	2023-11-08	Completed
1548	159	2023-11-21	Completed
1549	160	2023-12-04	Completed
1550	161	2023-12-17	Shipped
1551	162	2023-12-30	Completed
1552	163	2024-01-12	Completed
1553	164	2024-01-25	Completed
1554	165	2024-02-07	Completed
1555	166	2024-02-20	Completed
1556	167	2024-03-04	Completed
1557	168	2024-03-17	Completed
1558	169	2024-03-30	Completed
1559	170	2024-04-12	Completed
1560	171	2024-04-25	Cancelled
1561	172	2024-05-08	Completed
1562	173	2024-05-21	Completed
1563	174	2024-06-03	Completed
1564	175	2024-06-16	Completed
1565	176	2024-06-29	Completed
1566	177	2024-07-12	Completed
1567	178	2024-07-25	Completed
1568	179	2024-08-07	Completed
1569	180	2024-08-20	Completed
1570	181	2024-09-02	Completed
1571	182	2024-09-15	Completed
1572	183	2024-09-28	Completed
1573	184	2024-10-11	Completed
1574	185	2024-10-24	Completed
1575	186	2024-11-06	Pending
1576	187	2024-11-19	Completed
1577	188	2024-12-02	Completed
1578	189	2024-12-15	Completed
1579	190	2024-12-28	Completed
1580	191	2025-01-10	Completed
1581	192	2025-01-23	Completed
1582	193	2025-02-05	Completed
1583	194	2025-02-18	Completed
1584	195	2025-03-03	Completed
1585	196	2025-03-16	Completed
1586	197	2025-03-29	Completed
1587	198	2025-04-11	Completed
1588	199	2025-04-24	Completed
1589	200	2025-05-07	Completed
1590	201	2025-05-20	Completed
1591	202	2025-06-02	Completed
1592	203	2025-06-15	Completed
1593	204	2025-06-28	Completed
1594	205	2025-07-11	Completed
1595	206	2025-07-24	Completed
1596	207	2025-08-06	Completed
1597	208	2025-08-19	Completed
1598	209	2025-09-01	Completed
1599	210	2025-09-14	Completed
1600	211	2025-09-27	Cancelled
1601	212	2025-10-10	Completed
1602	213	2025-10-23	Completed
1603	214	2025-11-05	Completed
1604	215	2025-11-18	Completed
1605	216	2025-12-01	Completed
1606	217	2025-12-14	Completed
1607	218	2025-12-27	Completed
1608	219	2023-01-05	Completed
1609	220	2023-01-18	Completed
1610	221	2023-01-31	Pending
1611	222	2023-02-13	Completed
1612	223	2023-02-26	Completed
1613	224	2023-03-11	Completed
1614	225	2023-03-24	Completed
1615	226	2023-04-06	Completed
1616	227	2023-04-19	Completed
1617	228	2023-05-02	Completed
1618	229	2023-05-15	Completed
1619	230	2023-05-28	Completed
1620	231	2023-06-10	Completed
1621	232	2023-06-23	Completed
1622	233	2023-07-06	Completed
1623	234	2023-07-19	Completed
1624	235	2023-08-01	Completed
1625	236	2023-08-14	Shipped
1626	237	2023-08-27	Completed
1627	238	2023-09-09	Completed
1628	239	2023-09-22	Completed
1629	240	2023-10-05	Completed
1630	241	2023-10-18	Completed
1631	242	2023-10-31	Completed
1632	243	2023-11-13	Completed
1633	244	2023-11-26	Completed
1634	245	2023-12-09	Completed
1635	246	2023-12-22	Completed
1636	247	2024-01-04	Completed
1637	248	2024-01-17	Completed
1638	249	2024-01-30	Completed
1639	250	2024-02-12	Completed
1640	251	2024-02-25	Cancelled
1641	252	2024-03-09	Completed
1642	253	2024-03-22	Completed
1643	254	2024-04-04	Completed
1644	255	2024-04-17	Completed
1645	256	2024-04-30	Pending
1646	257	2024-05-13	Completed
1647	258	2024-05-26	Completed
1648	259	2024-06-08	Completed
1649	260	2024-06-21	Completed
1650	261	2024-07-04	Shipped
1651	262	2024-07-17	Completed
1652	263	2024-07-30	Completed
1653	264	2024-08-12	Completed
1654	265	2024-08-25	Completed
1655	266	2024-09-07	Completed
1656	267	2024-09-20	Completed
1657	268	2024-10-03	Completed
1658	269	2024-10-16	Completed
1659	270	2024-10-29	Completed
1660	271	2024-11-11	Completed
1661	272	2024-11-24	Completed
1662	273	2024-12-07	Completed
1663	274	2024-12-20	Completed
1664	275	2025-01-02	Completed
1665	276	2025-01-15	Completed
1666	277	2025-01-28	Completed
1667	278	2025-02-10	Completed
1668	279	2025-02-23	Completed
1669	280	2025-03-08	Completed
1670	281	2025-03-21	Completed
1671	282	2025-04-03	Completed
1672	283	2025-04-16	Completed
1673	284	2025-04-29	Completed
1674	285	2025-05-12	Completed
1675	286	2025-05-25	Shipped
1676	287	2025-06-07	Completed
1677	288	2025-06-20	Completed
1678	289	2025-07-03	Completed
1679	290	2025-07-16	Completed
1680	291	2025-07-29	Cancelled
1681	292	2025-08-11	Completed
1682	293	2025-08-24	Completed
1683	294	2025-09-06	Completed
1684	295	2025-09-19	Completed
1685	296	2025-10-02	Completed
1686	297	2025-10-15	Completed
1687	298	2025-10-28	Completed
1688	299	2025-11-10	Completed
1689	300	2025-11-23	Completed
1690	301	2025-12-06	Completed
1691	302	2025-12-19	Completed
1692	303	2026-01-01	Completed
1693	304	2023-01-10	Completed
1694	305	2023-01-23	Completed
1695	306	2023-02-05	Completed
1696	307	2023-02-18	Completed
1697	308	2023-03-03	Completed
1698	309	2023-03-16	Completed
1699	310	2023-03-29	Completed
1700	311	2023-04-11	Shipped
1701	352	2023-04-24	Completed
1702	353	2023-05-07	Completed
1703	354	2023-05-20	Completed
1704	355	2023-06-02	Completed
1705	356	2023-06-15	Completed
1706	357	2023-06-28	Completed
1707	358	2023-07-11	Completed
1708	359	2023-07-24	Completed
1709	360	2023-08-06	Completed
1710	361	2023-08-19	Completed
1711	362	2023-09-01	Completed
1712	363	2023-09-14	Completed
1713	364	2023-09-27	Completed
1714	365	2023-10-10	Completed
1715	366	2023-10-23	Pending
1716	367	2023-11-05	Completed
1717	368	2023-11-18	Completed
1718	369	2023-12-01	Completed
1719	370	2023-12-14	Completed
1720	371	2023-12-27	Cancelled
1721	372	2024-01-09	Completed
1722	373	2024-01-22	Completed
1723	374	2024-02-04	Completed
1724	375	2024-02-17	Completed
1725	376	2024-03-01	Shipped
1726	377	2024-03-14	Completed
1727	378	2024-03-27	Completed
1728	379	2024-04-09	Completed
1729	380	2024-04-22	Completed
1730	381	2024-05-05	Completed
1731	382	2024-05-18	Completed
1732	383	2024-05-31	Completed
1733	384	2024-06-13	Completed
1734	385	2024-06-26	Completed
1735	386	2024-07-09	Completed
1736	387	2024-07-22	Completed
1737	388	2024-08-04	Completed
1738	389	2024-08-17	Completed
1739	390	2024-08-30	Completed
1740	391	2024-09-12	Completed
1741	392	2024-09-25	Completed
1742	393	2024-10-08	Completed
1743	394	2024-10-21	Completed
1744	395	2024-11-03	Completed
1745	396	2024-11-16	Completed
1746	397	2024-11-29	Completed
1747	398	2024-12-12	Completed
1748	399	2024-12-25	Completed
1749	400	2025-01-07	Completed
1750	401	2025-01-20	Pending
1751	402	2025-02-02	Completed
1752	403	2025-02-15	Completed
1753	404	2025-02-28	Completed
1754	405	2025-03-13	Completed
1755	406	2025-03-26	Completed
1756	407	2025-04-08	Completed
1757	408	2025-04-21	Completed
1758	409	2025-05-04	Completed
1759	410	2025-05-17	Completed
1760	411	2025-05-30	Cancelled
1761	412	2025-06-12	Completed
1762	413	2025-06-25	Completed
1763	414	2025-07-08	Completed
1764	415	2025-07-21	Completed
1765	416	2025-08-03	Completed
1766	417	2025-08-16	Completed
1767	418	2025-08-29	Completed
1768	419	2025-09-11	Completed
1769	420	2025-09-24	Completed
1770	421	2025-10-07	Completed
1771	422	2025-10-20	Completed
1772	423	2025-11-02	Completed
1773	424	2025-11-15	Completed
1774	425	2025-11-28	Completed
1775	426	2025-12-11	Shipped
1776	427	2025-12-24	Completed
1777	428	2023-01-02	Completed
1778	429	2023-01-15	Completed
1779	430	2023-01-28	Completed
1780	431	2023-02-10	Completed
1781	432	2023-02-23	Completed
1782	433	2023-03-08	Completed
1783	434	2023-03-21	Completed
1784	435	2023-04-03	Completed
1785	436	2023-04-16	Pending
1786	437	2023-04-29	Completed
1787	438	2023-05-12	Completed
1788	439	2023-05-25	Completed
1789	440	2023-06-07	Completed
1790	441	2023-06-20	Completed
1791	442	2023-07-03	Completed
1792	443	2023-07-16	Completed
1793	444	2023-07-29	Completed
1794	445	2023-08-11	Completed
1795	446	2023-08-24	Completed
1796	447	2023-09-06	Completed
1797	448	2023-09-19	Completed
1798	449	2023-10-02	Completed
1799	450	2023-10-15	Completed
1800	351	2023-10-28	Cancelled
1801	352	2023-11-10	Completed
1802	353	2023-11-23	Completed
1803	354	2023-12-06	Completed
1804	355	2023-12-19	Completed
1805	356	2024-01-01	Completed
1806	357	2024-01-14	Completed
1807	358	2024-01-27	Completed
1808	359	2024-02-09	Completed
1809	360	2024-02-22	Completed
1810	361	2024-03-06	Completed
1811	362	2024-03-19	Completed
1812	363	2024-04-01	Completed
1813	364	2024-04-14	Completed
1814	365	2024-04-27	Completed
1815	366	2024-05-10	Completed
1816	367	2024-05-23	Completed
1817	368	2024-06-05	Completed
1818	369	2024-06-18	Completed
1819	370	2024-07-01	Completed
1820	371	2024-07-14	Pending
1821	372	2024-07-27	Completed
1822	373	2024-08-09	Completed
1823	374	2024-08-22	Completed
1824	375	2024-09-04	Completed
1825	376	2024-09-17	Shipped
1826	377	2024-09-30	Completed
1827	378	2024-10-13	Completed
1828	379	2024-10-26	Completed
1829	380	2024-11-08	Completed
1830	381	2024-11-21	Completed
1831	382	2024-12-04	Completed
1832	383	2024-12-17	Completed
1833	384	2024-12-30	Completed
1834	385	2025-01-12	Completed
1835	386	2025-01-25	Completed
1836	387	2025-02-07	Completed
1837	388	2025-02-20	Completed
1838	389	2025-03-05	Completed
1839	390	2025-03-18	Completed
1840	391	2025-03-31	Cancelled
1841	392	2025-04-13	Completed
1842	393	2025-04-26	Completed
1843	394	2025-05-09	Completed
1844	395	2025-05-22	Completed
1845	396	2025-06-04	Completed
1846	397	2025-06-17	Completed
1847	398	2025-06-30	Completed
1848	399	2025-07-13	Completed
1849	400	2025-07-26	Completed
1850	401	2025-08-08	Shipped
1851	402	2025-08-21	Completed
1852	403	2025-09-03	Completed
1853	404	2025-09-16	Completed
1854	405	2025-09-29	Completed
1855	406	2025-10-12	Pending
1856	407	2025-10-25	Completed
1857	408	2025-11-07	Completed
1858	409	2025-11-20	Completed
1859	410	2025-12-03	Completed
1860	411	2025-12-16	Completed
1861	412	2025-12-29	Completed
1862	413	2023-01-07	Completed
1863	414	2023-01-20	Completed
1864	415	2023-02-02	Completed
1865	416	2023-02-15	Completed
1866	417	2023-02-28	Completed
1867	418	2023-03-13	Completed
1868	419	2023-03-26	Completed
1869	420	2023-04-08	Completed
1870	421	2023-04-21	Completed
1871	422	2023-05-04	Completed
1872	423	2023-05-17	Completed
1873	424	2023-05-30	Completed
1874	425	2023-06-12	Completed
1875	426	2023-06-25	Shipped
1876	427	2023-07-08	Completed
1877	428	2023-07-21	Completed
1878	429	2023-08-03	Completed
1879	430	2023-08-16	Completed
1880	431	2023-08-29	Cancelled
1881	432	2023-09-11	Completed
1882	433	2023-09-24	Completed
1883	434	2023-10-07	Completed
1884	435	2023-10-20	Completed
1885	436	2023-11-02	Completed
1886	437	2023-11-15	Completed
1887	438	2023-11-28	Completed
1888	439	2023-12-11	Completed
1889	440	2023-12-24	Completed
1890	441	2024-01-06	Pending
1891	442	2024-01-19	Completed
1892	443	2024-02-01	Completed
1893	444	2024-02-14	Completed
1894	445	2024-02-27	Completed
1895	446	2024-03-11	Completed
1896	447	2024-03-24	Completed
1897	448	2024-04-06	Completed
1898	449	2024-04-19	Completed
1899	450	2024-05-02	Completed
1900	351	2024-05-15	Shipped
1901	352	2024-05-28	Completed
1902	353	2024-06-10	Completed
1903	354	2024-06-23	Completed
1904	355	2024-07-06	Completed
1905	356	2024-07-19	Completed
1906	357	2024-08-01	Completed
1907	358	2024-08-14	Completed
1908	359	2024-08-27	Completed
1909	360	2024-09-09	Completed
1910	361	2024-09-22	Completed
1911	362	2024-10-05	Completed
1912	363	2024-10-18	Completed
1913	364	2024-10-31	Completed
1914	365	2024-11-13	Completed
1915	366	2024-11-26	Completed
1916	367	2024-12-09	Completed
1917	368	2024-12-22	Completed
1918	369	2025-01-04	Completed
1919	370	2025-01-17	Completed
1920	371	2025-01-30	Cancelled
1921	372	2025-02-12	Completed
1922	373	2025-02-25	Completed
1923	374	2025-03-10	Completed
1924	375	2025-03-23	Completed
1925	376	2025-04-05	Pending
1926	377	2025-04-18	Completed
1927	378	2025-05-01	Completed
1928	379	2025-05-14	Completed
1929	380	2025-05-27	Completed
1930	381	2025-06-09	Completed
1931	382	2025-06-22	Completed
1932	383	2025-07-05	Completed
1933	384	2025-07-18	Completed
1934	385	2025-07-31	Completed
1935	386	2025-08-13	Completed
1936	387	2025-08-26	Completed
1937	388	2025-09-08	Completed
1938	389	2025-09-21	Completed
1939	390	2025-10-04	Completed
1940	391	2025-10-17	Completed
1941	392	2025-10-30	Completed
1942	393	2025-11-12	Completed
1943	394	2025-11-25	Completed
1944	395	2025-12-08	Completed
1945	396	2025-12-21	Completed
1946	397	2026-01-03	Completed
1947	398	2023-01-12	Completed
1948	399	2023-01-25	Completed
1949	400	2023-02-07	Completed
1950	401	2023-02-20	Shipped
1951	402	2023-03-05	Completed
1952	403	2023-03-18	Completed
1953	404	2023-03-31	Completed
1954	405	2023-04-13	Completed
1955	406	2023-04-26	Completed
1956	407	2023-05-09	Completed
1957	408	2023-05-22	Completed
1958	409	2023-06-04	Completed
1959	410	2023-06-17	Completed
1960	411	2023-06-30	Cancelled
1961	412	2023-07-13	Completed
1962	413	2023-07-26	Completed
1963	414	2023-08-08	Completed
1964	415	2023-08-21	Completed
1965	416	2023-09-03	Completed
1966	417	2023-09-16	Completed
1967	418	2023-09-29	Completed
1968	419	2023-10-12	Completed
1969	420	2023-10-25	Completed
1970	421	2023-11-07	Completed
1971	422	2023-11-20	Completed
1972	423	2023-12-03	Completed
1973	424	2023-12-16	Completed
1974	425	2023-12-29	Completed
1975	426	2024-01-11	Shipped
1976	427	2024-01-24	Completed
1977	428	2024-02-06	Completed
1978	429	2024-02-19	Completed
1979	430	2024-03-03	Completed
1980	431	2024-03-16	Completed
1981	432	2024-03-29	Completed
1982	433	2024-04-11	Completed
1983	434	2024-04-24	Completed
1984	435	2024-05-07	Completed
1985	436	2024-05-20	Completed
1986	437	2024-06-02	Completed
1987	438	2024-06-15	Completed
1988	439	2024-06-28	Completed
1989	440	2024-07-11	Completed
1990	441	2024-07-24	Completed
1991	442	2024-08-06	Completed
1992	443	2024-08-19	Completed
1993	444	2024-09-01	Completed
1994	445	2024-09-14	Completed
1995	446	2024-09-27	Pending
1996	447	2024-10-10	Completed
1997	448	2024-10-23	Completed
1998	449	2024-11-05	Completed
1999	450	2024-11-18	Completed
2000	351	2024-12-01	Cancelled
\.


--
-- TOC entry 5058 (class 0 OID 18482)
-- Dependencies: 222
-- Data for Name: suppliers; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.suppliers (supplier_id, supplier_name, country) FROM stdin;
1	TechDistributors Intl	Brazil
2	Global Component Corp	Germany
3	Asia Electronics Ltd	China
4	Pacific Supply Co	Vietnam
5	Euro Hardware SA	Japan
6	Americas Logistics Tech	Taiwan
7	Apex Wholesalers	Malaysia
8	Summit Digital Systems	Mexico
9	Nexus Components	South Korea
10	Delta IT Supply	USA
11	Matrix Electro	Brazil
12	Alpha Hardware	Germany
13	Omega Networks	China
14	Prime Tech Sourcing	Vietnam
15	Zenith Digital	Japan
16	Vortex Distribution	Taiwan
17	Quantum Electronics	Malaysia
18	Sigma Trading	Mexico
19	Titan Infrastructure	South Korea
20	Pinnacle Devices	USA
21	Core Hardware Group	Brazil
22	Velocity Electronics	Germany
23	Horizon Tech Solutions	China
24	Meridian Distribution	Vietnam
25	Stellar Components	Japan
\.


--
-- TOC entry 5062 (class 0 OID 18503)
-- Dependencies: 226
-- Data for Name: products; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.products (product_id, product_name, category_id, supplier_id, unit_price, stock) FROM stdin;
1	Laptop HP ProBook 450 V2 Edition	4	6	15.95	17
2	Laptop Dell Latitude 5420 V3 Edition	7	11	16.90	24
3	Laptop ASUS ZenBook 14 V4 Edition	10	16	17.85	31
4	Laptop Apple MacBook Air M2 V1 Edition	1	21	618.00	38
5	Monitor LG 27MK600M 27" V2 Edition	4	2	19.75	45
6	Monitor Samsung Odyssey G3 24" V3 Edition	7	7	20.70	52
7	Monitor ASUS TUF Gaming 27" V4 Edition	10	12	21.65	59
8	Monitor Dell P2422H 24" V1 Edition	1	17	636.00	66
9	Monitor BenQ ZOWIE XL2411K V2 Edition	4	22	23.55	73
10	Mouse Logitech M185 Wireless V3 Edition	7	3	24.50	80
11	Mouse Razer DeathAdder Essential V4 Edition	10	8	25.45	87
12	Mouse Logitech G502 HERO V1 Edition	1	13	654.00	94
13	Mouse Microsoft Ergonomic V2 Edition	4	18	27.35	101
14	Mouse Corsair Harpoon Pro V3 Edition	7	23	28.30	108
15	Teclado Redragon Kumara K552 V4 Edition	10	4	29.25	115
16	Teclado Logitech G213 Prodigy V1 Edition	1	9	672.00	122
17	Teclado Corsair K55 RGB V2 Edition	4	14	31.15	129
18	Teclado Razer Cynosa V2 V3 Edition	7	19	32.10	136
19	Teclado Keychron K2 Wireless V4 Edition	10	24	33.05	143
20	SSD Kingston NV2 1TB PCIe V1 Edition	1	5	690.00	150
21	SSD Samsung 980 Pro 1TB V2 Edition	4	10	34.95	157
22	SSD Crucial BX500 480GB V3 Edition	7	15	35.90	14
23	Disco Externo WD My Passport 2TB V4 Edition	10	20	36.85	21
24	Disco Seagate Barracuda 2TB V1 Edition	1	1	708.00	28
25	Camara Logitech C920 HD Pro V2 Edition	4	6	38.75	35
26	Camara Razer Kiyo X V3 Edition	7	11	39.70	42
27	Camara Elgato Facecam V4 Edition	10	16	40.65	49
28	Camara NexiGo N930AF V1 Edition	1	21	726.00	56
29	Camara Microsoft LifeCam Studio V2 Edition	4	2	42.55	63
30	Auriculares JBL Tune 510BT V3 Edition	7	7	43.50	70
31	Auriculares Sony WH-CH520 V4 Edition	10	12	44.45	77
32	Auriculares HyperX Cloud II V1 Edition	1	17	744.00	84
33	Auriculares Logitech G432 V2 Edition	4	22	46.35	91
34	Auriculares Razer BlackShark V2 V3 Edition	7	3	47.30	98
35	Tablet Samsung Galaxy Tab A8 V4 Edition	10	8	48.25	105
36	Tablet Apple iPad 10.2" V1 Edition	1	13	762.00	112
37	Tablet Lenovo Tab M10 V2 Edition	4	18	50.15	119
38	Tablet Xiaomi Pad 6 V3 Edition	7	23	51.10	126
39	Tablet Amazon Fire HD 10 V4 Edition	10	4	52.05	133
40	Router TP-Link TL-WR840N V1 Edition	1	9	780.00	140
41	Router ASUS RT-AX55 Wi-Fi 6 V2 Edition	4	14	53.95	147
42	Router Netgear Nighthawk R6700 V3 Edition	7	19	54.90	154
43	Router D-Link DIR-X1560 V4 Edition	10	24	55.85	11
44	Router Linksys EA7500 V1 Edition	1	5	798.00	18
45	Impresora HP DeskJet 2720 V2 Edition	4	10	57.75	25
46	Impresora Epson EcoTank L3210 V3 Edition	7	15	58.70	32
47	Impresora Canon PIXMA G3110 V4 Edition	10	20	59.65	39
48	Impresora Brother HL-L2350DW V1 Edition	1	1	816.00	46
49	Impresora Lexmark B2236dw V2 Edition	4	6	61.55	53
50	Amazon Echo Dot 5th Gen V3 Edition	7	11	62.50	60
51	Google Nest Mini 2nd Gen V4 Edition	10	16	63.45	67
52	Xiaomi Smart Speaker V1 Edition	1	21	834.00	74
53	Apple HomePod Mini V2 Edition	4	2	65.35	81
54	Philips Hue Bridge V3 Edition	7	7	66.30	88
55	Laptop Lenovo ThinkPad T14 V4 Edition	10	12	67.25	95
56	Laptop HP ProBook 450 V1 Edition	1	17	852.00	102
57	Laptop Dell Latitude 5420 V2 Edition	4	22	69.15	109
58	Laptop ASUS ZenBook 14 V3 Edition	7	3	70.10	116
59	Laptop Apple MacBook Air M2 V4 Edition	10	8	71.05	123
60	Monitor LG 27MK600M 27" V1 Edition	1	13	870.00	130
61	Monitor Samsung Odyssey G3 24" V2 Edition	4	18	72.95	137
62	Monitor ASUS TUF Gaming 27" V3 Edition	7	23	73.90	144
63	Monitor Dell P2422H 24" V4 Edition	10	4	74.85	151
64	Monitor BenQ ZOWIE XL2411K V1 Edition	1	9	888.00	158
65	Mouse Logitech M185 Wireless V2 Edition	4	14	76.75	15
66	Mouse Razer DeathAdder Essential V3 Edition	7	19	77.70	22
67	Mouse Logitech G502 HERO V4 Edition	10	24	78.65	29
68	Mouse Microsoft Ergonomic V1 Edition	1	5	906.00	36
69	Mouse Corsair Harpoon Pro V2 Edition	4	10	80.55	43
70	Teclado Redragon Kumara K552 V3 Edition	7	15	81.50	50
71	Teclado Logitech G213 Prodigy V4 Edition	10	20	82.45	57
72	Teclado Corsair K55 RGB V1 Edition	1	1	924.00	64
73	Teclado Razer Cynosa V2 V2 Edition	4	6	84.35	71
74	Teclado Keychron K2 Wireless V3 Edition	7	11	85.30	78
75	SSD Kingston NV2 1TB PCIe V4 Edition	10	16	86.25	85
76	SSD Samsung 980 Pro 1TB V1 Edition	1	21	942.00	92
77	SSD Crucial BX500 480GB V2 Edition	4	2	88.15	99
78	Disco Externo WD My Passport 2TB V3 Edition	7	7	89.10	106
79	Disco Seagate Barracuda 2TB V4 Edition	10	12	90.05	113
80	Camara Logitech C920 HD Pro V1 Edition	1	17	960.00	120
81	Camara Razer Kiyo X V2 Edition	4	22	91.95	127
82	Camara Elgato Facecam V3 Edition	7	3	92.90	134
83	Camara NexiGo N930AF V4 Edition	10	8	93.85	141
84	Camara Microsoft LifeCam Studio V1 Edition	1	13	978.00	148
85	Auriculares JBL Tune 510BT V2 Edition	4	18	95.75	155
86	Auriculares Sony WH-CH520 V3 Edition	7	23	96.70	12
87	Auriculares HyperX Cloud II V4 Edition	10	4	97.65	19
88	Auriculares Logitech G432 V1 Edition	1	9	996.00	26
89	Auriculares Razer BlackShark V2 V2 Edition	4	14	99.55	33
90	Tablet Samsung Galaxy Tab A8 V3 Edition	7	19	100.50	40
91	Tablet Apple iPad 10.2" V4 Edition	10	24	101.45	47
92	Tablet Lenovo Tab M10 V1 Edition	1	5	1014.00	54
93	Tablet Xiaomi Pad 6 V2 Edition	4	10	103.35	61
94	Tablet Amazon Fire HD 10 V3 Edition	7	15	104.30	68
95	Router TP-Link TL-WR840N V4 Edition	10	20	105.25	75
96	Router ASUS RT-AX55 Wi-Fi 6 V1 Edition	1	1	1032.00	82
97	Router Netgear Nighthawk R6700 V2 Edition	4	6	107.15	89
98	Router D-Link DIR-X1560 V3 Edition	7	11	108.10	96
99	Router Linksys EA7500 V4 Edition	10	16	109.05	103
100	Impresora HP DeskJet 2720 V1 Edition	1	21	1050.00	110
101	Impresora Epson EcoTank L3210 V2 Edition	4	2	110.95	117
102	Impresora Canon PIXMA G3110 V3 Edition	7	7	111.90	124
103	Impresora Brother HL-L2350DW V4 Edition	10	12	112.85	131
104	Impresora Lexmark B2236dw V1 Edition	1	17	1068.00	138
105	Amazon Echo Dot 5th Gen V2 Edition	4	22	114.75	145
106	Google Nest Mini 2nd Gen V3 Edition	7	3	115.70	152
107	Xiaomi Smart Speaker V4 Edition	10	8	116.65	159
108	Apple HomePod Mini V1 Edition	1	13	1086.00	16
109	Philips Hue Bridge V2 Edition	4	18	118.55	23
110	Laptop Lenovo ThinkPad T14 V3 Edition	7	23	119.50	30
111	Laptop HP ProBook 450 V4 Edition	10	4	120.45	37
112	Laptop Dell Latitude 5420 V1 Edition	1	9	1104.00	44
113	Laptop ASUS ZenBook 14 V2 Edition	4	14	122.35	51
114	Laptop Apple MacBook Air M2 V3 Edition	7	19	123.30	58
115	Monitor LG 27MK600M 27" V4 Edition	10	24	124.25	65
116	Monitor Samsung Odyssey G3 24" V1 Edition	1	5	1122.00	72
117	Monitor ASUS TUF Gaming 27" V2 Edition	4	10	126.15	79
118	Monitor Dell P2422H 24" V3 Edition	7	15	127.10	86
119	Monitor BenQ ZOWIE XL2411K V4 Edition	10	20	128.05	93
120	Mouse Logitech M185 Wireless V1 Edition	1	1	1140.00	100
121	Mouse Razer DeathAdder Essential V2 Edition	4	6	129.95	107
122	Mouse Logitech G502 HERO V3 Edition	7	11	130.90	114
123	Mouse Microsoft Ergonomic V4 Edition	10	16	131.85	121
124	Mouse Corsair Harpoon Pro V1 Edition	1	21	1158.00	128
125	Teclado Redragon Kumara K552 V2 Edition	4	2	133.75	135
126	Teclado Logitech G213 Prodigy V3 Edition	7	7	134.70	142
127	Teclado Corsair K55 RGB V4 Edition	10	12	135.65	149
128	Teclado Razer Cynosa V2 V1 Edition	1	17	1176.00	156
129	Teclado Keychron K2 Wireless V2 Edition	4	22	137.55	13
130	SSD Kingston NV2 1TB PCIe V3 Edition	7	3	138.50	20
131	SSD Samsung 980 Pro 1TB V4 Edition	10	8	139.45	27
132	SSD Crucial BX500 480GB V1 Edition	1	13	1194.00	34
133	Disco Externo WD My Passport 2TB V2 Edition	4	18	141.35	41
134	Disco Seagate Barracuda 2TB V3 Edition	7	23	142.30	48
135	Camara Logitech C920 HD Pro V4 Edition	10	4	143.25	55
136	Camara Razer Kiyo X V1 Edition	1	9	1212.00	62
137	Camara Elgato Facecam V2 Edition	4	14	145.15	69
138	Camara NexiGo N930AF V3 Edition	7	19	146.10	76
139	Camara Microsoft LifeCam Studio V4 Edition	10	24	147.05	83
140	Auriculares JBL Tune 510BT V1 Edition	1	5	1230.00	90
141	Auriculares Sony WH-CH520 V2 Edition	4	10	148.95	97
142	Auriculares HyperX Cloud II V3 Edition	7	15	149.90	104
143	Auriculares Logitech G432 V4 Edition	10	20	150.85	111
144	Auriculares Razer BlackShark V2 V1 Edition	1	1	1248.00	118
145	Tablet Samsung Galaxy Tab A8 V2 Edition	4	6	152.75	125
146	Tablet Apple iPad 10.2" V3 Edition	7	11	153.70	132
147	Tablet Lenovo Tab M10 V4 Edition	10	16	154.65	139
148	Tablet Xiaomi Pad 6 V1 Edition	1	21	1266.00	146
149	Tablet Amazon Fire HD 10 V2 Edition	4	2	156.55	153
150	Router TP-Link TL-WR840N V3 Edition	7	7	157.50	10
151	Router ASUS RT-AX55 Wi-Fi 6 V4 Edition	10	12	158.45	17
152	Router Netgear Nighthawk R6700 V1 Edition	1	17	1284.00	24
153	Router D-Link DIR-X1560 V2 Edition	4	22	160.35	31
154	Router Linksys EA7500 V3 Edition	7	3	161.30	38
155	Impresora HP DeskJet 2720 V4 Edition	10	8	162.25	45
156	Impresora Epson EcoTank L3210 V1 Edition	1	13	1302.00	52
157	Impresora Canon PIXMA G3110 V2 Edition	4	18	164.15	59
158	Impresora Brother HL-L2350DW V3 Edition	7	23	165.10	66
159	Impresora Lexmark B2236dw V4 Edition	10	4	166.05	73
160	Amazon Echo Dot 5th Gen V1 Edition	1	9	1320.00	80
161	Google Nest Mini 2nd Gen V2 Edition	4	14	167.95	87
162	Xiaomi Smart Speaker V3 Edition	7	19	168.90	94
163	Apple HomePod Mini V4 Edition	10	24	169.85	101
164	Philips Hue Bridge V1 Edition	1	5	1338.00	108
165	Laptop Lenovo ThinkPad T14 V2 Edition	4	10	171.75	115
166	Laptop HP ProBook 450 V3 Edition	7	15	172.70	122
167	Laptop Dell Latitude 5420 V4 Edition	10	20	173.65	129
168	Laptop ASUS ZenBook 14 V1 Edition	1	1	1356.00	136
169	Laptop Apple MacBook Air M2 V2 Edition	4	6	175.55	143
170	Monitor LG 27MK600M 27" V3 Edition	7	11	176.50	150
171	Monitor Samsung Odyssey G3 24" V4 Edition	10	16	177.45	157
172	Monitor ASUS TUF Gaming 27" V1 Edition	1	21	1374.00	14
173	Monitor Dell P2422H 24" V2 Edition	4	2	179.35	21
174	Monitor BenQ ZOWIE XL2411K V3 Edition	7	7	180.30	28
175	Mouse Logitech M185 Wireless V4 Edition	10	12	181.25	35
176	Mouse Razer DeathAdder Essential V1 Edition	1	17	1392.00	42
177	Mouse Logitech G502 HERO V2 Edition	4	22	183.15	49
178	Mouse Microsoft Ergonomic V3 Edition	7	3	184.10	56
179	Mouse Corsair Harpoon Pro V4 Edition	10	8	185.05	63
180	Teclado Redragon Kumara K552 V1 Edition	1	13	1410.00	70
181	Teclado Logitech G213 Prodigy V2 Edition	4	18	186.95	77
182	Teclado Corsair K55 RGB V3 Edition	7	23	187.90	84
183	Teclado Razer Cynosa V2 V4 Edition	10	4	188.85	91
184	Teclado Keychron K2 Wireless V1 Edition	1	9	1428.00	98
185	SSD Kingston NV2 1TB PCIe V2 Edition	4	14	190.75	105
186	SSD Samsung 980 Pro 1TB V3 Edition	7	19	191.70	112
187	SSD Crucial BX500 480GB V4 Edition	10	24	192.65	119
188	Disco Externo WD My Passport 2TB V1 Edition	1	5	1446.00	126
189	Disco Seagate Barracuda 2TB V2 Edition	4	10	194.55	133
190	Camara Logitech C920 HD Pro V3 Edition	7	15	195.50	140
191	Camara Razer Kiyo X V4 Edition	10	20	196.45	147
192	Camara Elgato Facecam V1 Edition	1	1	1464.00	154
193	Camara NexiGo N930AF V2 Edition	4	6	198.35	11
194	Camara Microsoft LifeCam Studio V3 Edition	7	11	199.30	18
195	Auriculares JBL Tune 510BT V4 Edition	10	16	200.25	25
196	Auriculares Sony WH-CH520 V1 Edition	1	21	1482.00	32
197	Auriculares HyperX Cloud II V2 Edition	4	2	202.15	39
198	Auriculares Logitech G432 V3 Edition	7	7	203.10	46
199	Auriculares Razer BlackShark V2 V4 Edition	10	12	204.05	53
200	Tablet Samsung Galaxy Tab A8 V1 Edition	1	17	1500.00	0
\.


--
-- TOC entry 5066 (class 0 OID 18548)
-- Dependencies: 230
-- Data for Name: order_details; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.order_details (order_detail_id, order_id, product_id, quantity, unit_price, discount_applied) FROM stdin;
1	1	35	2	48.25	0
2	2	36	3	762.00	0
3	3	37	4	50.15	0
4	4	38	1	51.10	0
5	5	39	2	52.05	0
6	6	40	3	780.00	10
7	7	41	4	53.95	0
8	8	42	1	54.90	0
9	9	43	2	55.85	0
10	10	44	3	798.00	0
11	11	45	4	57.75	15
12	12	46	1	58.70	10
13	13	47	2	59.65	0
14	14	48	3	816.00	0
15	15	49	4	61.55	0
16	16	50	1	62.50	0
17	17	51	2	63.45	0
18	18	52	3	834.00	10
19	19	53	4	65.35	20
20	20	54	1	66.30	0
21	21	55	2	67.25	0
22	22	56	3	852.00	15
23	23	57	4	69.15	0
24	24	58	1	70.10	10
25	25	59	2	71.05	0
26	26	60	3	870.00	0
27	27	61	4	72.95	0
28	28	62	1	73.90	0
29	29	63	2	74.85	30
30	30	64	3	888.00	10
31	31	65	4	76.75	0
32	32	66	1	77.70	0
33	33	67	2	78.65	15
34	34	68	3	906.00	0
35	35	69	4	80.55	0
36	36	70	1	81.50	10
37	37	71	2	82.45	0
38	38	72	3	924.00	20
39	39	73	4	84.35	0
40	40	74	1	85.30	0
41	41	75	2	86.25	0
42	42	76	3	942.00	10
43	43	77	4	88.15	0
44	44	78	1	89.10	15
45	45	79	2	90.05	5
46	46	80	3	960.00	0
47	47	81	4	91.95	0
48	48	82	1	92.90	10
49	49	83	2	93.85	0
50	50	84	3	978.00	0
51	51	85	4	95.75	0
52	52	86	1	96.70	0
53	53	87	2	97.65	0
54	54	88	3	996.00	10
55	55	89	4	99.55	15
56	56	90	1	100.50	0
57	57	91	2	101.45	20
58	58	92	3	1014.00	30
59	59	93	4	103.35	0
60	60	94	1	104.30	10
61	61	95	2	105.25	0
62	62	96	3	1032.00	0
63	63	97	4	107.15	0
64	64	98	1	108.10	0
65	65	99	2	109.05	0
66	66	100	3	1050.00	10
67	67	101	4	110.95	0
68	68	102	1	111.90	0
69	69	103	2	112.85	0
70	70	104	3	1068.00	0
71	71	105	4	114.75	0
72	72	106	1	115.70	10
73	73	107	2	116.65	0
74	74	108	3	1086.00	0
75	75	109	4	118.55	0
76	76	110	1	119.50	20
77	77	111	2	120.45	15
78	78	112	3	1104.00	10
79	79	113	4	122.35	0
80	80	114	1	123.30	0
81	81	115	2	124.25	0
82	82	116	3	1122.00	0
83	83	117	4	126.15	0
84	84	118	1	127.10	10
85	85	119	2	128.05	0
86	86	120	3	1140.00	0
87	87	121	4	129.95	30
88	88	122	1	130.90	15
89	89	123	2	131.85	0
90	90	124	3	1158.00	10
91	91	125	4	133.75	0
92	92	126	1	134.70	0
93	93	127	2	135.65	0
94	94	128	3	1176.00	0
95	95	129	4	137.55	20
96	96	130	1	138.50	10
97	97	131	2	139.45	0
98	98	132	3	1194.00	0
99	99	133	4	141.35	15
100	100	134	1	142.30	0
101	101	135	2	143.25	0
102	102	136	3	1212.00	10
103	103	137	4	145.15	0
104	104	138	1	146.10	0
105	105	139	2	147.05	0
106	106	140	3	1230.00	0
107	107	141	4	148.95	0
108	108	142	1	149.90	10
109	109	143	2	150.85	0
110	110	144	3	1248.00	15
111	111	145	4	152.75	0
112	111	3	3	17.85	0
113	111	179	2	185.05	0
114	112	146	1	153.70	0
115	112	5	1	19.75	0
116	112	182	1	187.90	0
117	112	9	1	23.55	0
118	112	30	1	43.50	0
119	113	147	2	154.65	0
120	114	148	3	1266.00	10
121	114	9	1	23.55	20
122	114	188	3	1446.00	20
123	115	149	4	156.55	0
124	116	150	1	157.50	30
125	116	3	1	17.85	30
126	116	194	1	199.30	30
127	116	5	1	19.75	30
128	117	151	2	158.45	0
129	117	5	3	19.75	0
130	117	197	4	202.15	0
131	118	152	3	1284.00	0
132	118	7	1	21.65	0
133	119	153	4	160.35	0
134	119	9	3	23.55	0
135	119	15	2	29.25	0
136	119	7	1	21.65	0
137	119	65	4	76.75	0
138	120	154	1	161.30	10
139	120	1	1	15.95	0
140	120	18	1	32.10	0
141	120	1	1	15.95	0
142	121	155	2	162.25	15
143	122	156	3	1302.00	0
144	122	5	1	19.75	0
145	123	157	4	164.15	0
146	123	7	3	21.65	0
147	123	27	2	40.65	0
148	124	158	1	165.10	0
149	124	9	1	23.55	0
150	124	30	1	43.50	0
151	124	7	1	21.65	0
152	125	159	2	166.05	0
153	126	160	3	1320.00	10
154	126	3	1	17.85	0
155	126	36	3	762.00	0
156	126	5	1	19.75	0
157	126	100	3	1050.00	0
158	127	161	4	167.95	0
159	128	162	1	168.90	0
160	128	7	1	21.65	0
161	128	42	1	54.90	0
162	128	3	1	17.85	0
163	129	163	2	169.85	0
164	129	9	3	23.55	0
165	129	45	4	57.75	0
166	130	164	3	1338.00	0
167	130	1	1	15.95	0
168	131	165	4	171.75	0
169	132	166	1	172.70	10
170	132	5	1	19.75	15
171	132	54	1	66.30	15
172	132	9	1	23.55	15
173	133	167	2	173.65	20
174	133	7	3	21.65	20
175	133	57	4	69.15	20
176	133	3	1	17.85	20
177	133	135	2	143.25	20
178	134	168	3	1356.00	0
179	134	9	1	23.55	0
180	135	169	4	175.55	5
181	135	1	3	15.95	5
182	135	63	2	74.85	5
183	136	170	1	176.50	0
184	136	3	1	17.85	0
185	136	66	1	77.70	0
186	136	5	1	19.75	0
187	137	171	2	177.45	0
188	138	172	3	1374.00	10
189	138	7	1	21.65	0
190	138	72	3	924.00	0
191	139	173	4	179.35	0
192	140	174	1	180.30	0
193	140	1	1	15.95	0
194	140	78	1	89.10	0
195	140	1	1	15.95	0
196	140	170	1	176.50	0
197	141	175	2	181.25	0
198	141	3	3	17.85	0
199	141	81	4	91.95	0
200	142	176	3	1392.00	0
201	142	5	1	19.75	0
202	143	177	4	183.15	15
203	144	178	1	184.10	10
204	144	9	1	23.55	0
205	144	90	1	100.50	0
206	144	7	1	21.65	0
207	145	179	2	185.05	30
208	146	180	3	1410.00	0
209	146	3	1	17.85	0
210	147	181	4	186.95	0
211	147	5	3	19.75	0
212	147	99	2	109.05	0
213	147	9	1	23.55	0
214	147	17	4	31.15	0
215	148	182	1	187.90	0
216	148	7	1	21.65	0
217	148	102	1	111.90	0
218	148	3	1	17.85	0
219	149	183	2	188.85	0
220	150	184	3	1428.00	10
221	150	1	1	15.95	0
222	150	108	3	1086.00	0
223	151	185	4	190.75	0
224	152	186	1	191.70	20
225	152	5	1	19.75	20
226	152	114	1	123.30	20
227	152	9	1	23.55	20
228	153	187	2	192.65	0
229	153	7	3	21.65	0
230	153	117	4	126.15	0
231	154	188	3	1446.00	15
232	154	9	1	23.55	15
233	154	120	3	1140.00	15
234	154	7	1	21.65	15
235	154	52	3	834.00	15
236	155	189	4	194.55	0
237	156	190	1	195.50	10
238	156	3	1	17.85	0
239	156	126	1	134.70	0
240	156	5	1	19.75	0
241	157	191	2	196.45	0
242	158	192	3	1464.00	0
243	158	7	1	21.65	0
244	159	193	4	198.35	0
245	159	9	3	23.55	0
246	159	135	2	143.25	0
247	160	194	1	199.30	0
248	160	1	1	15.95	0
249	160	138	1	146.10	0
250	160	1	1	15.95	0
251	161	195	2	200.25	0
252	161	3	3	17.85	0
253	161	141	4	148.95	0
254	161	5	1	19.75	0
255	161	87	2	97.65	0
256	162	196	3	1482.00	10
257	162	5	1	19.75	0
258	162	144	3	1248.00	0
259	163	197	4	202.15	0
260	164	198	1	203.10	0
261	164	9	1	23.55	0
262	164	150	1	157.50	0
263	164	7	1	21.65	0
264	165	11	2	25.45	15
265	165	1	3	15.95	15
266	165	153	4	160.35	15
267	166	12	3	654.00	0
268	166	3	1	17.85	0
269	167	13	4	27.35	0
270	168	14	1	28.30	10
271	168	7	1	21.65	0
272	168	162	1	168.90	0
273	168	3	1	17.85	0
274	168	122	1	130.90	0
275	169	15	2	29.25	0
276	170	16	3	672.00	0
277	170	1	1	15.95	0
278	171	17	4	31.15	20
279	171	3	3	17.85	20
280	171	171	2	177.45	20
281	172	18	1	32.10	0
282	172	5	1	19.75	0
283	172	174	1	180.30	0
284	172	9	1	23.55	0
285	173	19	2	33.05	0
286	174	20	3	690.00	10
287	174	9	1	23.55	30
288	174	180	3	1410.00	30
289	175	21	4	34.95	0
290	175	1	3	15.95	0
291	175	183	2	188.85	0
292	175	1	1	15.95	0
293	175	157	4	164.15	0
294	176	22	1	35.90	15
295	176	3	1	17.85	15
296	176	186	1	191.70	15
297	176	5	1	19.75	15
298	177	23	2	36.85	0
299	177	5	3	19.75	0
300	177	189	4	194.55	0
301	178	24	3	708.00	0
302	178	7	1	21.65	0
303	179	25	4	38.75	0
304	180	26	1	39.70	10
305	180	1	1	15.95	5
306	180	198	1	203.10	5
307	180	1	1	15.95	5
308	181	27	2	40.65	0
309	182	28	3	726.00	0
310	182	5	1	19.75	0
311	182	16	3	672.00	0
312	182	9	1	23.55	0
313	182	192	3	1464.00	0
314	183	29	4	42.55	0
315	183	7	3	21.65	0
316	183	19	2	33.05	0
317	184	30	1	43.50	0
318	184	9	1	23.55	0
319	184	22	1	35.90	0
320	184	7	1	21.65	0
321	185	31	2	44.45	0
322	186	32	3	744.00	10
323	186	3	1	17.85	0
324	186	28	3	726.00	0
325	187	33	4	46.35	15
326	188	34	1	47.30	0
327	188	7	1	21.65	0
328	188	34	1	47.30	0
329	188	3	1	17.85	0
330	189	35	2	48.25	0
331	189	9	3	23.55	0
332	189	37	4	50.15	0
333	189	7	1	21.65	0
334	189	39	2	52.05	0
335	190	36	3	762.00	20
336	190	1	1	15.95	20
337	191	37	4	50.15	0
338	192	38	1	51.10	10
339	192	5	1	19.75	0
340	192	46	1	58.70	0
341	192	9	1	23.55	0
342	193	39	2	52.05	0
343	194	40	3	780.00	0
344	194	9	1	23.55	0
345	195	41	4	53.95	0
346	195	1	3	15.95	0
347	195	55	2	67.25	0
348	196	42	1	54.90	0
349	196	3	1	17.85	0
350	196	58	1	70.10	0
351	196	5	1	19.75	0
352	196	74	1	85.30	0
353	197	43	2	55.85	0
354	198	44	3	798.00	10
355	198	7	1	21.65	15
356	198	64	3	888.00	15
357	199	45	4	57.75	0
358	200	46	1	58.70	0
359	200	1	1	15.95	0
360	200	70	1	81.50	0
361	200	1	1	15.95	0
362	201	47	2	59.65	0
363	201	3	3	17.85	0
364	201	73	4	84.35	0
365	202	48	3	816.00	0
366	202	5	1	19.75	0
367	203	49	4	61.55	30
368	203	7	3	21.65	30
369	203	79	2	90.05	30
370	203	3	1	17.85	30
371	203	109	4	118.55	30
372	204	50	1	62.50	10
373	204	9	1	23.55	0
374	204	82	1	92.90	0
375	204	7	1	21.65	0
376	205	51	2	63.45	0
377	206	52	3	834.00	0
378	206	3	1	17.85	0
379	207	53	4	65.35	0
380	207	5	3	19.75	0
381	207	91	2	101.45	0
382	208	54	1	66.30	0
383	208	7	1	21.65	0
384	208	94	1	104.30	0
385	208	3	1	17.85	0
386	209	55	2	67.25	15
387	210	56	3	852.00	10
388	210	1	1	15.95	0
389	210	100	3	1050.00	0
390	210	1	1	15.95	0
391	210	144	3	1248.00	0
392	211	57	4	69.15	0
393	212	58	1	70.10	0
394	212	5	1	19.75	0
395	212	106	1	115.70	0
396	212	9	1	23.55	0
397	213	59	2	71.05	0
398	213	7	3	21.65	0
399	213	109	4	118.55	0
400	214	60	3	870.00	0
401	214	9	1	23.55	0
402	215	61	4	72.95	0
403	216	62	1	73.90	10
404	216	3	1	17.85	0
405	216	118	1	127.10	0
406	216	5	1	19.75	0
407	217	63	2	74.85	0
408	217	5	3	19.75	0
409	217	121	4	129.95	0
410	217	9	1	23.55	0
411	217	179	2	185.05	0
412	218	64	3	888.00	0
413	218	7	1	21.65	0
414	219	65	4	76.75	0
415	219	9	3	23.55	0
416	219	127	2	135.65	0
417	220	66	1	77.70	15
418	220	1	1	15.95	15
419	220	130	1	138.50	15
420	220	1	1	15.95	15
421	221	67	2	78.65	0
422	222	68	3	906.00	10
423	222	5	1	19.75	0
424	222	136	3	1212.00	0
425	223	69	4	80.55	0
426	224	70	1	81.50	0
427	224	9	1	23.55	0
428	224	142	1	149.90	0
429	224	7	1	21.65	0
430	224	26	1	39.70	0
431	225	71	2	82.45	5
432	225	1	3	15.95	5
433	225	145	4	152.75	5
434	226	72	3	924.00	0
435	226	3	1	17.85	0
436	227	73	4	84.35	0
437	228	74	1	85.30	10
438	228	7	1	21.65	20
439	228	154	1	161.30	20
440	228	3	1	17.85	20
441	229	75	2	86.25	0
442	230	76	3	942.00	0
443	230	1	1	15.95	0
444	231	77	4	88.15	15
445	231	3	3	17.85	15
446	231	163	2	169.85	15
447	231	5	1	19.75	15
448	231	61	4	72.95	15
449	232	78	1	89.10	30
450	232	5	1	19.75	30
451	232	166	1	172.70	30
452	232	9	1	23.55	30
453	233	79	2	90.05	0
454	234	80	3	960.00	10
455	234	9	1	23.55	0
456	234	172	3	1374.00	0
457	235	81	4	91.95	0
458	236	82	1	92.90	0
459	236	3	1	17.85	0
460	236	178	1	184.10	0
461	236	5	1	19.75	0
462	237	83	2	93.85	0
463	237	5	3	19.75	0
464	237	181	4	186.95	0
465	238	84	3	978.00	0
466	238	7	1	21.65	0
467	238	184	3	1428.00	0
468	238	3	1	17.85	0
469	238	96	3	1032.00	0
470	239	85	4	95.75	0
471	240	86	1	96.70	10
472	240	1	1	15.95	0
473	240	190	1	195.50	0
474	240	1	1	15.95	0
475	241	87	2	97.65	0
476	242	88	3	996.00	15
477	242	5	1	19.75	15
478	243	89	4	99.55	0
479	243	7	3	21.65	0
480	243	11	2	25.45	0
481	244	90	1	100.50	0
482	244	9	1	23.55	0
483	244	14	1	28.30	0
484	244	7	1	21.65	0
485	245	91	2	101.45	0
486	245	1	3	15.95	0
487	245	17	4	31.15	0
488	245	1	1	15.95	0
489	245	131	2	139.45	0
490	246	92	3	1014.00	10
491	246	3	1	17.85	0
492	246	20	3	690.00	0
493	247	93	4	103.35	20
494	248	94	1	104.30	0
495	248	7	1	21.65	0
496	248	26	1	39.70	0
497	248	3	1	17.85	0
498	249	95	2	105.25	0
499	249	9	3	23.55	0
500	249	29	4	42.55	0
501	250	96	3	1032.00	0
502	250	1	1	15.95	0
503	251	97	4	107.15	0
504	252	98	1	108.10	10
505	252	5	1	19.75	0
506	252	38	1	51.10	0
507	252	9	1	23.55	0
508	252	166	1	172.70	0
509	253	99	2	109.05	15
510	254	100	3	1050.00	0
511	254	9	1	23.55	0
512	255	101	4	110.95	0
513	255	1	3	15.95	0
514	255	47	2	59.65	0
515	256	102	1	111.90	0
516	256	3	1	17.85	0
517	256	50	1	62.50	0
518	256	5	1	19.75	0
519	257	103	2	112.85	0
520	258	104	3	1068.00	10
521	258	7	1	21.65	0
522	258	56	3	852.00	0
523	259	105	4	114.75	0
524	259	9	3	23.55	0
525	259	59	2	71.05	0
526	259	7	1	21.65	0
527	259	13	4	27.35	0
528	260	106	1	115.70	0
529	260	1	1	15.95	0
530	260	62	1	73.90	0
531	260	1	1	15.95	0
532	261	107	2	116.65	30
533	261	3	3	17.85	30
534	261	65	4	76.75	30
535	262	108	3	1086.00	0
536	262	5	1	19.75	0
537	263	109	4	118.55	0
538	264	110	1	119.50	10
539	264	9	1	23.55	15
540	264	74	1	85.30	15
541	264	7	1	21.65	15
542	265	111	2	120.45	0
543	266	112	3	1104.00	20
544	266	3	1	17.85	20
545	266	80	3	960.00	20
546	266	5	1	19.75	20
547	266	48	3	816.00	20
548	267	113	4	122.35	0
549	267	5	3	19.75	0
550	267	83	2	93.85	0
551	268	114	1	123.30	0
552	268	7	1	21.65	0
553	268	86	1	96.70	0
554	268	3	1	17.85	0
555	269	115	2	124.25	0
556	270	116	3	1122.00	10
557	270	1	1	15.95	5
558	270	92	3	1014.00	5
559	271	117	4	126.15	0
560	272	118	1	127.10	0
561	272	5	1	19.75	0
562	272	98	1	108.10	0
563	272	9	1	23.55	0
564	273	119	2	128.05	0
565	273	7	3	21.65	0
566	273	101	4	110.95	0
567	273	3	1	17.85	0
568	273	83	2	93.85	0
569	274	120	3	1140.00	0
570	274	9	1	23.55	0
571	275	121	4	129.95	15
572	276	122	1	130.90	10
573	276	3	1	17.85	0
574	276	110	1	119.50	0
575	276	5	1	19.75	0
576	277	123	2	131.85	0
577	278	124	3	1158.00	0
578	278	7	1	21.65	0
579	279	125	4	133.75	0
580	279	9	3	23.55	0
581	279	119	2	128.05	0
582	280	126	1	134.70	0
583	280	1	1	15.95	0
584	280	122	1	130.90	0
585	280	1	1	15.95	0
586	280	118	1	127.10	0
587	281	127	2	135.65	0
588	282	128	3	1176.00	10
589	282	5	1	19.75	0
590	282	128	3	1176.00	0
591	283	129	4	137.55	0
592	284	130	1	138.50	0
593	284	9	1	23.55	0
594	284	134	1	142.30	0
595	284	7	1	21.65	0
596	285	131	2	139.45	20
597	285	1	3	15.95	20
598	285	137	4	145.15	20
599	286	132	3	1194.00	15
600	286	3	1	17.85	15
601	287	133	4	141.35	0
602	287	5	3	19.75	0
603	287	143	2	150.85	0
604	287	9	1	23.55	0
605	287	153	4	160.35	0
606	288	134	1	142.30	10
607	288	7	1	21.65	0
608	288	146	1	153.70	0
609	288	3	1	17.85	0
610	289	135	2	143.25	0
611	290	136	3	1212.00	30
612	290	1	1	15.95	30
613	291	137	4	145.15	0
614	291	3	3	17.85	0
615	291	155	2	162.25	0
616	292	138	1	146.10	0
617	292	5	1	19.75	0
618	292	158	1	165.10	0
619	292	9	1	23.55	0
620	293	139	2	147.05	0
621	294	140	3	1230.00	10
622	294	9	1	23.55	0
623	294	164	3	1338.00	0
624	294	7	1	21.65	0
625	294	188	3	1446.00	0
626	295	141	4	148.95	0
627	296	142	1	149.90	0
628	296	3	1	17.85	0
629	296	170	1	176.50	0
630	296	5	1	19.75	0
631	297	143	2	150.85	15
632	297	5	3	19.75	15
633	297	173	4	179.35	15
634	298	144	3	1248.00	0
635	298	7	1	21.65	0
636	299	145	4	152.75	0
637	300	146	1	153.70	10
638	300	1	1	15.95	0
639	300	182	1	187.90	0
640	300	1	1	15.95	0
641	301	147	2	154.65	0
642	301	3	3	17.85	0
643	301	185	4	190.75	0
644	301	5	1	19.75	0
645	301	35	2	48.25	0
646	302	148	3	1266.00	0
647	302	5	1	19.75	0
648	303	149	4	156.55	0
649	303	7	3	21.65	0
650	303	191	2	196.45	0
651	304	150	1	157.50	20
652	304	9	1	23.55	20
653	304	194	1	199.30	20
654	304	7	1	21.65	20
655	305	151	2	158.45	0
656	306	152	3	1284.00	10
657	306	3	1	17.85	0
658	306	12	3	654.00	0
659	307	153	4	160.35	0
660	308	154	1	161.30	15
661	308	7	1	21.65	15
662	308	18	1	32.10	15
663	308	3	1	17.85	15
664	308	70	1	81.50	15
665	309	155	2	162.25	0
666	309	9	3	23.55	0
667	309	21	4	34.95	0
668	310	156	3	1302.00	0
669	310	1	1	15.95	0
670	311	157	4	164.15	0
671	312	158	1	165.10	10
672	312	5	1	19.75	0
673	312	30	1	43.50	0
674	312	9	1	23.55	0
675	313	159	2	166.05	0
676	314	160	3	1320.00	0
677	314	9	1	23.55	0
678	315	161	4	167.95	5
679	315	1	3	15.95	5
680	315	39	2	52.05	5
681	315	1	1	15.95	5
682	315	105	4	114.75	5
683	316	162	1	168.90	0
684	316	3	1	17.85	0
685	316	42	1	54.90	0
686	316	5	1	19.75	0
687	317	163	2	169.85	0
688	318	164	3	1338.00	10
689	318	7	1	21.65	0
690	318	48	3	816.00	0
691	319	165	4	171.75	15
692	320	166	1	172.70	0
693	320	1	1	15.95	0
694	320	54	1	66.30	0
695	320	1	1	15.95	0
696	321	167	2	173.65	0
697	321	3	3	17.85	0
698	321	57	4	69.15	0
699	322	168	3	1356.00	0
700	322	5	1	19.75	0
701	322	60	3	870.00	0
702	322	9	1	23.55	0
703	322	140	3	1230.00	0
704	323	169	4	175.55	20
705	324	170	1	176.50	10
706	324	9	1	23.55	0
707	324	66	1	77.70	0
708	324	7	1	21.65	0
709	325	171	2	177.45	0
710	326	172	3	1374.00	0
711	326	3	1	17.85	0
712	327	173	4	179.35	0
713	327	5	3	19.75	0
714	327	75	2	86.25	0
715	328	174	1	180.30	0
716	328	7	1	21.65	0
717	328	78	1	89.10	0
718	328	3	1	17.85	0
719	329	175	2	181.25	0
720	329	9	3	23.55	0
721	329	81	4	91.95	0
722	329	7	1	21.65	0
723	329	175	2	181.25	0
724	330	176	3	1392.00	10
725	330	1	1	15.95	15
726	330	84	3	978.00	15
727	331	177	4	183.15	0
728	332	178	1	184.10	0
729	332	5	1	19.75	0
730	332	90	1	100.50	0
731	332	9	1	23.55	0
732	333	179	2	185.05	0
733	333	7	3	21.65	0
734	333	93	4	103.35	0
735	334	180	3	1410.00	0
736	334	9	1	23.55	0
737	335	181	4	186.95	0
738	336	182	1	187.90	10
739	336	3	1	17.85	0
740	336	102	1	111.90	0
741	336	5	1	19.75	0
742	336	22	1	35.90	0
743	337	183	2	188.85	0
744	338	184	3	1428.00	0
745	338	7	1	21.65	0
746	339	185	4	190.75	0
747	339	9	3	23.55	0
748	339	111	2	120.45	0
749	340	186	1	191.70	0
750	340	1	1	15.95	0
751	340	114	1	123.30	0
752	340	1	1	15.95	0
753	341	187	2	192.65	15
754	342	188	3	1446.00	10
755	342	5	1	19.75	20
756	342	120	3	1140.00	20
757	343	189	4	194.55	0
758	343	7	3	21.65	0
759	343	123	2	131.85	0
760	343	3	1	17.85	0
761	343	57	4	69.15	0
762	344	190	1	195.50	0
763	344	9	1	23.55	0
764	344	126	1	134.70	0
765	344	7	1	21.65	0
766	345	191	2	196.45	0
767	345	1	3	15.95	0
768	345	129	4	137.55	0
769	346	192	3	1464.00	0
770	346	3	1	17.85	0
771	347	193	4	198.35	0
772	348	194	1	199.30	10
773	348	7	1	21.65	30
774	348	138	1	146.10	30
775	348	3	1	17.85	30
776	349	195	2	200.25	0
777	350	196	3	1482.00	0
778	350	1	1	15.95	0
779	350	144	3	1248.00	0
780	350	1	1	15.95	0
781	350	92	3	1014.00	0
782	351	197	4	202.15	0
783	351	3	3	17.85	0
784	351	147	2	154.65	0
785	352	198	1	203.10	15
786	352	5	1	19.75	15
787	352	150	1	157.50	15
788	352	9	1	23.55	15
789	353	11	2	25.45	0
790	354	12	3	654.00	10
791	354	9	1	23.55	0
792	354	156	3	1302.00	0
793	355	13	4	27.35	0
794	356	14	1	28.30	0
795	356	3	1	17.85	0
796	356	162	1	168.90	0
797	356	5	1	19.75	0
798	357	15	2	29.25	0
799	357	5	3	19.75	0
800	357	165	4	171.75	0
801	357	9	1	23.55	0
802	357	127	2	135.65	0
803	358	16	3	672.00	0
804	358	7	1	21.65	0
805	359	17	4	31.15	0
806	360	18	1	32.10	10
807	360	1	1	15.95	5
808	360	174	1	180.30	5
809	360	1	1	15.95	5
810	361	19	2	33.05	20
811	362	20	3	690.00	0
812	362	5	1	19.75	0
813	363	21	4	34.95	15
814	363	7	3	21.65	15
815	363	183	2	188.85	15
816	364	22	1	35.90	0
817	364	9	1	23.55	0
818	364	186	1	191.70	0
819	364	7	1	21.65	0
820	364	162	1	168.90	0
821	365	23	2	36.85	0
822	366	24	3	708.00	10
823	366	3	1	17.85	0
824	366	192	3	1464.00	0
825	367	25	4	38.75	0
826	368	26	1	39.70	0
827	368	7	1	21.65	0
828	368	198	1	203.10	0
829	368	3	1	17.85	0
830	369	27	2	40.65	0
831	369	9	3	23.55	0
832	369	13	4	27.35	0
833	370	28	3	726.00	0
834	370	1	1	15.95	0
835	371	29	4	42.55	0
836	371	3	3	17.85	0
837	371	19	2	33.05	0
838	371	5	1	19.75	0
839	371	197	4	202.15	0
840	372	30	1	43.50	10
841	372	5	1	19.75	0
842	372	22	1	35.90	0
843	372	9	1	23.55	0
844	373	31	2	44.45	0
845	374	32	3	744.00	15
846	374	9	1	23.55	15
847	375	33	4	46.35	0
848	375	1	3	15.95	0
849	375	31	2	44.45	0
850	376	34	1	47.30	0
851	376	3	1	17.85	0
852	376	34	1	47.30	0
853	376	5	1	19.75	0
854	377	35	2	48.25	30
855	378	36	3	762.00	10
856	378	7	1	21.65	0
857	378	40	3	780.00	0
858	378	3	1	17.85	0
859	378	44	3	798.00	0
860	379	37	4	50.15	0
861	380	38	1	51.10	20
862	380	1	1	15.95	20
863	380	46	1	58.70	20
864	380	1	1	15.95	20
865	381	39	2	52.05	0
866	381	3	3	17.85	0
867	381	49	4	61.55	0
868	382	40	3	780.00	0
869	382	5	1	19.75	0
870	383	41	4	53.95	0
871	384	42	1	54.90	10
872	384	9	1	23.55	0
873	384	58	1	70.10	0
874	384	7	1	21.65	0
875	385	43	2	55.85	15
876	385	1	3	15.95	15
877	385	61	4	72.95	15
878	385	1	1	15.95	15
879	385	79	2	90.05	15
880	386	44	3	798.00	0
881	386	3	1	17.85	0
882	387	45	4	57.75	0
883	387	5	3	19.75	0
884	387	67	2	78.65	0
885	388	46	1	58.70	0
886	388	7	1	21.65	0
887	388	70	1	81.50	0
888	388	3	1	17.85	0
889	389	47	2	59.65	0
890	390	48	3	816.00	10
891	390	1	1	15.95	0
892	390	76	3	942.00	0
893	391	49	4	61.55	0
894	392	50	1	62.50	0
895	392	5	1	19.75	0
896	392	82	1	92.90	0
897	392	9	1	23.55	0
898	392	114	1	123.30	0
899	393	51	2	63.45	0
900	393	7	3	21.65	0
901	393	85	4	95.75	0
902	394	52	3	834.00	0
903	394	9	1	23.55	0
904	395	53	4	65.35	0
905	396	54	1	66.30	10
906	396	3	1	17.85	15
907	396	94	1	104.30	15
908	396	5	1	19.75	15
909	397	55	2	67.25	0
910	398	56	3	852.00	0
911	398	7	1	21.65	0
912	399	57	4	69.15	20
913	399	9	3	23.55	20
914	399	103	2	112.85	20
915	399	7	1	21.65	20
916	399	149	4	156.55	20
917	400	58	1	70.10	0
918	400	1	1	15.95	0
919	400	106	1	115.70	0
920	400	1	1	15.95	0
921	401	59	2	71.05	0
922	402	60	3	870.00	10
923	402	5	1	19.75	0
924	402	112	3	1104.00	0
925	403	61	4	72.95	0
926	404	62	1	73.90	0
927	404	9	1	23.55	0
928	404	118	1	127.10	0
929	404	7	1	21.65	0
930	405	63	2	74.85	5
931	405	1	3	15.95	5
932	405	121	4	129.95	5
933	406	64	3	888.00	30
934	406	3	1	17.85	30
935	406	124	3	1158.00	30
936	406	5	1	19.75	30
937	406	184	3	1428.00	30
938	407	65	4	76.75	15
939	408	66	1	77.70	10
940	408	7	1	21.65	0
941	408	130	1	138.50	0
942	408	3	1	17.85	0
943	409	67	2	78.65	0
944	410	68	3	906.00	0
945	410	1	1	15.95	0
946	411	69	4	80.55	0
947	411	3	3	17.85	0
948	411	139	2	147.05	0
949	412	70	1	81.50	0
950	412	5	1	19.75	0
951	412	142	1	149.90	0
952	412	9	1	23.55	0
953	413	71	2	82.45	0
954	413	7	3	21.65	0
955	413	145	4	152.75	0
956	413	3	1	17.85	0
957	413	31	2	44.45	0
958	414	72	3	924.00	10
959	414	9	1	23.55	0
960	414	148	3	1266.00	0
961	415	73	4	84.35	0
962	416	74	1	85.30	0
963	416	3	1	17.85	0
964	416	154	1	161.30	0
965	416	5	1	19.75	0
966	417	75	2	86.25	0
967	417	5	3	19.75	0
968	417	157	4	164.15	0
969	418	76	3	942.00	15
970	418	7	1	21.65	15
971	419	77	4	88.15	0
972	420	78	1	89.10	10
973	420	1	1	15.95	0
974	420	166	1	172.70	0
975	420	1	1	15.95	0
976	420	66	1	77.70	0
977	421	79	2	90.05	0
978	422	80	3	960.00	0
979	422	5	1	19.75	0
980	423	81	4	91.95	0
981	423	7	3	21.65	0
982	423	175	2	181.25	0
983	424	82	1	92.90	0
984	424	9	1	23.55	0
985	424	178	1	184.10	0
986	424	7	1	21.65	0
987	425	83	2	93.85	0
988	426	84	3	978.00	10
989	426	3	1	17.85	0
990	426	184	3	1428.00	0
991	427	85	4	95.75	0
992	427	5	3	19.75	0
993	427	187	2	192.65	0
994	427	9	1	23.55	0
995	427	101	4	110.95	0
996	428	86	1	96.70	0
997	428	7	1	21.65	0
998	428	190	1	195.50	0
999	428	3	1	17.85	0
1000	429	87	2	97.65	15
1001	429	9	3	23.55	15
1002	429	193	4	198.35	15
1003	430	88	3	996.00	0
1004	430	1	1	15.95	0
1005	431	89	4	99.55	0
1006	432	90	1	100.50	10
1007	432	5	1	19.75	0
1008	432	14	1	28.30	0
1009	432	9	1	23.55	0
1010	433	91	2	101.45	0
1011	434	92	3	1014.00	0
1012	434	9	1	23.55	0
1013	434	20	3	690.00	0
1014	434	7	1	21.65	0
1015	434	136	3	1212.00	0
1016	435	93	4	103.35	30
1017	435	1	3	15.95	30
1018	435	23	2	36.85	30
1019	436	94	1	104.30	0
1020	436	3	1	17.85	0
1021	436	26	1	39.70	0
1022	436	5	1	19.75	0
1023	437	95	2	105.25	20
1024	438	96	3	1032.00	10
1025	438	7	1	21.65	0
1026	438	32	3	744.00	0
1027	439	97	4	107.15	0
1028	440	98	1	108.10	15
1029	440	1	1	15.95	15
1030	440	38	1	51.10	15
1031	440	1	1	15.95	15
1032	441	99	2	109.05	0
1033	441	3	3	17.85	0
1034	441	41	4	53.95	0
1035	441	5	1	19.75	0
1036	441	171	2	177.45	0
1037	442	100	3	1050.00	0
1038	442	5	1	19.75	0
1039	443	101	4	110.95	0
1040	444	102	1	111.90	10
1041	444	9	1	23.55	0
1042	444	50	1	62.50	0
1043	444	7	1	21.65	0
1044	445	103	2	112.85	0
1045	446	104	3	1068.00	0
1046	446	3	1	17.85	0
1047	447	105	4	114.75	0
1048	447	5	3	19.75	0
1049	447	59	2	71.05	0
1050	448	106	1	115.70	0
1051	448	7	1	21.65	0
1052	448	62	1	73.90	0
1053	448	3	1	17.85	0
1054	448	18	1	32.10	0
1055	449	107	2	116.65	0
1056	450	108	3	1086.00	10
1057	450	1	1	15.95	5
1058	450	68	3	906.00	5
1059	451	109	4	118.55	15
1060	452	110	1	119.50	0
1061	452	5	1	19.75	0
1062	452	74	1	85.30	0
1063	452	9	1	23.55	0
1064	453	111	2	120.45	0
1065	453	7	3	21.65	0
1066	453	77	4	88.15	0
1067	454	112	3	1104.00	0
1068	454	9	1	23.55	0
1069	455	113	4	122.35	0
1070	455	1	3	15.95	0
1071	455	83	2	93.85	0
1072	455	1	1	15.95	0
1073	455	53	4	65.35	0
1074	456	114	1	123.30	10
1075	456	3	1	17.85	20
1076	456	86	1	96.70	20
1077	456	5	1	19.75	20
1078	457	115	2	124.25	0
1079	458	116	3	1122.00	0
1080	458	7	1	21.65	0
1081	459	117	4	126.15	0
1082	459	9	3	23.55	0
1083	459	95	2	105.25	0
1084	460	118	1	127.10	0
1085	460	1	1	15.95	0
1086	460	98	1	108.10	0
1087	460	1	1	15.95	0
1088	461	119	2	128.05	0
1089	462	120	3	1140.00	10
1090	462	5	1	19.75	15
1091	462	104	3	1068.00	15
1092	462	9	1	23.55	15
1093	462	88	3	996.00	15
1094	463	121	4	129.95	0
1095	464	122	1	130.90	30
1096	464	9	1	23.55	30
1097	464	110	1	119.50	30
1098	464	7	1	21.65	30
1099	465	123	2	131.85	0
1100	465	1	3	15.95	0
1101	465	113	4	122.35	0
1102	466	124	3	1158.00	0
1103	466	3	1	17.85	0
1104	467	125	4	133.75	0
1105	468	126	1	134.70	10
1106	468	7	1	21.65	0
1107	468	122	1	130.90	0
1108	468	3	1	17.85	0
1109	469	127	2	135.65	0
1110	469	9	3	23.55	0
1111	469	125	4	133.75	0
1112	469	7	1	21.65	0
1113	469	123	2	131.85	0
1114	470	128	3	1176.00	0
1115	470	1	1	15.95	0
1116	471	129	4	137.55	0
1117	471	3	3	17.85	0
1118	471	131	2	139.45	0
1119	472	130	1	138.50	0
1120	472	5	1	19.75	0
1121	472	134	1	142.30	0
1122	472	9	1	23.55	0
1123	473	131	2	139.45	15
1124	474	132	3	1194.00	10
1125	474	9	1	23.55	0
1126	474	140	3	1230.00	0
1127	475	133	4	141.35	20
1128	476	134	1	142.30	0
1129	476	3	1	17.85	0
1130	476	146	1	153.70	0
1131	476	5	1	19.75	0
1132	476	158	1	165.10	0
1133	477	135	2	143.25	0
1134	477	5	3	19.75	0
1135	477	149	4	156.55	0
1136	478	136	3	1212.00	0
1137	478	7	1	21.65	0
1138	479	137	4	145.15	0
1139	480	138	1	146.10	10
1140	480	1	1	15.95	0
1141	480	158	1	165.10	0
1142	480	1	1	15.95	0
1143	481	139	2	147.05	0
1144	482	140	3	1230.00	0
1145	482	5	1	19.75	0
1146	483	141	4	148.95	0
1147	483	7	3	21.65	0
1148	483	167	2	173.65	0
1149	483	3	1	17.85	0
1150	483	193	4	198.35	0
1151	484	142	1	149.90	15
1152	484	9	1	23.55	15
1153	484	170	1	176.50	15
1154	484	7	1	21.65	15
1155	485	143	2	150.85	0
1156	486	144	3	1248.00	10
1157	486	3	1	17.85	0
1158	486	176	3	1392.00	0
1159	487	145	4	152.75	0
1160	488	146	1	153.70	0
1161	488	7	1	21.65	0
1162	488	182	1	187.90	0
1163	488	3	1	17.85	0
1164	489	147	2	154.65	0
1165	489	9	3	23.55	0
1166	489	185	4	190.75	0
1167	490	148	3	1266.00	0
1168	490	1	1	15.95	0
1169	490	188	3	1446.00	0
1170	490	1	1	15.95	0
1171	490	40	3	780.00	0
1172	491	149	4	156.55	0
1173	492	150	1	157.50	10
1174	492	5	1	19.75	0
1175	492	194	1	199.30	0
1176	492	9	1	23.55	0
1177	493	151	2	158.45	30
1178	494	152	3	1284.00	20
1179	494	9	1	23.55	20
1180	495	153	4	160.35	15
1181	495	1	3	15.95	15
1182	495	15	2	29.25	15
1183	496	154	1	161.30	0
1184	496	3	1	17.85	0
1185	496	18	1	32.10	0
1186	496	5	1	19.75	0
1187	497	155	2	162.25	0
1188	497	5	3	19.75	0
1189	497	21	4	34.95	0
1190	497	9	1	23.55	0
1191	497	75	2	86.25	0
1192	498	156	3	1302.00	10
1193	498	7	1	21.65	0
1194	498	24	3	708.00	0
1195	499	157	4	164.15	0
1196	500	158	1	165.10	0
1197	500	1	1	15.95	0
1198	500	30	1	43.50	0
1199	500	1	1	15.95	0
1200	501	159	2	166.05	0
1201	501	3	3	17.85	0
1202	501	33	4	46.35	0
1203	502	160	3	1320.00	0
1204	502	5	1	19.75	0
1205	503	161	4	167.95	0
1206	504	162	1	168.90	10
1207	504	9	1	23.55	0
1208	504	42	1	54.90	0
1209	504	7	1	21.65	0
1210	504	110	1	119.50	0
1211	505	163	2	169.85	0
1212	506	164	3	1338.00	15
1213	506	3	1	17.85	15
1214	507	165	4	171.75	0
1215	507	5	3	19.75	0
1216	507	51	2	63.45	0
1217	508	166	1	172.70	0
1218	508	7	1	21.65	0
1219	508	54	1	66.30	0
1220	508	3	1	17.85	0
1221	509	167	2	173.65	0
1222	510	168	3	1356.00	10
1223	510	1	1	15.95	0
1224	510	60	3	870.00	0
1225	511	169	4	175.55	0
1226	511	3	3	17.85	0
1227	511	63	2	74.85	0
1228	511	5	1	19.75	0
1229	511	145	4	152.75	0
1230	512	170	1	176.50	0
1231	512	5	1	19.75	0
1232	512	66	1	77.70	0
1233	512	9	1	23.55	0
1234	513	171	2	177.45	20
1235	513	7	3	21.65	20
1236	513	69	4	80.55	20
1237	514	172	3	1374.00	0
1238	514	9	1	23.55	0
1239	515	173	4	179.35	0
1240	516	174	1	180.30	10
1241	516	3	1	17.85	0
1242	516	78	1	89.10	0
1243	516	5	1	19.75	0
1244	517	175	2	181.25	15
1245	518	176	3	1392.00	0
1246	518	7	1	21.65	0
1247	518	84	3	978.00	0
1248	518	3	1	17.85	0
1249	518	180	3	1410.00	0
1250	519	177	4	183.15	0
1251	519	9	3	23.55	0
1252	519	87	2	97.65	0
1253	520	178	1	184.10	0
1254	520	1	1	15.95	0
1255	520	90	1	100.50	0
1256	520	1	1	15.95	0
1257	521	179	2	185.05	0
1258	522	180	3	1410.00	10
1259	522	5	1	19.75	30
1260	522	96	3	1032.00	30
1261	523	181	4	186.95	0
1262	524	182	1	187.90	0
1263	524	9	1	23.55	0
1264	524	102	1	111.90	0
1265	524	7	1	21.65	0
1266	525	183	2	188.85	0
1267	525	1	3	15.95	0
1268	525	105	4	114.75	0
1269	525	1	1	15.95	0
1270	525	27	2	40.65	0
1271	526	184	3	1428.00	0
1272	526	3	1	17.85	0
1273	527	185	4	190.75	0
1274	528	186	1	191.70	10
1275	528	7	1	21.65	15
1276	528	114	1	123.30	15
1277	528	3	1	17.85	15
1278	529	187	2	192.65	0
1279	530	188	3	1446.00	0
1280	530	1	1	15.95	0
1281	531	189	4	194.55	0
1282	531	3	3	17.85	0
1283	531	123	2	131.85	0
1284	532	190	1	195.50	20
1285	532	5	1	19.75	20
1286	532	126	1	134.70	20
1287	532	9	1	23.55	20
1288	532	62	1	73.90	20
1289	533	191	2	196.45	0
1290	534	192	3	1464.00	10
1291	534	9	1	23.55	0
1292	534	132	3	1194.00	0
1293	535	193	4	198.35	0
1294	536	194	1	199.30	0
1295	536	3	1	17.85	0
1296	536	138	1	146.10	0
1297	536	5	1	19.75	0
1298	537	195	2	200.25	0
1299	537	5	3	19.75	0
1300	537	141	4	148.95	0
1301	538	196	3	1482.00	0
1302	538	7	1	21.65	0
1303	539	197	4	202.15	15
1304	539	9	3	23.55	15
1305	539	147	2	154.65	15
1306	539	7	1	21.65	15
1307	539	97	4	107.15	15
1308	540	198	1	203.10	10
1309	540	1	1	15.95	5
1310	540	150	1	157.50	5
1311	540	1	1	15.95	5
1312	541	11	2	25.45	0
1313	542	12	3	654.00	0
1314	542	5	1	19.75	0
1315	543	13	4	27.35	0
1316	543	7	3	21.65	0
1317	543	159	2	166.05	0
1318	544	14	1	28.30	0
1319	544	9	1	23.55	0
1320	544	162	1	168.90	0
1321	544	7	1	21.65	0
1322	545	15	2	29.25	0
1323	546	16	3	672.00	10
1324	546	3	1	17.85	0
1325	546	168	3	1356.00	0
1326	546	5	1	19.75	0
1327	546	132	3	1194.00	0
1328	547	17	4	31.15	0
1329	548	18	1	32.10	0
1330	548	7	1	21.65	0
1331	548	174	1	180.30	0
1332	548	3	1	17.85	0
1333	549	19	2	33.05	0
1334	549	9	3	23.55	0
1335	549	177	4	183.15	0
1336	550	20	3	690.00	15
1337	550	1	1	15.95	15
1338	551	21	4	34.95	20
1339	552	22	1	35.90	10
1340	552	5	1	19.75	0
1341	552	186	1	191.70	0
1342	552	9	1	23.55	0
1343	553	23	2	36.85	0
1344	553	7	3	21.65	0
1345	553	189	4	194.55	0
1346	553	3	1	17.85	0
1347	553	167	2	173.65	0
1348	554	24	3	708.00	0
1349	554	9	1	23.55	0
1350	555	25	4	38.75	0
1351	555	1	3	15.95	0
1352	555	195	2	200.25	0
1353	556	26	1	39.70	0
1354	556	3	1	17.85	0
1355	556	198	1	203.10	0
1356	556	5	1	19.75	0
1357	557	27	2	40.65	0
1358	558	28	3	726.00	10
1359	558	7	1	21.65	0
1360	558	16	3	672.00	0
1361	559	29	4	42.55	0
1362	560	30	1	43.50	0
1363	560	1	1	15.95	0
1364	560	22	1	35.90	0
1365	560	1	1	15.95	0
1366	560	14	1	28.30	0
1367	561	31	2	44.45	15
1368	561	3	3	17.85	15
1369	561	25	4	38.75	15
1370	562	32	3	744.00	0
1371	562	5	1	19.75	0
1372	563	33	4	46.35	0
1373	564	34	1	47.30	10
1374	564	9	1	23.55	0
1375	564	34	1	47.30	0
1376	564	7	1	21.65	0
1377	565	35	2	48.25	0
1378	566	36	3	762.00	0
1379	566	3	1	17.85	0
1380	567	37	4	50.15	0
1381	567	5	3	19.75	0
1382	567	43	2	55.85	0
1383	567	9	1	23.55	0
1384	567	49	4	61.55	0
1385	568	38	1	51.10	0
1386	568	7	1	21.65	0
1387	568	46	1	58.70	0
1388	568	3	1	17.85	0
1389	569	39	2	52.05	0
1390	570	40	3	780.00	10
1391	570	1	1	15.95	20
1392	570	52	3	834.00	20
1393	571	41	4	53.95	0
1394	572	42	1	54.90	15
1395	572	5	1	19.75	15
1396	572	58	1	70.10	15
1397	572	9	1	23.55	15
1398	573	43	2	55.85	0
1399	573	7	3	21.65	0
1400	573	61	4	72.95	0
1401	574	44	3	798.00	0
1402	574	9	1	23.55	0
1403	574	64	3	888.00	0
1404	574	7	1	21.65	0
1405	574	84	3	978.00	0
1406	575	45	4	57.75	0
1407	576	46	1	58.70	10
1408	576	3	1	17.85	0
1409	576	70	1	81.50	0
1410	576	5	1	19.75	0
1411	577	47	2	59.65	0
1412	578	48	3	816.00	0
1413	578	7	1	21.65	0
1414	579	49	4	61.55	0
1415	579	9	3	23.55	0
1416	579	79	2	90.05	0
1417	580	50	1	62.50	30
1418	580	1	1	15.95	30
1419	580	82	1	92.90	30
1420	580	1	1	15.95	30
1421	581	51	2	63.45	0
1422	581	3	3	17.85	0
1423	581	85	4	95.75	0
1424	581	5	1	19.75	0
1425	581	119	2	128.05	0
1426	582	52	3	834.00	10
1427	582	5	1	19.75	0
1428	582	88	3	996.00	0
1429	583	53	4	65.35	15
1430	584	54	1	66.30	0
1431	584	9	1	23.55	0
1432	584	94	1	104.30	0
1433	584	7	1	21.65	0
1434	585	55	2	67.25	5
1435	585	1	3	15.95	5
1436	585	97	4	107.15	5
1437	586	56	3	852.00	0
1438	586	3	1	17.85	0
1439	587	57	4	69.15	0
1440	588	58	1	70.10	10
1441	588	7	1	21.65	0
1442	588	106	1	115.70	0
1443	588	3	1	17.85	0
1444	588	154	1	161.30	0
1445	589	59	2	71.05	20
1446	590	60	3	870.00	0
1447	590	1	1	15.95	0
1448	591	61	4	72.95	0
1449	591	3	3	17.85	0
1450	591	115	2	124.25	0
1451	592	62	1	73.90	0
1452	592	5	1	19.75	0
1453	592	118	1	127.10	0
1454	592	9	1	23.55	0
1455	593	63	2	74.85	0
1456	594	64	3	888.00	10
1457	594	9	1	23.55	15
1458	594	124	3	1158.00	15
1459	595	65	4	76.75	0
1460	595	1	3	15.95	0
1461	595	127	2	135.65	0
1462	595	1	1	15.95	0
1463	595	189	4	194.55	0
1464	596	66	1	77.70	0
1465	596	3	1	17.85	0
1466	596	130	1	138.50	0
1467	596	5	1	19.75	0
1468	597	67	2	78.65	0
1469	597	5	3	19.75	0
1470	597	133	4	141.35	0
1471	598	68	3	906.00	0
1472	598	7	1	21.65	0
1473	599	69	4	80.55	0
1474	600	70	1	81.50	10
1475	600	1	1	15.95	0
1476	600	142	1	149.90	0
1477	600	1	1	15.95	0
1478	601	71	2	82.45	0
1479	602	72	3	924.00	0
1480	602	5	1	19.75	0
1481	602	148	3	1266.00	0
1482	602	9	1	23.55	0
1483	602	36	3	762.00	0
1484	603	73	4	84.35	0
1485	603	7	3	21.65	0
1486	603	151	2	158.45	0
1487	604	74	1	85.30	0
1488	604	9	1	23.55	0
1489	604	154	1	161.30	0
1490	604	7	1	21.65	0
1491	605	75	2	86.25	15
1492	606	76	3	942.00	10
1493	606	3	1	17.85	0
1494	606	160	3	1320.00	0
1495	607	77	4	88.15	0
1496	608	78	1	89.10	20
1497	608	7	1	21.65	20
1498	608	166	1	172.70	20
1499	608	3	1	17.85	20
1500	609	79	2	90.05	30
1501	609	9	3	23.55	30
1502	609	169	4	175.55	30
1503	609	7	1	21.65	30
1504	609	71	2	82.45	30
1505	610	80	3	960.00	0
1506	610	1	1	15.95	0
1507	611	81	4	91.95	0
1508	612	82	1	92.90	10
1509	612	5	1	19.75	0
1510	612	178	1	184.10	0
1511	612	9	1	23.55	0
1512	613	83	2	93.85	0
1513	614	84	3	978.00	0
1514	614	9	1	23.55	0
1515	615	85	4	95.75	0
1516	615	1	3	15.95	0
1517	615	187	2	192.65	0
1518	616	86	1	96.70	15
1519	616	3	1	17.85	15
1520	616	190	1	195.50	15
1521	616	5	1	19.75	15
1522	616	106	1	115.70	15
1523	617	87	2	97.65	0
1524	618	88	3	996.00	10
1525	618	7	1	21.65	0
1526	618	196	3	1482.00	0
1527	619	89	4	99.55	0
1528	620	90	1	100.50	0
1529	620	1	1	15.95	0
1530	620	14	1	28.30	0
1531	620	1	1	15.95	0
1532	621	91	2	101.45	0
1533	621	3	3	17.85	0
1534	621	17	4	31.15	0
1535	622	92	3	1014.00	0
1536	622	5	1	19.75	0
1537	623	93	4	103.35	0
1538	623	7	3	21.65	0
1539	623	23	2	36.85	0
1540	623	3	1	17.85	0
1541	623	141	4	148.95	0
1542	624	94	1	104.30	10
1543	624	9	1	23.55	0
1544	624	26	1	39.70	0
1545	624	7	1	21.65	0
1546	625	95	2	105.25	0
1547	626	96	3	1032.00	0
1548	626	3	1	17.85	0
1549	627	97	4	107.15	15
1550	627	5	3	19.75	15
1551	627	35	2	48.25	15
1552	628	98	1	108.10	0
1553	628	7	1	21.65	0
1554	628	38	1	51.10	0
1555	628	3	1	17.85	0
1556	629	99	2	109.05	0
1557	630	100	3	1050.00	10
1558	630	1	1	15.95	5
1559	630	44	3	798.00	5
1560	630	1	1	15.95	5
1561	630	176	3	1392.00	5
1562	631	101	4	110.95	0
1563	632	102	1	111.90	0
1564	632	5	1	19.75	0
1565	632	50	1	62.50	0
1566	632	9	1	23.55	0
1567	633	103	2	112.85	0
1568	633	7	3	21.65	0
1569	633	53	4	65.35	0
1570	634	104	3	1068.00	0
1571	634	9	1	23.55	0
1572	635	105	4	114.75	0
1573	636	106	1	115.70	10
1574	636	3	1	17.85	0
1575	636	62	1	73.90	0
1576	636	5	1	19.75	0
1577	637	107	2	116.65	0
1578	637	5	3	19.75	0
1579	637	65	4	76.75	0
1580	637	9	1	23.55	0
1581	637	23	2	36.85	0
1582	638	108	3	1086.00	15
1583	638	7	1	21.65	15
1584	639	109	4	118.55	0
1585	639	9	3	23.55	0
1586	639	71	2	82.45	0
1587	640	110	1	119.50	0
1588	640	1	1	15.95	0
1589	640	74	1	85.30	0
1590	640	1	1	15.95	0
1591	641	111	2	120.45	0
1592	642	112	3	1104.00	10
1593	642	5	1	19.75	0
1594	642	80	3	960.00	0
1595	643	113	4	122.35	0
1596	644	114	1	123.30	0
1597	644	9	1	23.55	0
1598	644	86	1	96.70	0
1599	644	7	1	21.65	0
1600	644	58	1	70.10	0
1601	645	115	2	124.25	0
1602	645	1	3	15.95	0
1603	645	89	4	99.55	0
1604	646	116	3	1122.00	20
1605	646	3	1	17.85	20
1606	647	117	4	126.15	0
1607	648	118	1	127.10	10
1608	648	7	1	21.65	0
1609	648	98	1	108.10	0
1610	648	3	1	17.85	0
1611	649	119	2	128.05	15
1612	650	120	3	1140.00	0
1613	650	1	1	15.95	0
1614	651	121	4	129.95	0
1615	651	3	3	17.85	0
1616	651	107	2	116.65	0
1617	651	5	1	19.75	0
1618	651	93	4	103.35	0
1619	652	122	1	130.90	0
1620	652	5	1	19.75	0
1621	652	110	1	119.50	0
1622	652	9	1	23.55	0
1623	653	123	2	131.85	0
1624	654	124	3	1158.00	10
1625	654	9	1	23.55	0
1626	654	116	3	1122.00	0
1627	655	125	4	133.75	0
1628	656	126	1	134.70	0
1629	656	3	1	17.85	0
1630	656	122	1	130.90	0
1631	656	5	1	19.75	0
1632	657	127	2	135.65	0
1633	657	5	3	19.75	0
1634	657	125	4	133.75	0
1635	658	128	3	1176.00	0
1636	658	7	1	21.65	0
1637	658	128	3	1176.00	0
1638	658	3	1	17.85	0
1639	658	128	3	1176.00	0
1640	659	129	4	137.55	0
1641	660	130	1	138.50	10
1642	660	1	1	15.95	15
1643	660	134	1	142.30	15
1644	660	1	1	15.95	15
1645	661	131	2	139.45	0
1646	662	132	3	1194.00	0
1647	662	5	1	19.75	0
1648	663	133	4	141.35	0
1649	663	7	3	21.65	0
1650	663	143	2	150.85	0
1651	664	134	1	142.30	0
1652	664	9	1	23.55	0
1653	664	146	1	153.70	0
1654	664	7	1	21.65	0
1655	665	135	2	143.25	20
1656	665	1	3	15.95	20
1657	665	149	4	156.55	20
1658	665	1	1	15.95	20
1659	665	163	2	169.85	20
1660	666	136	3	1212.00	10
1661	666	3	1	17.85	0
1662	666	152	3	1284.00	0
1663	667	137	4	145.15	30
1664	668	138	1	146.10	0
1665	668	7	1	21.65	0
1666	668	158	1	165.10	0
1667	668	3	1	17.85	0
1668	669	139	2	147.05	0
1669	669	9	3	23.55	0
1670	669	161	4	167.95	0
1671	670	140	3	1230.00	0
1672	670	1	1	15.95	0
1673	671	141	4	148.95	15
1674	672	142	1	149.90	10
1675	672	5	1	19.75	0
1676	672	170	1	176.50	0
1677	672	9	1	23.55	0
1678	672	198	1	203.10	0
1679	673	143	2	150.85	0
1680	674	144	3	1248.00	0
1681	674	9	1	23.55	0
1682	675	145	4	152.75	5
1683	675	1	3	15.95	5
1684	675	179	2	185.05	5
1685	676	146	1	153.70	0
1686	676	3	1	17.85	0
1687	676	182	1	187.90	0
1688	676	5	1	19.75	0
1689	677	147	2	154.65	0
1690	678	148	3	1266.00	10
1691	678	7	1	21.65	0
1692	678	188	3	1446.00	0
1693	679	149	4	156.55	0
1694	679	9	3	23.55	0
1695	679	191	2	196.45	0
1696	679	7	1	21.65	0
1697	679	45	4	57.75	0
1698	680	150	1	157.50	0
1699	680	1	1	15.95	0
1700	680	194	1	199.30	0
1701	680	1	1	15.95	0
1702	681	151	2	158.45	0
1703	681	3	3	17.85	0
1704	681	197	4	202.15	0
1705	682	152	3	1284.00	15
1706	682	5	1	19.75	15
1707	683	153	4	160.35	0
1708	684	154	1	161.30	10
1709	684	9	1	23.55	20
1710	684	18	1	32.10	20
1711	684	7	1	21.65	20
1712	685	155	2	162.25	0
1713	686	156	3	1302.00	0
1714	686	3	1	17.85	0
1715	686	24	3	708.00	0
1716	686	5	1	19.75	0
1717	686	80	3	960.00	0
1718	687	157	4	164.15	0
1719	687	5	3	19.75	0
1720	687	27	2	40.65	0
1721	688	158	1	165.10	0
1722	688	7	1	21.65	0
1723	688	30	1	43.50	0
1724	688	3	1	17.85	0
1725	689	159	2	166.05	0
1726	690	160	3	1320.00	10
1727	690	1	1	15.95	0
1728	690	36	3	762.00	0
1729	691	161	4	167.95	0
1730	692	162	1	168.90	0
1731	692	5	1	19.75	0
1732	692	42	1	54.90	0
1733	692	9	1	23.55	0
1734	693	163	2	169.85	15
1735	693	7	3	21.65	15
1736	693	45	4	57.75	15
1737	693	3	1	17.85	15
1738	693	115	2	124.25	15
1739	694	164	3	1338.00	0
1740	694	9	1	23.55	0
1741	695	165	4	171.75	0
1742	696	166	1	172.70	10
1743	696	3	1	17.85	30
1744	696	54	1	66.30	30
1745	696	5	1	19.75	30
1746	697	167	2	173.65	0
1747	698	168	3	1356.00	0
1748	698	7	1	21.65	0
1749	699	169	4	175.55	0
1750	699	9	3	23.55	0
1751	699	63	2	74.85	0
1752	700	170	1	176.50	0
1753	700	1	1	15.95	0
1754	700	66	1	77.70	0
1755	700	1	1	15.95	0
1756	700	150	1	157.50	0
1757	701	171	2	177.45	0
1758	702	172	3	1374.00	10
1759	702	5	1	19.75	0
1760	702	72	3	924.00	0
1761	703	173	4	179.35	20
1762	704	174	1	180.30	15
1763	704	9	1	23.55	15
1764	704	78	1	89.10	15
1765	704	7	1	21.65	15
1766	705	175	2	181.25	0
1767	705	1	3	15.95	0
1768	705	81	4	91.95	0
1769	706	176	3	1392.00	0
1770	706	3	1	17.85	0
1771	707	177	4	183.15	0
1772	707	5	3	19.75	0
1773	707	87	2	97.65	0
1774	707	9	1	23.55	0
1775	707	185	4	190.75	0
1776	708	178	1	184.10	10
1777	708	7	1	21.65	0
1778	708	90	1	100.50	0
1779	708	3	1	17.85	0
1780	709	179	2	185.05	0
1781	710	180	3	1410.00	0
1782	710	1	1	15.95	0
1783	711	181	4	186.95	0
1784	711	3	3	17.85	0
1785	711	99	2	109.05	0
1786	712	182	1	187.90	0
1787	712	5	1	19.75	0
1788	712	102	1	111.90	0
1789	712	9	1	23.55	0
1790	713	183	2	188.85	0
1791	714	184	3	1428.00	10
1792	714	9	1	23.55	0
1793	714	108	3	1086.00	0
1794	714	7	1	21.65	0
1795	714	32	3	744.00	0
1796	715	185	4	190.75	15
1797	716	186	1	191.70	0
1798	716	3	1	17.85	0
1799	716	114	1	123.30	0
1800	716	5	1	19.75	0
1801	717	187	2	192.65	0
1802	717	5	3	19.75	0
1803	717	117	4	126.15	0
1804	718	188	3	1446.00	0
1805	718	7	1	21.65	0
1806	719	189	4	194.55	0
1807	720	190	1	195.50	10
1808	720	1	1	15.95	5
1809	720	126	1	134.70	5
1810	720	1	1	15.95	5
1811	721	191	2	196.45	0
1812	721	3	3	17.85	0
1813	721	129	4	137.55	0
1814	721	5	1	19.75	0
1815	721	67	2	78.65	0
1816	722	192	3	1464.00	20
1817	722	5	1	19.75	20
1818	723	193	4	198.35	0
1819	723	7	3	21.65	0
1820	723	135	2	143.25	0
1821	724	194	1	199.30	0
1822	724	9	1	23.55	0
1823	724	138	1	146.10	0
1824	724	7	1	21.65	0
1825	725	195	2	200.25	30
1826	726	196	3	1482.00	10
1827	726	3	1	17.85	15
1828	726	144	3	1248.00	15
1829	727	197	4	202.15	0
1830	728	198	1	203.10	0
1831	728	7	1	21.65	0
1832	728	150	1	157.50	0
1833	728	3	1	17.85	0
1834	728	102	1	111.90	0
1835	729	11	2	25.45	0
1836	729	9	3	23.55	0
1837	729	153	4	160.35	0
1838	730	12	3	654.00	0
1839	730	1	1	15.95	0
1840	731	13	4	27.35	0
1841	732	14	1	28.30	10
1842	732	5	1	19.75	0
1843	732	162	1	168.90	0
1844	732	9	1	23.55	0
1845	733	15	2	29.25	0
1846	734	16	3	672.00	0
1847	734	9	1	23.55	0
1848	735	17	4	31.15	0
1849	735	1	3	15.95	0
1850	735	171	2	177.45	0
1851	735	1	1	15.95	0
1852	735	137	4	145.15	0
1853	736	18	1	32.10	0
1854	736	3	1	17.85	0
1855	736	174	1	180.30	0
1856	736	5	1	19.75	0
1857	737	19	2	33.05	15
1858	738	20	3	690.00	10
1859	738	7	1	21.65	0
1860	738	180	3	1410.00	0
1861	739	21	4	34.95	0
1862	740	22	1	35.90	0
1863	740	1	1	15.95	0
1864	740	186	1	191.70	0
1865	740	1	1	15.95	0
1866	741	23	2	36.85	20
1867	741	3	3	17.85	20
1868	741	189	4	194.55	20
1869	742	24	3	708.00	0
1870	742	5	1	19.75	0
1871	742	192	3	1464.00	0
1872	742	9	1	23.55	0
1873	742	172	3	1374.00	0
1874	743	25	4	38.75	0
1875	744	26	1	39.70	10
1876	744	9	1	23.55	0
1877	744	198	1	203.10	0
1878	744	7	1	21.65	0
1879	745	27	2	40.65	0
1880	746	28	3	726.00	0
1881	746	3	1	17.85	0
1882	747	29	4	42.55	0
1883	747	5	3	19.75	0
1884	747	19	2	33.05	0
1885	748	30	1	43.50	15
1886	748	7	1	21.65	15
1887	748	22	1	35.90	15
1888	748	3	1	17.85	15
1889	749	31	2	44.45	0
1890	749	9	3	23.55	0
1891	749	25	4	38.75	0
1892	749	7	1	21.65	0
1893	749	19	2	33.05	0
1894	750	32	3	744.00	10
1895	750	1	1	15.95	0
1896	750	28	3	726.00	0
1897	751	33	4	46.35	0
1898	752	34	1	47.30	0
1899	752	5	1	19.75	0
1900	752	34	1	47.30	0
1901	752	9	1	23.55	0
1902	753	35	2	48.25	0
1903	753	7	3	21.65	0
1904	753	37	4	50.15	0
1905	754	36	3	762.00	30
1906	754	9	1	23.55	30
1907	755	37	4	50.15	0
1908	756	38	1	51.10	10
1909	756	3	1	17.85	0
1910	756	46	1	58.70	0
1911	756	5	1	19.75	0
1912	756	54	1	66.30	0
1913	757	39	2	52.05	0
1914	758	40	3	780.00	0
1915	758	7	1	21.65	0
1916	759	41	4	53.95	15
1917	759	9	3	23.55	15
1918	759	55	2	67.25	15
1919	760	42	1	54.90	20
1920	760	1	1	15.95	20
1921	760	58	1	70.10	20
1922	760	1	1	15.95	20
1923	761	43	2	55.85	0
1924	762	44	3	798.00	10
1925	762	5	1	19.75	0
1926	762	64	3	888.00	0
1927	763	45	4	57.75	0
1928	763	7	3	21.65	0
1929	763	67	2	78.65	0
1930	763	3	1	17.85	0
1931	763	89	4	99.55	0
1932	764	46	1	58.70	0
1933	764	9	1	23.55	0
1934	764	70	1	81.50	0
1935	764	7	1	21.65	0
1936	765	47	2	59.65	5
1937	765	1	3	15.95	5
1938	765	73	4	84.35	5
1939	766	48	3	816.00	0
1940	766	3	1	17.85	0
1941	767	49	4	61.55	0
1942	768	50	1	62.50	10
1943	768	7	1	21.65	0
1944	768	82	1	92.90	0
1945	768	3	1	17.85	0
1946	769	51	2	63.45	0
1947	770	52	3	834.00	15
1948	770	1	1	15.95	15
1949	770	88	3	996.00	15
1950	770	1	1	15.95	15
1951	770	124	3	1158.00	15
1952	771	53	4	65.35	0
1953	771	3	3	17.85	0
1954	771	91	2	101.45	0
1955	772	54	1	66.30	0
1956	772	5	1	19.75	0
1957	772	94	1	104.30	0
1958	772	9	1	23.55	0
1959	773	55	2	67.25	0
1960	774	56	3	852.00	10
1961	774	9	1	23.55	0
1962	774	100	3	1050.00	0
1963	775	57	4	69.15	0
1964	776	58	1	70.10	0
1965	776	3	1	17.85	0
1966	776	106	1	115.70	0
1967	776	5	1	19.75	0
1968	777	59	2	71.05	0
1969	777	5	3	19.75	0
1970	777	109	4	118.55	0
1971	777	9	1	23.55	0
1972	777	159	2	166.05	0
1973	778	60	3	870.00	0
1974	778	7	1	21.65	0
1975	779	61	4	72.95	20
1976	780	62	1	73.90	10
1977	780	1	1	15.95	0
1978	780	118	1	127.10	0
1979	780	1	1	15.95	0
1980	781	63	2	74.85	15
1981	782	64	3	888.00	0
1982	782	5	1	19.75	0
1983	783	65	4	76.75	30
1984	783	7	3	21.65	30
1985	783	127	2	135.65	30
1986	784	66	1	77.70	0
1987	784	9	1	23.55	0
1988	784	130	1	138.50	0
1989	784	7	1	21.65	0
1990	784	194	1	199.30	0
1991	785	67	2	78.65	0
1992	786	68	3	906.00	10
1993	786	3	1	17.85	0
1994	786	136	3	1212.00	0
1995	787	69	4	80.55	0
1996	788	70	1	81.50	0
1997	788	7	1	21.65	0
1998	788	142	1	149.90	0
1999	788	3	1	17.85	0
2000	789	71	2	82.45	0
2001	789	9	3	23.55	0
2002	789	145	4	152.75	0
2003	790	72	3	924.00	0
2004	790	1	1	15.95	0
2005	791	73	4	84.35	0
2006	791	3	3	17.85	0
2007	791	151	2	158.45	0
2008	791	5	1	19.75	0
2009	791	41	4	53.95	0
2010	792	74	1	85.30	10
2011	792	5	1	19.75	15
2012	792	154	1	161.30	15
2013	792	9	1	23.55	15
2014	793	75	2	86.25	0
2015	794	76	3	942.00	0
2016	794	9	1	23.55	0
2017	795	77	4	88.15	0
2018	795	1	3	15.95	0
2019	795	163	2	169.85	0
2020	796	78	1	89.10	0
2021	796	3	1	17.85	0
2022	796	166	1	172.70	0
2023	796	5	1	19.75	0
2024	797	79	2	90.05	0
2025	798	80	3	960.00	10
2026	798	7	1	21.65	20
2027	798	172	3	1374.00	20
2028	798	3	1	17.85	20
2029	798	76	3	942.00	20
2030	799	81	4	91.95	0
2031	800	82	1	92.90	0
2032	800	1	1	15.95	0
2033	800	178	1	184.10	0
2034	800	1	1	15.95	0
2035	801	83	2	93.85	0
2036	801	3	3	17.85	0
2037	801	181	4	186.95	0
2038	802	84	3	978.00	0
2039	802	5	1	19.75	0
2040	803	85	4	95.75	15
2041	804	86	1	96.70	10
2042	804	9	1	23.55	0
2043	804	190	1	195.50	0
2044	804	7	1	21.65	0
2045	805	87	2	97.65	0
2046	805	1	3	15.95	0
2047	805	193	4	198.35	0
2048	805	1	1	15.95	0
2049	805	111	2	120.45	0
2050	806	88	3	996.00	0
2051	806	3	1	17.85	0
2052	807	89	4	99.55	0
2053	807	5	3	19.75	0
2054	807	11	2	25.45	0
2055	808	90	1	100.50	0
2056	808	7	1	21.65	0
2057	808	14	1	28.30	0
2058	808	3	1	17.85	0
2059	809	91	2	101.45	0
2060	810	92	3	1014.00	10
2061	810	1	1	15.95	5
2062	810	20	3	690.00	5
2063	811	93	4	103.35	0
2064	812	94	1	104.30	30
2065	812	5	1	19.75	30
2066	812	26	1	39.70	30
2067	812	9	1	23.55	30
2068	812	146	1	153.70	30
2069	813	95	2	105.25	0
2070	813	7	3	21.65	0
2071	813	29	4	42.55	0
2072	814	96	3	1032.00	15
2073	814	9	1	23.55	15
2074	815	97	4	107.15	0
2075	816	98	1	108.10	10
2076	816	3	1	17.85	0
2077	816	38	1	51.10	0
2078	816	5	1	19.75	0
2079	817	99	2	109.05	20
2080	818	100	3	1050.00	0
2081	818	7	1	21.65	0
2082	819	101	4	110.95	0
2083	819	9	3	23.55	0
2084	819	47	2	59.65	0
2085	819	7	1	21.65	0
2086	819	181	4	186.95	0
2087	820	102	1	111.90	0
2088	820	1	1	15.95	0
2089	820	50	1	62.50	0
2090	820	1	1	15.95	0
2091	821	103	2	112.85	0
2092	822	104	3	1068.00	10
2093	822	5	1	19.75	0
2094	822	56	3	852.00	0
2095	823	105	4	114.75	0
2096	824	106	1	115.70	0
2097	824	9	1	23.55	0
2098	824	62	1	73.90	0
2099	824	7	1	21.65	0
2100	825	107	2	116.65	15
2101	825	1	3	15.95	15
2102	825	65	4	76.75	15
2103	826	108	3	1086.00	0
2104	826	3	1	17.85	0
2105	826	68	3	906.00	0
2106	826	5	1	19.75	0
2107	826	28	3	726.00	0
2108	827	109	4	118.55	0
2109	828	110	1	119.50	10
2110	828	7	1	21.65	0
2111	828	74	1	85.30	0
2112	828	3	1	17.85	0
2113	829	111	2	120.45	0
2114	830	112	3	1104.00	0
2115	830	1	1	15.95	0
2116	831	113	4	122.35	0
2117	831	3	3	17.85	0
2118	831	83	2	93.85	0
2119	832	114	1	123.30	0
2120	832	5	1	19.75	0
2121	832	86	1	96.70	0
2122	832	9	1	23.55	0
2123	833	115	2	124.25	0
2124	833	7	3	21.65	0
2125	833	89	4	99.55	0
2126	833	3	1	17.85	0
2127	833	63	2	74.85	0
2128	834	116	3	1122.00	10
2129	834	9	1	23.55	0
2130	834	92	3	1014.00	0
2131	835	117	4	126.15	0
2132	836	118	1	127.10	15
2133	836	3	1	17.85	15
2134	836	98	1	108.10	15
2135	836	5	1	19.75	15
2136	837	119	2	128.05	0
2137	837	5	3	19.75	0
2138	837	101	4	110.95	0
2139	838	120	3	1140.00	0
2140	838	7	1	21.65	0
2141	839	121	4	129.95	0
2142	840	122	1	130.90	10
2143	840	1	1	15.95	0
2144	840	110	1	119.50	0
2145	840	1	1	15.95	0
2146	840	98	1	108.10	0
2147	841	123	2	131.85	30
2148	842	124	3	1158.00	0
2149	842	5	1	19.75	0
2150	843	125	4	133.75	0
2151	843	7	3	21.65	0
2152	843	119	2	128.05	0
2153	844	126	1	134.70	0
2154	844	9	1	23.55	0
2155	844	122	1	130.90	0
2156	844	7	1	21.65	0
2157	845	127	2	135.65	0
2158	846	128	3	1176.00	10
2159	846	3	1	17.85	0
2160	846	128	3	1176.00	0
2161	847	129	4	137.55	15
2162	847	5	3	19.75	15
2163	847	131	2	139.45	15
2164	847	9	1	23.55	15
2165	847	133	4	141.35	15
2166	848	130	1	138.50	0
2167	848	7	1	21.65	0
2168	848	134	1	142.30	0
2169	848	3	1	17.85	0
2170	849	131	2	139.45	0
2171	849	9	3	23.55	0
2172	849	137	4	145.15	0
2173	850	132	3	1194.00	0
2174	850	1	1	15.95	0
2175	851	133	4	141.35	0
2176	852	134	1	142.30	10
2177	852	5	1	19.75	0
2178	852	146	1	153.70	0
2179	852	9	1	23.55	0
2180	853	135	2	143.25	0
2181	854	136	3	1212.00	0
2182	854	9	1	23.55	0
2183	854	152	3	1284.00	0
2184	854	7	1	21.65	0
2185	854	168	3	1356.00	0
2186	855	137	4	145.15	20
2187	855	1	3	15.95	20
2188	855	155	2	162.25	20
2189	856	138	1	146.10	0
2190	856	3	1	17.85	0
2191	856	158	1	165.10	0
2192	856	5	1	19.75	0
2193	857	139	2	147.05	0
2194	858	140	3	1230.00	10
2195	858	7	1	21.65	15
2196	858	164	3	1338.00	15
2197	859	141	4	148.95	0
2198	860	142	1	149.90	0
2199	860	1	1	15.95	0
2200	860	170	1	176.50	0
2201	860	1	1	15.95	0
2202	861	143	2	150.85	0
2203	861	3	3	17.85	0
2204	861	173	4	179.35	0
2205	861	5	1	19.75	0
2206	861	15	2	29.25	0
2207	862	144	3	1248.00	0
2208	862	5	1	19.75	0
2209	863	145	4	152.75	0
2210	864	146	1	153.70	10
2211	864	9	1	23.55	0
2212	864	182	1	187.90	0
2213	864	7	1	21.65	0
2214	865	147	2	154.65	0
2215	866	148	3	1266.00	0
2216	866	3	1	17.85	0
2217	867	149	4	156.55	0
2218	867	5	3	19.75	0
2219	867	191	2	196.45	0
2220	868	150	1	157.50	0
2221	868	7	1	21.65	0
2222	868	194	1	199.30	0
2223	868	3	1	17.85	0
2224	868	50	1	62.50	0
2225	869	151	2	158.45	15
2226	870	152	3	1284.00	10
2227	870	1	1	15.95	30
2228	870	12	3	654.00	30
2229	871	153	4	160.35	0
2230	872	154	1	161.30	0
2231	872	5	1	19.75	0
2232	872	18	1	32.10	0
2233	872	9	1	23.55	0
2234	873	155	2	162.25	0
2235	873	7	3	21.65	0
2236	873	21	4	34.95	0
2237	874	156	3	1302.00	20
2238	874	9	1	23.55	20
2239	875	157	4	164.15	0
2240	875	1	3	15.95	0
2241	875	27	2	40.65	0
2242	875	1	1	15.95	0
2243	875	85	4	95.75	0
2244	876	158	1	165.10	10
2245	876	3	1	17.85	0
2246	876	30	1	43.50	0
2247	876	5	1	19.75	0
2248	877	159	2	166.05	0
2249	878	160	3	1320.00	0
2250	878	7	1	21.65	0
2251	879	161	4	167.95	0
2252	879	9	3	23.55	0
2253	879	39	2	52.05	0
2254	880	162	1	168.90	15
2255	880	1	1	15.95	15
2256	880	42	1	54.90	15
2257	880	1	1	15.95	15
2258	881	163	2	169.85	0
2259	882	164	3	1338.00	10
2260	882	5	1	19.75	0
2261	882	48	3	816.00	0
2262	882	9	1	23.55	0
2263	882	120	3	1140.00	0
2264	883	165	4	171.75	0
2265	884	166	1	172.70	0
2266	884	9	1	23.55	0
2267	884	54	1	66.30	0
2268	884	7	1	21.65	0
2269	885	167	2	173.65	0
2270	885	1	3	15.95	0
2271	885	57	4	69.15	0
2272	886	168	3	1356.00	0
2273	886	3	1	17.85	0
2274	887	169	4	175.55	0
2275	888	170	1	176.50	10
2276	888	7	1	21.65	0
2277	888	66	1	77.70	0
2278	888	3	1	17.85	0
2279	889	171	2	177.45	0
2280	889	9	3	23.55	0
2281	889	69	4	80.55	0
2282	889	7	1	21.65	0
2283	889	155	2	162.25	0
2284	890	172	3	1374.00	0
2285	890	1	1	15.95	0
2286	891	173	4	179.35	15
2287	891	3	3	17.85	15
2288	891	75	2	86.25	15
2289	892	174	1	180.30	0
2290	892	5	1	19.75	0
2291	892	78	1	89.10	0
2292	892	9	1	23.55	0
2293	893	175	2	181.25	20
2294	894	176	3	1392.00	10
2295	894	9	1	23.55	0
2296	894	84	3	978.00	0
2297	895	177	4	183.15	0
2298	896	178	1	184.10	0
2299	896	3	1	17.85	0
2300	896	90	1	100.50	0
2301	896	5	1	19.75	0
2302	896	190	1	195.50	0
2303	897	179	2	185.05	0
2304	897	5	3	19.75	0
2305	897	93	4	103.35	0
2306	898	180	3	1410.00	0
2307	898	7	1	21.65	0
2308	899	181	4	186.95	30
2309	900	182	1	187.90	10
2310	900	1	1	15.95	5
2311	900	102	1	111.90	5
2312	900	1	1	15.95	5
2313	901	183	2	188.85	0
2314	902	184	3	1428.00	15
2315	902	5	1	19.75	15
2316	903	185	4	190.75	0
2317	903	7	3	21.65	0
2318	903	111	2	120.45	0
2319	903	3	1	17.85	0
2320	903	37	4	50.15	0
2321	904	186	1	191.70	0
2322	904	9	1	23.55	0
2323	904	114	1	123.30	0
2324	904	7	1	21.65	0
2325	905	187	2	192.65	0
2326	906	188	3	1446.00	10
2327	906	3	1	17.85	0
2328	906	120	3	1140.00	0
2329	907	189	4	194.55	0
2330	908	190	1	195.50	0
2331	908	7	1	21.65	0
2332	908	126	1	134.70	0
2333	908	3	1	17.85	0
2334	909	191	2	196.45	0
2335	909	9	3	23.55	0
2336	909	129	4	137.55	0
2337	910	192	3	1464.00	0
2338	910	1	1	15.95	0
2339	910	132	3	1194.00	0
2340	910	1	1	15.95	0
2341	910	72	3	924.00	0
2342	911	193	4	198.35	0
2343	912	194	1	199.30	10
2344	912	5	1	19.75	20
2345	912	138	1	146.10	20
2346	912	9	1	23.55	20
2347	913	195	2	200.25	15
2348	914	196	3	1482.00	0
2349	914	9	1	23.55	0
2350	915	197	4	202.15	0
2351	915	1	3	15.95	0
2352	915	147	2	154.65	0
2353	916	198	1	203.10	0
2354	916	3	1	17.85	0
2355	916	150	1	157.50	0
2356	916	5	1	19.75	0
2357	917	11	2	25.45	0
2358	917	5	3	19.75	0
2359	917	153	4	160.35	0
2360	917	9	1	23.55	0
2361	917	107	2	116.65	0
2362	918	12	3	654.00	10
2363	918	7	1	21.65	0
2364	918	156	3	1302.00	0
2365	919	13	4	27.35	0
2366	920	14	1	28.30	0
2367	920	1	1	15.95	0
2368	920	162	1	168.90	0
2369	920	1	1	15.95	0
2370	921	15	2	29.25	0
2371	921	3	3	17.85	0
2372	921	165	4	171.75	0
2373	922	16	3	672.00	0
2374	922	5	1	19.75	0
2375	923	17	4	31.15	0
2376	924	18	1	32.10	10
2377	924	9	1	23.55	15
2378	924	174	1	180.30	15
2379	924	7	1	21.65	15
2380	924	142	1	149.90	15
2381	925	19	2	33.05	0
2382	926	20	3	690.00	0
2383	926	3	1	17.85	0
2384	927	21	4	34.95	0
2385	927	5	3	19.75	0
2386	927	183	2	188.85	0
2387	928	22	1	35.90	30
2388	928	7	1	21.65	30
2389	928	186	1	191.70	30
2390	928	3	1	17.85	30
2391	929	23	2	36.85	0
2392	930	24	3	708.00	10
2393	930	1	1	15.95	0
2394	930	192	3	1464.00	0
2395	931	25	4	38.75	20
2396	931	3	3	17.85	20
2397	931	195	2	200.25	20
2398	931	5	1	19.75	20
2399	931	177	4	183.15	20
2400	932	26	1	39.70	0
2401	932	5	1	19.75	0
2402	932	198	1	203.10	0
2403	932	9	1	23.55	0
2404	933	27	2	40.65	0
2405	933	7	3	21.65	0
2406	933	13	4	27.35	0
2407	934	28	3	726.00	0
2408	934	9	1	23.55	0
2409	935	29	4	42.55	15
2410	936	30	1	43.50	10
2411	936	3	1	17.85	0
2412	936	22	1	35.90	0
2413	936	5	1	19.75	0
2414	937	31	2	44.45	0
2415	938	32	3	744.00	0
2416	938	7	1	21.65	0
2417	938	28	3	726.00	0
2418	938	3	1	17.85	0
2419	938	24	3	708.00	0
2420	939	33	4	46.35	0
2421	939	9	3	23.55	0
2422	939	31	2	44.45	0
2423	940	34	1	47.30	0
2424	940	1	1	15.95	0
2425	940	34	1	47.30	0
2426	940	1	1	15.95	0
2427	941	35	2	48.25	0
2428	942	36	3	762.00	10
2429	942	5	1	19.75	0
2430	942	40	3	780.00	0
2431	943	37	4	50.15	0
2432	944	38	1	51.10	0
2433	944	9	1	23.55	0
2434	944	46	1	58.70	0
2435	944	7	1	21.65	0
2436	945	39	2	52.05	5
2437	945	1	3	15.95	5
2438	945	49	4	61.55	5
2439	945	1	1	15.95	5
2440	945	59	2	71.05	5
2441	946	40	3	780.00	15
2442	946	3	1	17.85	15
2443	947	41	4	53.95	0
2444	948	42	1	54.90	10
2445	948	7	1	21.65	0
2446	948	58	1	70.10	0
2447	948	3	1	17.85	0
2448	949	43	2	55.85	0
2449	950	44	3	798.00	20
2450	950	1	1	15.95	20
2451	951	45	4	57.75	0
2452	951	3	3	17.85	0
2453	951	67	2	78.65	0
2454	952	46	1	58.70	0
2455	952	5	1	19.75	0
2456	952	70	1	81.50	0
2457	952	9	1	23.55	0
2458	952	94	1	104.30	0
2459	953	47	2	59.65	0
2460	954	48	3	816.00	10
2461	954	9	1	23.55	0
2462	954	76	3	942.00	0
2463	955	49	4	61.55	0
2464	956	50	1	62.50	0
2465	956	3	1	17.85	0
2466	956	82	1	92.90	0
2467	956	5	1	19.75	0
2468	957	51	2	63.45	15
2469	957	5	3	19.75	15
2470	957	85	4	95.75	15
2471	958	52	3	834.00	0
2472	958	7	1	21.65	0
2473	959	53	4	65.35	0
2474	959	9	3	23.55	0
2475	959	91	2	101.45	0
2476	959	7	1	21.65	0
2477	959	129	4	137.55	0
2478	960	54	1	66.30	10
2479	960	1	1	15.95	0
2480	960	94	1	104.30	0
2481	960	1	1	15.95	0
2482	961	55	2	67.25	0
2483	962	56	3	852.00	0
2484	962	5	1	19.75	0
2485	963	57	4	69.15	0
2486	963	7	3	21.65	0
2487	963	103	2	112.85	0
2488	964	58	1	70.10	0
2489	964	9	1	23.55	0
2490	964	106	1	115.70	0
2491	964	7	1	21.65	0
2492	965	59	2	71.05	0
2493	966	60	3	870.00	10
2494	966	3	1	17.85	0
2495	966	112	3	1104.00	0
2496	966	5	1	19.75	0
2497	966	164	3	1338.00	0
2498	967	61	4	72.95	0
2499	968	62	1	73.90	15
2500	968	7	1	21.65	15
2501	968	118	1	127.10	15
2502	968	3	1	17.85	15
2503	969	63	2	74.85	20
2504	969	9	3	23.55	20
2505	969	121	4	129.95	20
2506	970	64	3	888.00	0
2507	970	1	1	15.95	0
2508	971	65	4	76.75	0
2509	972	66	1	77.70	10
2510	972	5	1	19.75	0
2511	972	130	1	138.50	0
2512	972	9	1	23.55	0
2513	973	67	2	78.65	0
2514	973	7	3	21.65	0
2515	973	133	4	141.35	0
2516	973	3	1	17.85	0
2517	973	11	2	25.45	0
2518	974	68	3	906.00	0
2519	974	9	1	23.55	0
2520	975	69	4	80.55	0
2521	975	1	3	15.95	0
2522	975	139	2	147.05	0
2523	976	70	1	81.50	0
2524	976	3	1	17.85	0
2525	976	142	1	149.90	0
2526	976	5	1	19.75	0
2527	977	71	2	82.45	0
2528	978	72	3	924.00	10
2529	978	7	1	21.65	0
2530	978	148	3	1266.00	0
2531	979	73	4	84.35	15
2532	980	74	1	85.30	0
2533	980	1	1	15.95	0
2534	980	154	1	161.30	0
2535	980	1	1	15.95	0
2536	980	46	1	58.70	0
2537	981	75	2	86.25	0
2538	981	3	3	17.85	0
2539	981	157	4	164.15	0
2540	982	76	3	942.00	0
2541	982	5	1	19.75	0
2542	983	77	4	88.15	0
2543	984	78	1	89.10	10
2544	984	9	1	23.55	0
2545	984	166	1	172.70	0
2546	984	7	1	21.65	0
2547	985	79	2	90.05	0
2548	986	80	3	960.00	30
2549	986	3	1	17.85	30
2550	987	81	4	91.95	0
2551	987	5	3	19.75	0
2552	987	175	2	181.25	0
2553	987	9	1	23.55	0
2554	987	81	4	91.95	0
2555	988	82	1	92.90	20
2556	988	7	1	21.65	20
2557	988	178	1	184.10	20
2558	988	3	1	17.85	20
2559	989	83	2	93.85	0
2560	990	84	3	978.00	10
2561	990	1	1	15.95	15
2562	990	184	3	1428.00	15
2563	991	85	4	95.75	0
2564	992	86	1	96.70	0
2565	992	5	1	19.75	0
2566	992	190	1	195.50	0
2567	992	9	1	23.55	0
2568	993	87	2	97.65	0
2569	993	7	3	21.65	0
2570	993	193	4	198.35	0
2571	994	88	3	996.00	0
2572	994	9	1	23.55	0
2573	994	196	3	1482.00	0
2574	994	7	1	21.65	0
2575	994	116	3	1122.00	0
2576	995	89	4	99.55	0
2577	996	90	1	100.50	10
2578	996	3	1	17.85	0
2579	996	14	1	28.30	0
2580	996	5	1	19.75	0
2581	997	91	2	101.45	0
2582	998	92	3	1014.00	0
2583	998	7	1	21.65	0
2584	999	93	4	103.35	0
2585	999	9	3	23.55	0
2586	999	23	2	36.85	0
2587	1000	94	1	104.30	0
2588	1000	1	1	15.95	0
2589	1000	26	1	39.70	0
2590	1000	1	1	15.95	0
2591	1001	95	2	105.25	15
2592	1001	3	3	17.85	15
2593	1001	29	4	42.55	15
2594	1001	5	1	19.75	15
2595	1001	151	2	158.45	15
2596	1002	96	3	1032.00	10
2597	1002	5	1	19.75	0
2598	1002	32	3	744.00	0
2599	1003	97	4	107.15	0
2600	1004	98	1	108.10	0
2601	1004	9	1	23.55	0
2602	1004	38	1	51.10	0
2603	1004	7	1	21.65	0
2604	1005	99	2	109.05	0
2605	1005	1	3	15.95	0
2606	1005	41	4	53.95	0
2607	1006	100	3	1050.00	0
2608	1006	3	1	17.85	0
2609	1007	101	4	110.95	20
2610	1008	102	1	111.90	10
2611	1008	7	1	21.65	0
2612	1008	50	1	62.50	0
2613	1008	3	1	17.85	0
2614	1008	186	1	191.70	0
2615	1009	103	2	112.85	0
2616	1010	104	3	1068.00	0
2617	1010	1	1	15.95	0
2618	1011	105	4	114.75	0
2619	1011	3	3	17.85	0
2620	1011	59	2	71.05	0
2621	1012	106	1	115.70	15
2622	1012	5	1	19.75	15
2623	1012	62	1	73.90	15
2624	1012	9	1	23.55	15
2625	1013	107	2	116.65	0
2626	1014	108	3	1086.00	10
2627	1014	9	1	23.55	0
2628	1014	68	3	906.00	0
2629	1015	109	4	118.55	30
2630	1015	1	3	15.95	30
2631	1015	71	2	82.45	30
2632	1015	1	1	15.95	30
2633	1015	33	4	46.35	30
2634	1016	110	1	119.50	0
2635	1016	3	1	17.85	0
2636	1016	74	1	85.30	0
2637	1016	5	1	19.75	0
2638	1017	111	2	120.45	0
2639	1017	5	3	19.75	0
2640	1017	77	4	88.15	0
2641	1018	112	3	1104.00	0
2642	1018	7	1	21.65	0
2643	1019	113	4	122.35	0
2644	1020	114	1	123.30	10
2645	1020	1	1	15.95	0
2646	1020	86	1	96.70	0
2647	1020	1	1	15.95	0
2648	1021	115	2	124.25	0
2649	1022	116	3	1122.00	0
2650	1022	5	1	19.75	0
2651	1022	92	3	1014.00	0
2652	1022	9	1	23.55	0
2653	1022	68	3	906.00	0
2654	1023	117	4	126.15	15
2655	1023	7	3	21.65	15
2656	1023	95	2	105.25	15
2657	1024	118	1	127.10	0
2658	1024	9	1	23.55	0
2659	1024	98	1	108.10	0
2660	1024	7	1	21.65	0
2661	1025	119	2	128.05	0
2662	1026	120	3	1140.00	10
2663	1026	3	1	17.85	20
2664	1026	104	3	1068.00	20
2665	1027	121	4	129.95	0
2666	1028	122	1	130.90	0
2667	1028	7	1	21.65	0
2668	1028	110	1	119.50	0
2669	1028	3	1	17.85	0
2670	1029	123	2	131.85	0
2671	1029	9	3	23.55	0
2672	1029	113	4	122.35	0
2673	1029	7	1	21.65	0
2674	1029	103	2	112.85	0
2675	1030	124	3	1158.00	0
2676	1030	1	1	15.95	0
2677	1031	125	4	133.75	0
2678	1032	126	1	134.70	10
2679	1032	5	1	19.75	0
2680	1032	122	1	130.90	0
2681	1032	9	1	23.55	0
2682	1033	127	2	135.65	0
2683	1034	128	3	1176.00	15
2684	1034	9	1	23.55	15
2685	1035	129	4	137.55	5
2686	1035	1	3	15.95	5
2687	1035	131	2	139.45	5
2688	1036	130	1	138.50	0
2689	1036	3	1	17.85	0
2690	1036	134	1	142.30	0
2691	1036	5	1	19.75	0
2692	1036	138	1	146.10	0
2693	1037	131	2	139.45	0
2694	1038	132	3	1194.00	10
2695	1038	7	1	21.65	0
2696	1038	140	3	1230.00	0
2697	1039	133	4	141.35	0
2698	1040	134	1	142.30	0
2699	1040	1	1	15.95	0
2700	1040	146	1	153.70	0
2701	1040	1	1	15.95	0
2702	1041	135	2	143.25	0
2703	1041	3	3	17.85	0
2704	1041	149	4	156.55	0
2705	1042	136	3	1212.00	0
2706	1042	5	1	19.75	0
2707	1043	137	4	145.15	0
2708	1043	7	3	21.65	0
2709	1043	155	2	162.25	0
2710	1043	3	1	17.85	0
2711	1043	173	4	179.35	0
2712	1044	138	1	146.10	10
2713	1044	9	1	23.55	30
2714	1044	158	1	165.10	30
2715	1044	7	1	21.65	30
2716	1045	139	2	147.05	15
2717	1046	140	3	1230.00	0
2718	1046	3	1	17.85	0
2719	1047	141	4	148.95	0
2720	1047	5	3	19.75	0
2721	1047	167	2	173.65	0
2722	1048	142	1	149.90	0
2723	1048	7	1	21.65	0
2724	1048	170	1	176.50	0
2725	1048	3	1	17.85	0
2726	1049	143	2	150.85	0
2727	1050	144	3	1248.00	10
2728	1050	1	1	15.95	0
2729	1050	176	3	1392.00	0
2730	1050	1	1	15.95	0
2731	1050	20	3	690.00	0
2732	1051	145	4	152.75	0
2733	1052	146	1	153.70	0
2734	1052	5	1	19.75	0
2735	1052	182	1	187.90	0
2736	1052	9	1	23.55	0
2737	1053	147	2	154.65	0
2738	1053	7	3	21.65	0
2739	1053	185	4	190.75	0
2740	1054	148	3	1266.00	0
2741	1054	9	1	23.55	0
2742	1055	149	4	156.55	0
2743	1056	150	1	157.50	10
2744	1056	3	1	17.85	15
2745	1056	194	1	199.30	15
2746	1056	5	1	19.75	15
2747	1057	151	2	158.45	0
2748	1057	5	3	19.75	0
2749	1057	197	4	202.15	0
2750	1057	9	1	23.55	0
2751	1057	55	2	67.25	0
2752	1058	152	3	1284.00	0
2753	1058	7	1	21.65	0
2754	1059	153	4	160.35	0
2755	1059	9	3	23.55	0
2756	1059	15	2	29.25	0
2757	1060	154	1	161.30	0
2758	1060	1	1	15.95	0
2759	1060	18	1	32.10	0
2760	1060	1	1	15.95	0
2761	1061	155	2	162.25	0
2762	1062	156	3	1302.00	10
2763	1062	5	1	19.75	0
2764	1062	24	3	708.00	0
2765	1063	157	4	164.15	0
2766	1064	158	1	165.10	20
2767	1064	9	1	23.55	20
2768	1064	30	1	43.50	20
2769	1064	7	1	21.65	20
2770	1064	90	1	100.50	20
2771	1065	159	2	166.05	0
2772	1065	1	3	15.95	0
2773	1065	33	4	46.35	0
2774	1066	160	3	1320.00	0
2775	1066	3	1	17.85	0
2776	1067	161	4	167.95	15
2777	1068	162	1	168.90	10
2778	1068	7	1	21.65	0
2779	1068	42	1	54.90	0
2780	1068	3	1	17.85	0
2781	1069	163	2	169.85	0
2782	1070	164	3	1338.00	0
2783	1070	1	1	15.95	0
2784	1071	165	4	171.75	0
2785	1071	3	3	17.85	0
2786	1071	51	2	63.45	0
2787	1071	5	1	19.75	0
2788	1071	125	4	133.75	0
2789	1072	166	1	172.70	0
2790	1072	5	1	19.75	0
2791	1072	54	1	66.30	0
2792	1072	9	1	23.55	0
2793	1073	167	2	173.65	30
2794	1074	168	3	1356.00	10
2795	1074	9	1	23.55	0
2796	1074	60	3	870.00	0
2797	1075	169	4	175.55	0
2798	1076	170	1	176.50	0
2799	1076	3	1	17.85	0
2800	1076	66	1	77.70	0
2801	1076	5	1	19.75	0
2802	1077	171	2	177.45	0
2803	1077	5	3	19.75	0
2804	1077	69	4	80.55	0
2805	1078	172	3	1374.00	15
2806	1078	7	1	21.65	15
2807	1078	72	3	924.00	15
2808	1078	3	1	17.85	15
2809	1078	160	3	1320.00	15
2810	1079	173	4	179.35	0
2811	1080	174	1	180.30	10
2812	1080	1	1	15.95	5
2813	1080	78	1	89.10	5
2814	1080	1	1	15.95	5
2815	1081	175	2	181.25	0
2816	1082	176	3	1392.00	0
2817	1082	5	1	19.75	0
2818	1083	177	4	183.15	20
2819	1083	7	3	21.65	20
2820	1083	87	2	97.65	20
2821	1084	178	1	184.10	0
2822	1084	9	1	23.55	0
2823	1084	90	1	100.50	0
2824	1084	7	1	21.65	0
2825	1085	179	2	185.05	0
2826	1085	1	3	15.95	0
2827	1085	93	4	103.35	0
2828	1085	1	1	15.95	0
2829	1085	195	2	200.25	0
2830	1086	180	3	1410.00	10
2831	1086	3	1	17.85	0
2832	1086	96	3	1032.00	0
2833	1087	181	4	186.95	0
2834	1088	182	1	187.90	0
2835	1088	7	1	21.65	0
2836	1088	102	1	111.90	0
2837	1088	3	1	17.85	0
2838	1089	183	2	188.85	15
2839	1089	9	3	23.55	15
2840	1089	105	4	114.75	15
2841	1090	184	3	1428.00	0
2842	1090	1	1	15.95	0
2843	1091	185	4	190.75	0
2844	1092	186	1	191.70	10
2845	1092	5	1	19.75	0
2846	1092	114	1	123.30	0
2847	1092	9	1	23.55	0
2848	1092	42	1	54.90	0
2849	1093	187	2	192.65	0
2850	1094	188	3	1446.00	0
2851	1094	9	1	23.55	0
2852	1095	189	4	194.55	0
2853	1095	1	3	15.95	0
2854	1095	123	2	131.85	0
2855	1096	190	1	195.50	0
2856	1096	3	1	17.85	0
2857	1096	126	1	134.70	0
2858	1096	5	1	19.75	0
2859	1097	191	2	196.45	0
2860	1098	192	3	1464.00	10
2861	1098	7	1	21.65	0
2862	1098	132	3	1194.00	0
2863	1099	193	4	198.35	0
2864	1099	9	3	23.55	0
2865	1099	135	2	143.25	0
2866	1099	7	1	21.65	0
2867	1099	77	4	88.15	0
2868	1100	194	1	199.30	15
2869	1100	1	1	15.95	15
2870	1100	138	1	146.10	15
2871	1100	1	1	15.95	15
2872	1101	195	2	200.25	0
2873	1101	3	3	17.85	0
2874	1101	141	4	148.95	0
2875	1102	196	3	1482.00	20
2876	1102	5	1	19.75	20
2877	1103	197	4	202.15	0
2878	1104	198	1	203.10	10
2879	1104	9	1	23.55	0
2880	1104	150	1	157.50	0
2881	1104	7	1	21.65	0
2882	1105	11	2	25.45	0
2883	1106	12	3	654.00	0
2884	1106	3	1	17.85	0
2885	1106	156	3	1302.00	0
2886	1106	5	1	19.75	0
2887	1106	112	3	1104.00	0
2888	1107	13	4	27.35	0
2889	1107	5	3	19.75	0
2890	1107	159	2	166.05	0
2891	1108	14	1	28.30	0
2892	1108	7	1	21.65	0
2893	1108	162	1	168.90	0
2894	1108	3	1	17.85	0
2895	1109	15	2	29.25	0
2896	1110	16	3	672.00	10
2897	1110	1	1	15.95	0
2898	1110	168	3	1356.00	0
2899	1111	17	4	31.15	15
2900	1112	18	1	32.10	0
2901	1112	5	1	19.75	0
2902	1112	174	1	180.30	0
2903	1112	9	1	23.55	0
2904	1113	19	2	33.05	0
2905	1113	7	3	21.65	0
2906	1113	177	4	183.15	0
2907	1113	3	1	17.85	0
2908	1113	147	2	154.65	0
2909	1114	20	3	690.00	0
2910	1114	9	1	23.55	0
2911	1115	21	4	34.95	0
2912	1116	22	1	35.90	10
2913	1116	3	1	17.85	0
2914	1116	186	1	191.70	0
2915	1116	5	1	19.75	0
2916	1117	23	2	36.85	0
2917	1118	24	3	708.00	0
2918	1118	7	1	21.65	0
2919	1119	25	4	38.75	0
2920	1119	9	3	23.55	0
2921	1119	195	2	200.25	0
2922	1120	26	1	39.70	0
2923	1120	1	1	15.95	0
2924	1120	198	1	203.10	0
2925	1120	1	1	15.95	0
2926	1120	182	1	187.90	0
2927	1121	27	2	40.65	20
2928	1122	28	3	726.00	10
2929	1122	5	1	19.75	15
2930	1122	16	3	672.00	15
2931	1123	29	4	42.55	0
2932	1124	30	1	43.50	0
2933	1124	9	1	23.55	0
2934	1124	22	1	35.90	0
2935	1124	7	1	21.65	0
2936	1125	31	2	44.45	5
2937	1125	1	3	15.95	5
2938	1125	25	4	38.75	5
2939	1126	32	3	744.00	0
2940	1126	3	1	17.85	0
2941	1127	33	4	46.35	0
2942	1127	5	3	19.75	0
2943	1127	31	2	44.45	0
2944	1127	9	1	23.55	0
2945	1127	29	4	42.55	0
2946	1128	34	1	47.30	10
2947	1128	7	1	21.65	0
2948	1128	34	1	47.30	0
2949	1128	3	1	17.85	0
2950	1129	35	2	48.25	0
2951	1130	36	3	762.00	0
2952	1130	1	1	15.95	0
2953	1131	37	4	50.15	30
2954	1131	3	3	17.85	30
2955	1131	43	2	55.85	30
2956	1132	38	1	51.10	0
2957	1132	5	1	19.75	0
2958	1132	46	1	58.70	0
2959	1132	9	1	23.55	0
2960	1133	39	2	52.05	15
2961	1134	40	3	780.00	10
2962	1134	9	1	23.55	0
2963	1134	52	3	834.00	0
2964	1134	7	1	21.65	0
2965	1134	64	3	888.00	0
2966	1135	41	4	53.95	0
2967	1136	42	1	54.90	0
2968	1136	3	1	17.85	0
2969	1136	58	1	70.10	0
2970	1136	5	1	19.75	0
2971	1137	43	2	55.85	0
2972	1137	5	3	19.75	0
2973	1137	61	4	72.95	0
2974	1138	44	3	798.00	0
2975	1138	7	1	21.65	0
2976	1139	45	4	57.75	0
2977	1140	46	1	58.70	10
2978	1140	1	1	15.95	20
2979	1140	70	1	81.50	20
2980	1140	1	1	15.95	20
2981	1141	47	2	59.65	0
2982	1141	3	3	17.85	0
2983	1141	73	4	84.35	0
2984	1141	5	1	19.75	0
2985	1141	99	2	109.05	0
2986	1142	48	3	816.00	0
2987	1142	5	1	19.75	0
2988	1143	49	4	61.55	0
2989	1143	7	3	21.65	0
2990	1143	79	2	90.05	0
2991	1144	50	1	62.50	15
2992	1144	9	1	23.55	15
2993	1144	82	1	92.90	15
2994	1144	7	1	21.65	15
2995	1145	51	2	63.45	0
2996	1146	52	3	834.00	10
2997	1146	3	1	17.85	0
2998	1146	88	3	996.00	0
2999	1147	53	4	65.35	0
3000	1148	54	1	66.30	0
3001	1148	7	1	21.65	0
3002	1148	94	1	104.30	0
3003	1148	3	1	17.85	0
3004	1148	134	1	142.30	0
3005	1149	55	2	67.25	0
3006	1149	9	3	23.55	0
3007	1149	97	4	107.15	0
3008	1150	56	3	852.00	0
3009	1150	1	1	15.95	0
3010	1151	57	4	69.15	0
3011	1152	58	1	70.10	10
3012	1152	5	1	19.75	0
3013	1152	106	1	115.70	0
3014	1152	9	1	23.55	0
3015	1153	59	2	71.05	0
3016	1154	60	3	870.00	0
3017	1154	9	1	23.55	0
3018	1155	61	4	72.95	15
3019	1155	1	3	15.95	15
3020	1155	115	2	124.25	15
3021	1155	1	1	15.95	15
3022	1155	169	4	175.55	15
3023	1156	62	1	73.90	0
3024	1156	3	1	17.85	0
3025	1156	118	1	127.10	0
3026	1156	5	1	19.75	0
3027	1157	63	2	74.85	0
3028	1158	64	3	888.00	10
3029	1158	7	1	21.65	0
3030	1158	124	3	1158.00	0
3031	1159	65	4	76.75	20
3032	1160	66	1	77.70	30
3033	1160	1	1	15.95	30
3034	1160	130	1	138.50	30
3035	1160	1	1	15.95	30
3036	1161	67	2	78.65	0
3037	1161	3	3	17.85	0
3038	1161	133	4	141.35	0
3039	1162	68	3	906.00	0
3040	1162	5	1	19.75	0
3041	1162	136	3	1212.00	0
3042	1162	9	1	23.55	0
3043	1162	16	3	672.00	0
3044	1163	69	4	80.55	0
3045	1164	70	1	81.50	10
3046	1164	9	1	23.55	0
3047	1164	142	1	149.90	0
3048	1164	7	1	21.65	0
3049	1165	71	2	82.45	0
3050	1166	72	3	924.00	15
3051	1166	3	1	17.85	15
3052	1167	73	4	84.35	0
3053	1167	5	3	19.75	0
3054	1167	151	2	158.45	0
3055	1168	74	1	85.30	0
3056	1168	7	1	21.65	0
3057	1168	154	1	161.30	0
3058	1168	3	1	17.85	0
3059	1169	75	2	86.25	0
3060	1169	9	3	23.55	0
3061	1169	157	4	164.15	0
3062	1169	7	1	21.65	0
3063	1169	51	2	63.45	0
3064	1170	76	3	942.00	10
3065	1170	1	1	15.95	5
3066	1170	160	3	1320.00	5
3067	1171	77	4	88.15	0
3068	1172	78	1	89.10	0
3069	1172	5	1	19.75	0
3070	1172	166	1	172.70	0
3071	1172	9	1	23.55	0
3072	1173	79	2	90.05	0
3073	1173	7	3	21.65	0
3074	1173	169	4	175.55	0
3075	1174	80	3	960.00	0
3076	1174	9	1	23.55	0
3077	1175	81	4	91.95	0
3078	1176	82	1	92.90	10
3079	1176	3	1	17.85	0
3080	1176	178	1	184.10	0
3081	1176	5	1	19.75	0
3082	1176	86	1	96.70	0
3083	1177	83	2	93.85	15
3084	1178	84	3	978.00	20
3085	1178	7	1	21.65	20
3086	1179	85	4	95.75	0
3087	1179	9	3	23.55	0
3088	1179	187	2	192.65	0
3089	1180	86	1	96.70	0
3090	1180	1	1	15.95	0
3091	1180	190	1	195.50	0
3092	1180	1	1	15.95	0
3093	1181	87	2	97.65	0
3094	1182	88	3	996.00	10
3095	1182	5	1	19.75	0
3096	1182	196	3	1482.00	0
3097	1183	89	4	99.55	0
3098	1183	7	3	21.65	0
3099	1183	11	2	25.45	0
3100	1183	3	1	17.85	0
3101	1183	121	4	129.95	0
3102	1184	90	1	100.50	0
3103	1184	9	1	23.55	0
3104	1184	14	1	28.30	0
3105	1184	7	1	21.65	0
3106	1185	91	2	101.45	0
3107	1185	1	3	15.95	0
3108	1185	17	4	31.15	0
3109	1186	92	3	1014.00	0
3110	1186	3	1	17.85	0
3111	1187	93	4	103.35	0
3112	1188	94	1	104.30	10
3113	1188	7	1	21.65	15
3114	1188	26	1	39.70	15
3115	1188	3	1	17.85	15
3116	1189	95	2	105.25	30
3117	1190	96	3	1032.00	0
3118	1190	1	1	15.95	0
3119	1190	32	3	744.00	0
3120	1190	1	1	15.95	0
3121	1190	156	3	1302.00	0
3122	1191	97	4	107.15	0
3123	1191	3	3	17.85	0
3124	1191	35	2	48.25	0
3125	1192	98	1	108.10	0
3126	1192	5	1	19.75	0
3127	1192	38	1	51.10	0
3128	1192	9	1	23.55	0
3129	1193	99	2	109.05	0
3130	1194	100	3	1050.00	10
3131	1194	9	1	23.55	0
3132	1194	44	3	798.00	0
3133	1195	101	4	110.95	0
3134	1196	102	1	111.90	0
3135	1196	3	1	17.85	0
3136	1196	50	1	62.50	0
3137	1196	5	1	19.75	0
3138	1197	103	2	112.85	20
3139	1197	5	3	19.75	20
3140	1197	53	4	65.35	20
3141	1197	9	1	23.55	20
3142	1197	191	2	196.45	20
3143	1198	104	3	1068.00	0
3144	1198	7	1	21.65	0
3145	1199	105	4	114.75	15
3146	1200	106	1	115.70	10
3147	1200	1	1	15.95	0
3148	1200	62	1	73.90	0
3149	1200	1	1	15.95	0
3150	1201	107	2	116.65	0
3151	1202	108	3	1086.00	0
3152	1202	5	1	19.75	0
3153	1203	109	4	118.55	0
3154	1203	7	3	21.65	0
3155	1203	71	2	82.45	0
3156	1204	110	1	119.50	0
3157	1204	9	1	23.55	0
3158	1204	74	1	85.30	0
3159	1204	7	1	21.65	0
3160	1204	38	1	51.10	0
3161	1205	111	2	120.45	0
3162	1206	112	3	1104.00	10
3163	1206	3	1	17.85	0
3164	1206	80	3	960.00	0
3165	1207	113	4	122.35	0
3166	1208	114	1	123.30	0
3167	1208	7	1	21.65	0
3168	1208	86	1	96.70	0
3169	1208	3	1	17.85	0
3170	1209	115	2	124.25	0
3171	1209	9	3	23.55	0
3172	1209	89	4	99.55	0
3173	1210	116	3	1122.00	15
3174	1210	1	1	15.95	15
3175	1211	117	4	126.15	0
3176	1211	3	3	17.85	0
3177	1211	95	2	105.25	0
3178	1211	5	1	19.75	0
3179	1211	73	4	84.35	0
3180	1212	118	1	127.10	10
3181	1212	5	1	19.75	0
3182	1212	98	1	108.10	0
3183	1212	9	1	23.55	0
3184	1213	119	2	128.05	0
3185	1214	120	3	1140.00	0
3186	1214	9	1	23.55	0
3187	1215	121	4	129.95	5
3188	1215	1	3	15.95	5
3189	1215	107	2	116.65	5
3190	1216	122	1	130.90	20
3191	1216	3	1	17.85	20
3192	1216	110	1	119.50	20
3193	1216	5	1	19.75	20
3194	1217	123	2	131.85	0
3195	1218	124	3	1158.00	10
3196	1218	7	1	21.65	30
3197	1218	116	3	1122.00	30
3198	1218	3	1	17.85	30
3199	1218	108	3	1086.00	30
3200	1219	125	4	133.75	0
3201	1220	126	1	134.70	0
3202	1220	1	1	15.95	0
3203	1220	122	1	130.90	0
3204	1220	1	1	15.95	0
3205	1221	127	2	135.65	15
3206	1221	3	3	17.85	15
3207	1221	125	4	133.75	15
3208	1222	128	3	1176.00	0
3209	1222	5	1	19.75	0
3210	1223	129	4	137.55	0
3211	1224	130	1	138.50	10
3212	1224	9	1	23.55	0
3213	1224	134	1	142.30	0
3214	1224	7	1	21.65	0
3215	1225	131	2	139.45	0
3216	1225	1	3	15.95	0
3217	1225	137	4	145.15	0
3218	1225	1	1	15.95	0
3219	1225	143	2	150.85	0
3220	1226	132	3	1194.00	0
3221	1226	3	1	17.85	0
3222	1227	133	4	141.35	0
3223	1227	5	3	19.75	0
3224	1227	143	2	150.85	0
3225	1228	134	1	142.30	0
3226	1228	7	1	21.65	0
3227	1228	146	1	153.70	0
3228	1228	3	1	17.85	0
3229	1229	135	2	143.25	0
3230	1230	136	3	1212.00	10
3231	1230	1	1	15.95	0
3232	1230	152	3	1284.00	0
3233	1231	137	4	145.15	0
3234	1232	138	1	146.10	15
3235	1232	5	1	19.75	15
3236	1232	158	1	165.10	15
3237	1232	9	1	23.55	15
3238	1232	178	1	184.10	15
3239	1233	139	2	147.05	0
3240	1233	7	3	21.65	0
3241	1233	161	4	167.95	0
3242	1234	140	3	1230.00	0
3243	1234	9	1	23.55	0
3244	1235	141	4	148.95	20
3245	1236	142	1	149.90	10
3246	1236	3	1	17.85	0
3247	1236	170	1	176.50	0
3248	1236	5	1	19.75	0
3249	1237	143	2	150.85	0
3250	1238	144	3	1248.00	0
3251	1238	7	1	21.65	0
3252	1239	145	4	152.75	0
3253	1239	9	3	23.55	0
3254	1239	179	2	185.05	0
3255	1239	7	1	21.65	0
3256	1239	25	4	38.75	0
3257	1240	146	1	153.70	0
3258	1240	1	1	15.95	0
3259	1240	182	1	187.90	0
3260	1240	1	1	15.95	0
3261	1241	147	2	154.65	0
3262	1242	148	3	1266.00	10
3263	1242	5	1	19.75	0
3264	1242	188	3	1446.00	0
3265	1243	149	4	156.55	15
3266	1244	150	1	157.50	0
3267	1244	9	1	23.55	0
3268	1244	194	1	199.30	0
3269	1244	7	1	21.65	0
3270	1245	151	2	158.45	0
3271	1245	1	3	15.95	0
3272	1245	197	4	202.15	0
3273	1246	152	3	1284.00	0
3274	1246	3	1	17.85	0
3275	1246	12	3	654.00	0
3276	1246	5	1	19.75	0
3277	1246	60	3	870.00	0
3278	1247	153	4	160.35	30
3279	1248	154	1	161.30	10
3280	1248	7	1	21.65	0
3281	1248	18	1	32.10	0
3282	1248	3	1	17.85	0
3283	1249	155	2	162.25	0
3284	1250	156	3	1302.00	0
3285	1250	1	1	15.95	0
3286	1251	157	4	164.15	0
3287	1251	3	3	17.85	0
3288	1251	27	2	40.65	0
3289	1252	158	1	165.10	0
3290	1252	5	1	19.75	0
3291	1252	30	1	43.50	0
3292	1252	9	1	23.55	0
3293	1253	159	2	166.05	0
3294	1253	7	3	21.65	0
3295	1253	33	4	46.35	0
3296	1253	3	1	17.85	0
3297	1253	95	2	105.25	0
3298	1254	160	3	1320.00	10
3299	1254	9	1	23.55	15
3300	1254	36	3	762.00	15
3301	1255	161	4	167.95	0
3302	1256	162	1	168.90	0
3303	1256	3	1	17.85	0
3304	1256	42	1	54.90	0
3305	1256	5	1	19.75	0
3306	1257	163	2	169.85	0
3307	1257	5	3	19.75	0
3308	1257	45	4	57.75	0
3309	1258	164	3	1338.00	0
3310	1258	7	1	21.65	0
3311	1259	165	4	171.75	0
3312	1260	166	1	172.70	10
3313	1260	1	1	15.95	5
3314	1260	54	1	66.30	5
3315	1260	1	1	15.95	5
3316	1260	130	1	138.50	5
3317	1261	167	2	173.65	0
3318	1262	168	3	1356.00	0
3319	1262	5	1	19.75	0
3320	1263	169	4	175.55	0
3321	1263	7	3	21.65	0
3322	1263	63	2	74.85	0
3323	1264	170	1	176.50	0
3324	1264	9	1	23.55	0
3325	1264	66	1	77.70	0
3326	1264	7	1	21.65	0
3327	1265	171	2	177.45	15
3328	1266	172	3	1374.00	10
3329	1266	3	1	17.85	0
3330	1266	72	3	924.00	0
3331	1267	173	4	179.35	0
3332	1267	5	3	19.75	0
3333	1267	75	2	86.25	0
3334	1267	9	1	23.55	0
3335	1267	165	4	171.75	0
3336	1268	174	1	180.30	0
3337	1268	7	1	21.65	0
3338	1268	78	1	89.10	0
3339	1268	3	1	17.85	0
3340	1269	175	2	181.25	0
3341	1269	9	3	23.55	0
3342	1269	81	4	91.95	0
3343	1270	176	3	1392.00	0
3344	1270	1	1	15.95	0
3345	1271	177	4	183.15	0
3346	1272	178	1	184.10	10
3347	1272	5	1	19.75	0
3348	1272	90	1	100.50	0
3349	1272	9	1	23.55	0
3350	1273	179	2	185.05	20
3351	1274	180	3	1410.00	0
3352	1274	9	1	23.55	0
3353	1274	96	3	1032.00	0
3354	1274	7	1	21.65	0
3355	1274	12	3	654.00	0
3356	1275	181	4	186.95	0
3357	1275	1	3	15.95	0
3358	1275	99	2	109.05	0
3359	1276	182	1	187.90	15
3360	1276	3	1	17.85	15
3361	1276	102	1	111.90	15
3362	1276	5	1	19.75	15
3363	1277	183	2	188.85	0
3364	1278	184	3	1428.00	10
3365	1278	7	1	21.65	0
3366	1278	108	3	1086.00	0
3367	1279	185	4	190.75	0
3368	1280	186	1	191.70	0
3369	1280	1	1	15.95	0
3370	1280	114	1	123.30	0
3371	1280	1	1	15.95	0
3372	1281	187	2	192.65	0
3373	1281	3	3	17.85	0
3374	1281	117	4	126.15	0
3375	1281	5	1	19.75	0
3376	1281	47	2	59.65	0
3377	1282	188	3	1446.00	0
3378	1282	5	1	19.75	0
3379	1283	189	4	194.55	0
3380	1284	190	1	195.50	10
3381	1284	9	1	23.55	0
3382	1284	126	1	134.70	0
3383	1284	7	1	21.65	0
3384	1285	191	2	196.45	0
3385	1286	192	3	1464.00	0
3386	1286	3	1	17.85	0
3387	1287	193	4	198.35	15
3388	1287	5	3	19.75	15
3389	1287	135	2	143.25	15
3390	1288	194	1	199.30	0
3391	1288	7	1	21.65	0
3392	1288	138	1	146.10	0
3393	1288	3	1	17.85	0
3394	1288	82	1	92.90	0
3395	1289	195	2	200.25	0
3396	1290	196	3	1482.00	10
3397	1290	1	1	15.95	0
3398	1290	144	3	1248.00	0
3399	1291	197	4	202.15	0
3400	1292	198	1	203.10	20
3401	1292	5	1	19.75	20
3402	1292	150	1	157.50	20
3403	1292	9	1	23.55	20
3404	1293	11	2	25.45	0
3405	1293	7	3	21.65	0
3406	1293	153	4	160.35	0
3407	1294	12	3	654.00	0
3408	1294	9	1	23.55	0
3409	1295	13	4	27.35	0
3410	1295	1	3	15.95	0
3411	1295	159	2	166.05	0
3412	1295	1	1	15.95	0
3413	1295	117	4	126.15	0
3414	1296	14	1	28.30	10
3415	1296	3	1	17.85	0
3416	1296	162	1	168.90	0
3417	1296	5	1	19.75	0
3418	1297	15	2	29.25	0
3419	1298	16	3	672.00	15
3420	1298	7	1	21.65	15
3421	1299	17	4	31.15	0
3422	1299	9	3	23.55	0
3423	1299	171	2	177.45	0
3424	1300	18	1	32.10	0
3425	1300	1	1	15.95	0
3426	1300	174	1	180.30	0
3427	1300	1	1	15.95	0
3428	1301	19	2	33.05	0
3429	1302	20	3	690.00	10
3430	1302	5	1	19.75	0
3431	1302	180	3	1410.00	0
3432	1302	9	1	23.55	0
3433	1302	152	3	1284.00	0
3434	1303	21	4	34.95	0
3435	1304	22	1	35.90	0
3436	1304	9	1	23.55	0
3437	1304	186	1	191.70	0
3438	1304	7	1	21.65	0
3439	1305	23	2	36.85	30
3440	1305	1	3	15.95	30
3441	1305	189	4	194.55	30
3442	1306	24	3	708.00	0
3443	1306	3	1	17.85	0
3444	1307	25	4	38.75	0
3445	1308	26	1	39.70	10
3446	1308	7	1	21.65	0
3447	1308	198	1	203.10	0
3448	1308	3	1	17.85	0
3449	1309	27	2	40.65	15
3450	1309	9	3	23.55	15
3451	1309	13	4	27.35	15
3452	1309	7	1	21.65	15
3453	1309	187	2	192.65	15
3454	1310	28	3	726.00	0
3455	1310	1	1	15.95	0
3456	1311	29	4	42.55	20
3457	1311	3	3	17.85	20
3458	1311	19	2	33.05	20
3459	1312	30	1	43.50	0
3460	1312	5	1	19.75	0
3461	1312	22	1	35.90	0
3462	1312	9	1	23.55	0
3463	1313	31	2	44.45	0
3464	1314	32	3	744.00	10
3465	1314	9	1	23.55	0
3466	1314	28	3	726.00	0
3467	1315	33	4	46.35	0
3468	1316	34	1	47.30	0
3469	1316	3	1	17.85	0
3470	1316	34	1	47.30	0
3471	1316	5	1	19.75	0
3472	1316	34	1	47.30	0
3473	1317	35	2	48.25	0
3474	1317	5	3	19.75	0
3475	1317	37	4	50.15	0
3476	1318	36	3	762.00	0
3477	1318	7	1	21.65	0
3478	1319	37	4	50.15	0
3479	1320	38	1	51.10	10
3480	1320	1	1	15.95	15
3481	1320	46	1	58.70	15
3482	1320	1	1	15.95	15
3483	1321	39	2	52.05	0
3484	1322	40	3	780.00	0
3485	1322	5	1	19.75	0
3486	1323	41	4	53.95	0
3487	1323	7	3	21.65	0
3488	1323	55	2	67.25	0
3489	1323	3	1	17.85	0
3490	1323	69	4	80.55	0
3491	1324	42	1	54.90	0
3492	1324	9	1	23.55	0
3493	1324	58	1	70.10	0
3494	1324	7	1	21.65	0
3495	1325	43	2	55.85	0
3496	1326	44	3	798.00	10
3497	1326	3	1	17.85	0
3498	1326	64	3	888.00	0
3499	1327	45	4	57.75	0
3500	1328	46	1	58.70	0
3501	1328	7	1	21.65	0
3502	1328	70	1	81.50	0
3503	1328	3	1	17.85	0
3504	1329	47	2	59.65	0
3505	1329	9	3	23.55	0
3506	1329	73	4	84.35	0
3507	1330	48	3	816.00	20
3508	1330	1	1	15.95	20
3509	1330	76	3	942.00	20
3510	1330	1	1	15.95	20
3511	1330	104	3	1068.00	20
3512	1331	49	4	61.55	15
3513	1332	50	1	62.50	10
3514	1332	5	1	19.75	0
3515	1332	82	1	92.90	0
3516	1332	9	1	23.55	0
3517	1333	51	2	63.45	0
3518	1334	52	3	834.00	30
3519	1334	9	1	23.55	30
3520	1335	53	4	65.35	0
3521	1335	1	3	15.95	0
3522	1335	91	2	101.45	0
3523	1336	54	1	66.30	0
3524	1336	3	1	17.85	0
3525	1336	94	1	104.30	0
3526	1336	5	1	19.75	0
3527	1337	55	2	67.25	0
3528	1337	5	3	19.75	0
3529	1337	97	4	107.15	0
3530	1337	9	1	23.55	0
3531	1337	139	2	147.05	0
3532	1338	56	3	852.00	10
3533	1338	7	1	21.65	0
3534	1338	100	3	1050.00	0
3535	1339	57	4	69.15	0
3536	1340	58	1	70.10	0
3537	1340	1	1	15.95	0
3538	1340	106	1	115.70	0
3539	1340	1	1	15.95	0
3540	1341	59	2	71.05	0
3541	1341	3	3	17.85	0
3542	1341	109	4	118.55	0
3543	1342	60	3	870.00	15
3544	1342	5	1	19.75	15
3545	1343	61	4	72.95	0
3546	1344	62	1	73.90	10
3547	1344	9	1	23.55	0
3548	1344	118	1	127.10	0
3549	1344	7	1	21.65	0
3550	1344	174	1	180.30	0
3551	1345	63	2	74.85	0
3552	1346	64	3	888.00	0
3553	1346	3	1	17.85	0
3554	1347	65	4	76.75	0
3555	1347	5	3	19.75	0
3556	1347	127	2	135.65	0
3557	1348	66	1	77.70	0
3558	1348	7	1	21.65	0
3559	1348	130	1	138.50	0
3560	1348	3	1	17.85	0
3561	1349	67	2	78.65	20
3562	1350	68	3	906.00	10
3563	1350	1	1	15.95	5
3564	1350	136	3	1212.00	5
3565	1351	69	4	80.55	0
3566	1351	3	3	17.85	0
3567	1351	139	2	147.05	0
3568	1351	5	1	19.75	0
3569	1351	21	4	34.95	0
3570	1352	70	1	81.50	0
3571	1352	5	1	19.75	0
3572	1352	142	1	149.90	0
3573	1352	9	1	23.55	0
3574	1353	71	2	82.45	15
3575	1353	7	3	21.65	15
3576	1353	145	4	152.75	15
3577	1354	72	3	924.00	0
3578	1354	9	1	23.55	0
3579	1355	73	4	84.35	0
3580	1356	74	1	85.30	10
3581	1356	3	1	17.85	0
3582	1356	154	1	161.30	0
3583	1356	5	1	19.75	0
3584	1357	75	2	86.25	0
3585	1358	76	3	942.00	0
3586	1358	7	1	21.65	0
3587	1358	160	3	1320.00	0
3588	1358	3	1	17.85	0
3589	1358	56	3	852.00	0
3590	1359	77	4	88.15	0
3591	1359	9	3	23.55	0
3592	1359	163	2	169.85	0
3593	1360	78	1	89.10	0
3594	1360	1	1	15.95	0
3595	1360	166	1	172.70	0
3596	1360	1	1	15.95	0
3597	1361	79	2	90.05	0
3598	1362	80	3	960.00	10
3599	1362	5	1	19.75	0
3600	1362	172	3	1374.00	0
3601	1363	81	4	91.95	30
3602	1364	82	1	92.90	15
3603	1364	9	1	23.55	15
3604	1364	178	1	184.10	15
3605	1364	7	1	21.65	15
3606	1365	83	2	93.85	0
3607	1365	1	3	15.95	0
3608	1365	181	4	186.95	0
3609	1365	1	1	15.95	0
3610	1365	91	2	101.45	0
3611	1366	84	3	978.00	0
3612	1366	3	1	17.85	0
3613	1367	85	4	95.75	0
3614	1368	86	1	96.70	10
3615	1368	7	1	21.65	20
3616	1368	190	1	195.50	20
3617	1368	3	1	17.85	20
3618	1369	87	2	97.65	0
3619	1370	88	3	996.00	0
3620	1370	1	1	15.95	0
3621	1371	89	4	99.55	0
3622	1371	3	3	17.85	0
3623	1371	11	2	25.45	0
3624	1372	90	1	100.50	0
3625	1372	5	1	19.75	0
3626	1372	14	1	28.30	0
3627	1372	9	1	23.55	0
3628	1372	126	1	134.70	0
3629	1373	91	2	101.45	0
3630	1374	92	3	1014.00	10
3631	1374	9	1	23.55	0
3632	1374	20	3	690.00	0
3633	1375	93	4	103.35	15
3634	1376	94	1	104.30	0
3635	1376	3	1	17.85	0
3636	1376	26	1	39.70	0
3637	1376	5	1	19.75	0
3638	1377	95	2	105.25	0
3639	1377	5	3	19.75	0
3640	1377	29	4	42.55	0
3641	1378	96	3	1032.00	0
3642	1378	7	1	21.65	0
3643	1379	97	4	107.15	0
3644	1379	9	3	23.55	0
3645	1379	35	2	48.25	0
3646	1379	7	1	21.65	0
3647	1379	161	4	167.95	0
3648	1380	98	1	108.10	10
3649	1380	1	1	15.95	0
3650	1380	38	1	51.10	0
3651	1380	1	1	15.95	0
3652	1381	99	2	109.05	0
3653	1382	100	3	1050.00	0
3654	1382	5	1	19.75	0
3655	1383	101	4	110.95	0
3656	1383	7	3	21.65	0
3657	1383	47	2	59.65	0
3658	1384	102	1	111.90	0
3659	1384	9	1	23.55	0
3660	1384	50	1	62.50	0
3661	1384	7	1	21.65	0
3662	1385	103	2	112.85	0
3663	1386	104	3	1068.00	10
3664	1386	3	1	17.85	15
3665	1386	56	3	852.00	15
3666	1386	5	1	19.75	15
3667	1386	196	3	1482.00	15
3668	1387	105	4	114.75	20
3669	1388	106	1	115.70	0
3670	1388	7	1	21.65	0
3671	1388	62	1	73.90	0
3672	1388	3	1	17.85	0
3673	1389	107	2	116.65	0
3674	1389	9	3	23.55	0
3675	1389	65	4	76.75	0
3676	1390	108	3	1086.00	0
3677	1390	1	1	15.95	0
3678	1391	109	4	118.55	0
3679	1392	110	1	119.50	10
3680	1392	5	1	19.75	30
3681	1392	74	1	85.30	30
3682	1392	9	1	23.55	30
3683	1393	111	2	120.45	0
3684	1393	7	3	21.65	0
3685	1393	77	4	88.15	0
3686	1393	3	1	17.85	0
3687	1393	43	2	55.85	0
3688	1394	112	3	1104.00	0
3689	1394	9	1	23.55	0
3690	1395	113	4	122.35	5
3691	1395	1	3	15.95	5
3692	1395	83	2	93.85	5
3693	1396	114	1	123.30	0
3694	1396	3	1	17.85	0
3695	1396	86	1	96.70	0
3696	1396	5	1	19.75	0
3697	1397	115	2	124.25	15
3698	1398	116	3	1122.00	10
3699	1398	7	1	21.65	0
3700	1398	92	3	1014.00	0
3701	1399	117	4	126.15	0
3702	1400	118	1	127.10	0
3703	1400	1	1	15.95	0
3704	1400	98	1	108.10	0
3705	1400	1	1	15.95	0
3706	1400	78	1	89.10	0
3707	1401	119	2	128.05	0
3708	1401	3	3	17.85	0
3709	1401	101	4	110.95	0
3710	1402	120	3	1140.00	0
3711	1402	5	1	19.75	0
3712	1403	121	4	129.95	0
3713	1404	122	1	130.90	10
3714	1404	9	1	23.55	0
3715	1404	110	1	119.50	0
3716	1404	7	1	21.65	0
3717	1405	123	2	131.85	0
3718	1406	124	3	1158.00	20
3719	1406	3	1	17.85	20
3720	1407	125	4	133.75	0
3721	1407	5	3	19.75	0
3722	1407	119	2	128.05	0
3723	1407	9	1	23.55	0
3724	1407	113	4	122.35	0
3725	1408	126	1	134.70	15
3726	1408	7	1	21.65	15
3727	1408	122	1	130.90	15
3728	1408	3	1	17.85	15
3729	1409	127	2	135.65	0
3730	1410	128	3	1176.00	10
3731	1410	1	1	15.95	0
3732	1410	128	3	1176.00	0
3733	1411	129	4	137.55	0
3734	1412	130	1	138.50	0
3735	1412	5	1	19.75	0
3736	1412	134	1	142.30	0
3737	1412	9	1	23.55	0
3738	1413	131	2	139.45	0
3739	1413	7	3	21.65	0
3740	1413	137	4	145.15	0
3741	1414	132	3	1194.00	0
3742	1414	9	1	23.55	0
3743	1414	140	3	1230.00	0
3744	1414	7	1	21.65	0
3745	1414	148	3	1266.00	0
3746	1415	133	4	141.35	0
3747	1416	134	1	142.30	10
3748	1416	3	1	17.85	0
3749	1416	146	1	153.70	0
3750	1416	5	1	19.75	0
3751	1417	135	2	143.25	0
3752	1418	136	3	1212.00	0
3753	1418	7	1	21.65	0
3754	1419	137	4	145.15	15
3755	1419	9	3	23.55	15
3756	1419	155	2	162.25	15
3757	1420	138	1	146.10	0
3758	1420	1	1	15.95	0
3759	1420	158	1	165.10	0
3760	1420	1	1	15.95	0
3761	1421	139	2	147.05	30
3762	1421	3	3	17.85	30
3763	1421	161	4	167.95	30
3764	1421	5	1	19.75	30
3765	1421	183	2	188.85	30
3766	1422	140	3	1230.00	10
3767	1422	5	1	19.75	0
3768	1422	164	3	1338.00	0
3769	1423	141	4	148.95	0
3770	1424	142	1	149.90	0
3771	1424	9	1	23.55	0
3772	1424	170	1	176.50	0
3773	1424	7	1	21.65	0
3774	1425	143	2	150.85	20
3775	1425	1	3	15.95	20
3776	1425	173	4	179.35	20
3777	1426	144	3	1248.00	0
3778	1426	3	1	17.85	0
3779	1427	145	4	152.75	0
3780	1428	146	1	153.70	10
3781	1428	7	1	21.65	0
3782	1428	182	1	187.90	0
3783	1428	3	1	17.85	0
3784	1428	30	1	43.50	0
3785	1429	147	2	154.65	0
3786	1430	148	3	1266.00	15
3787	1430	1	1	15.95	15
3788	1431	149	4	156.55	0
3789	1431	3	3	17.85	0
3790	1431	191	2	196.45	0
3791	1432	150	1	157.50	0
3792	1432	5	1	19.75	0
3793	1432	194	1	199.30	0
3794	1432	9	1	23.55	0
3795	1433	151	2	158.45	0
3796	1434	152	3	1284.00	10
3797	1434	9	1	23.55	0
3798	1434	12	3	654.00	0
3799	1435	153	4	160.35	0
3800	1435	1	3	15.95	0
3801	1435	15	2	29.25	0
3802	1435	1	1	15.95	0
3803	1435	65	4	76.75	0
3804	1436	154	1	161.30	0
3805	1436	3	1	17.85	0
3806	1436	18	1	32.10	0
3807	1436	5	1	19.75	0
3808	1437	155	2	162.25	0
3809	1437	5	3	19.75	0
3810	1437	21	4	34.95	0
3811	1438	156	3	1302.00	0
3812	1438	7	1	21.65	0
3813	1439	157	4	164.15	0
3814	1440	158	1	165.10	10
3815	1440	1	1	15.95	5
3816	1440	30	1	43.50	5
3817	1440	1	1	15.95	5
3818	1441	159	2	166.05	15
3819	1442	160	3	1320.00	0
3820	1442	5	1	19.75	0
3821	1442	36	3	762.00	0
3822	1442	9	1	23.55	0
3823	1442	100	3	1050.00	0
3824	1443	161	4	167.95	0
3825	1443	7	3	21.65	0
3826	1443	39	2	52.05	0
3827	1444	162	1	168.90	20
3828	1444	9	1	23.55	20
3829	1444	42	1	54.90	20
3830	1444	7	1	21.65	20
3831	1445	163	2	169.85	0
3832	1446	164	3	1338.00	10
3833	1446	3	1	17.85	0
3834	1446	48	3	816.00	0
3835	1447	165	4	171.75	0
3836	1448	166	1	172.70	0
3837	1448	7	1	21.65	0
3838	1448	54	1	66.30	0
3839	1448	3	1	17.85	0
3840	1449	167	2	173.65	0
3841	1449	9	3	23.55	0
3842	1449	57	4	69.15	0
3843	1449	7	1	21.65	0
3844	1449	135	2	143.25	0
3845	1450	168	3	1356.00	30
3846	1450	1	1	15.95	30
3847	1451	169	4	175.55	0
3848	1452	170	1	176.50	10
3849	1452	5	1	19.75	15
3850	1452	66	1	77.70	15
3851	1452	9	1	23.55	15
3852	1453	171	2	177.45	0
3853	1454	172	3	1374.00	0
3854	1454	9	1	23.55	0
3855	1455	173	4	179.35	0
3856	1455	1	3	15.95	0
3857	1455	75	2	86.25	0
3858	1456	174	1	180.30	0
3859	1456	3	1	17.85	0
3860	1456	78	1	89.10	0
3861	1456	5	1	19.75	0
3862	1456	170	1	176.50	0
3863	1457	175	2	181.25	0
3864	1458	176	3	1392.00	10
3865	1458	7	1	21.65	0
3866	1458	84	3	978.00	0
3867	1459	177	4	183.15	0
3868	1460	178	1	184.10	0
3869	1460	1	1	15.95	0
3870	1460	90	1	100.50	0
3871	1460	1	1	15.95	0
3872	1461	179	2	185.05	0
3873	1461	3	3	17.85	0
3874	1461	93	4	103.35	0
3875	1462	180	3	1410.00	0
3876	1462	5	1	19.75	0
3877	1463	181	4	186.95	15
3878	1463	7	3	21.65	15
3879	1463	99	2	109.05	15
3880	1463	3	1	17.85	15
3881	1463	17	4	31.15	15
3882	1464	182	1	187.90	10
3883	1464	9	1	23.55	0
3884	1464	102	1	111.90	0
3885	1464	7	1	21.65	0
3886	1465	183	2	188.85	0
3887	1466	184	3	1428.00	0
3888	1466	3	1	17.85	0
3889	1467	185	4	190.75	0
3890	1467	5	3	19.75	0
3891	1467	111	2	120.45	0
3892	1468	186	1	191.70	0
3893	1468	7	1	21.65	0
3894	1468	114	1	123.30	0
3895	1468	3	1	17.85	0
3896	1469	187	2	192.65	0
3897	1470	188	3	1446.00	10
3898	1470	1	1	15.95	0
3899	1470	120	3	1140.00	0
3900	1470	1	1	15.95	0
3901	1470	52	3	834.00	0
3902	1471	189	4	194.55	0
3903	1472	190	1	195.50	0
3904	1472	5	1	19.75	0
3905	1472	126	1	134.70	0
3906	1472	9	1	23.55	0
3907	1473	191	2	196.45	0
3908	1473	7	3	21.65	0
3909	1473	129	4	137.55	0
3910	1474	192	3	1464.00	15
3911	1474	9	1	23.55	15
3912	1475	193	4	198.35	0
3913	1476	194	1	199.30	10
3914	1476	3	1	17.85	0
3915	1476	138	1	146.10	0
3916	1476	5	1	19.75	0
3917	1477	195	2	200.25	0
3918	1477	5	3	19.75	0
3919	1477	141	4	148.95	0
3920	1477	9	1	23.55	0
3921	1477	87	2	97.65	0
3922	1478	196	3	1482.00	0
3923	1478	7	1	21.65	0
3924	1479	197	4	202.15	30
3925	1479	9	3	23.55	30
3926	1479	147	2	154.65	30
3927	1480	198	1	203.10	0
3928	1480	1	1	15.95	0
3929	1480	150	1	157.50	0
3930	1480	1	1	15.95	0
3931	1481	11	2	25.45	0
3932	1482	12	3	654.00	10
3933	1482	5	1	19.75	20
3934	1482	156	3	1302.00	20
3935	1483	13	4	27.35	0
3936	1484	14	1	28.30	0
3937	1484	9	1	23.55	0
3938	1484	162	1	168.90	0
3939	1484	7	1	21.65	0
3940	1484	122	1	130.90	0
3941	1485	15	2	29.25	15
3942	1485	1	3	15.95	15
3943	1485	165	4	171.75	15
3944	1486	16	3	672.00	0
3945	1486	3	1	17.85	0
3946	1487	17	4	31.15	0
3947	1488	18	1	32.10	10
3948	1488	7	1	21.65	0
3949	1488	174	1	180.30	0
3950	1488	3	1	17.85	0
3951	1489	19	2	33.05	0
3952	1490	20	3	690.00	0
3953	1490	1	1	15.95	0
3954	1491	21	4	34.95	0
3955	1491	3	3	17.85	0
3956	1491	183	2	188.85	0
3957	1491	5	1	19.75	0
3958	1491	157	4	164.15	0
3959	1492	22	1	35.90	0
3960	1492	5	1	19.75	0
3961	1492	186	1	191.70	0
3962	1492	9	1	23.55	0
3963	1493	23	2	36.85	0
3964	1494	24	3	708.00	10
3965	1494	9	1	23.55	0
3966	1494	192	3	1464.00	0
3967	1495	25	4	38.75	0
3968	1496	26	1	39.70	15
3969	1496	3	1	17.85	15
3970	1496	198	1	203.10	15
3971	1496	5	1	19.75	15
3972	1497	27	2	40.65	0
3973	1497	5	3	19.75	0
3974	1497	13	4	27.35	0
3975	1498	28	3	726.00	0
3976	1498	7	1	21.65	0
3977	1498	16	3	672.00	0
3978	1498	3	1	17.85	0
3979	1498	192	3	1464.00	0
3980	1499	29	4	42.55	0
3981	1500	30	1	43.50	10
3982	1500	1	1	15.95	0
3983	1500	22	1	35.90	0
3984	1500	1	1	15.95	0
3985	1501	31	2	44.45	20
3986	1502	32	3	744.00	0
3987	1502	5	1	19.75	0
3988	1503	33	4	46.35	0
3989	1503	7	3	21.65	0
3990	1503	31	2	44.45	0
3991	1504	34	1	47.30	0
3992	1504	9	1	23.55	0
3993	1504	34	1	47.30	0
3994	1504	7	1	21.65	0
3995	1505	35	2	48.25	0
3996	1505	1	3	15.95	0
3997	1505	37	4	50.15	0
3998	1505	1	1	15.95	0
3999	1505	39	2	52.05	0
4000	1506	36	3	762.00	10
4001	1506	3	1	17.85	0
4002	1506	40	3	780.00	0
4003	1507	37	4	50.15	15
4004	1508	38	1	51.10	30
4005	1508	7	1	21.65	30
4006	1508	46	1	58.70	30
4007	1508	3	1	17.85	30
4008	1509	39	2	52.05	0
4009	1509	9	3	23.55	0
4010	1509	49	4	61.55	0
4011	1510	40	3	780.00	0
4012	1510	1	1	15.95	0
4013	1511	41	4	53.95	0
4014	1512	42	1	54.90	10
4015	1512	5	1	19.75	0
4016	1512	58	1	70.10	0
4017	1512	9	1	23.55	0
4018	1512	74	1	85.30	0
4019	1513	43	2	55.85	0
4020	1514	44	3	798.00	0
4021	1514	9	1	23.55	0
4022	1515	45	4	57.75	0
4023	1515	1	3	15.95	0
4024	1515	67	2	78.65	0
4025	1516	46	1	58.70	0
4026	1516	3	1	17.85	0
4027	1516	70	1	81.50	0
4028	1516	5	1	19.75	0
4029	1517	47	2	59.65	0
4030	1518	48	3	816.00	10
4031	1518	7	1	21.65	15
4032	1518	76	3	942.00	15
4033	1519	49	4	61.55	0
4034	1519	9	3	23.55	0
4035	1519	79	2	90.05	0
4036	1519	7	1	21.65	0
4037	1519	109	4	118.55	0
4038	1520	50	1	62.50	20
4039	1520	1	1	15.95	20
4040	1520	82	1	92.90	20
4041	1520	1	1	15.95	20
4042	1521	51	2	63.45	0
4043	1521	3	3	17.85	0
4044	1521	85	4	95.75	0
4045	1522	52	3	834.00	0
4046	1522	5	1	19.75	0
4047	1523	53	4	65.35	0
4048	1524	54	1	66.30	10
4049	1524	9	1	23.55	0
4050	1524	94	1	104.30	0
4051	1524	7	1	21.65	0
4052	1525	55	2	67.25	0
4053	1526	56	3	852.00	0
4054	1526	3	1	17.85	0
4055	1526	100	3	1050.00	0
4056	1526	5	1	19.75	0
4057	1526	144	3	1248.00	0
4058	1527	57	4	69.15	0
4059	1527	5	3	19.75	0
4060	1527	103	2	112.85	0
4061	1528	58	1	70.10	0
4062	1528	7	1	21.65	0
4063	1528	106	1	115.70	0
4064	1528	3	1	17.85	0
4065	1529	59	2	71.05	15
4066	1530	60	3	870.00	10
4067	1530	1	1	15.95	5
4068	1530	112	3	1104.00	5
4069	1531	61	4	72.95	0
4070	1532	62	1	73.90	0
4071	1532	5	1	19.75	0
4072	1532	118	1	127.10	0
4073	1532	9	1	23.55	0
4074	1533	63	2	74.85	0
4075	1533	7	3	21.65	0
4076	1533	121	4	129.95	0
4077	1533	3	1	17.85	0
4078	1533	179	2	185.05	0
4079	1534	64	3	888.00	0
4080	1534	9	1	23.55	0
4081	1535	65	4	76.75	0
4082	1536	66	1	77.70	10
4083	1536	3	1	17.85	0
4084	1536	130	1	138.50	0
4085	1536	5	1	19.75	0
4086	1537	67	2	78.65	30
4087	1538	68	3	906.00	0
4088	1538	7	1	21.65	0
4089	1539	69	4	80.55	20
4090	1539	9	3	23.55	20
4091	1539	139	2	147.05	20
4092	1540	70	1	81.50	15
4093	1540	1	1	15.95	15
4094	1540	142	1	149.90	15
4095	1540	1	1	15.95	15
4096	1540	26	1	39.70	15
4097	1541	71	2	82.45	0
4098	1542	72	3	924.00	10
4099	1542	5	1	19.75	0
4100	1542	148	3	1266.00	0
4101	1543	73	4	84.35	0
4102	1544	74	1	85.30	0
4103	1544	9	1	23.55	0
4104	1544	154	1	161.30	0
4105	1544	7	1	21.65	0
4106	1545	75	2	86.25	0
4107	1545	1	3	15.95	0
4108	1545	157	4	164.15	0
4109	1546	76	3	942.00	0
4110	1546	3	1	17.85	0
4111	1547	77	4	88.15	0
4112	1547	5	3	19.75	0
4113	1547	163	2	169.85	0
4114	1547	9	1	23.55	0
4115	1547	61	4	72.95	0
4116	1548	78	1	89.10	10
4117	1548	7	1	21.65	0
4118	1548	166	1	172.70	0
4119	1548	3	1	17.85	0
4120	1549	79	2	90.05	0
4121	1550	80	3	960.00	0
4122	1550	1	1	15.95	0
4123	1551	81	4	91.95	15
4124	1551	3	3	17.85	15
4125	1551	175	2	181.25	15
4126	1552	82	1	92.90	0
4127	1552	5	1	19.75	0
4128	1552	178	1	184.10	0
4129	1552	9	1	23.55	0
4130	1553	83	2	93.85	0
4131	1554	84	3	978.00	10
4132	1554	9	1	23.55	0
4133	1554	184	3	1428.00	0
4134	1554	7	1	21.65	0
4135	1554	96	3	1032.00	0
4136	1555	85	4	95.75	0
4137	1556	86	1	96.70	0
4138	1556	3	1	17.85	0
4139	1556	190	1	195.50	0
4140	1556	5	1	19.75	0
4141	1557	87	2	97.65	0
4142	1557	5	3	19.75	0
4143	1557	193	4	198.35	0
4144	1558	88	3	996.00	20
4145	1558	7	1	21.65	20
4146	1559	89	4	99.55	0
4147	1560	90	1	100.50	10
4148	1560	1	1	15.95	0
4149	1560	14	1	28.30	0
4150	1560	1	1	15.95	0
4151	1561	91	2	101.45	0
4152	1561	3	3	17.85	0
4153	1561	17	4	31.15	0
4154	1561	5	1	19.75	0
4155	1561	131	2	139.45	0
4156	1562	92	3	1014.00	15
4157	1562	5	1	19.75	15
4158	1563	93	4	103.35	0
4159	1563	7	3	21.65	0
4160	1563	23	2	36.85	0
4161	1564	94	1	104.30	0
4162	1564	9	1	23.55	0
4163	1564	26	1	39.70	0
4164	1564	7	1	21.65	0
4165	1565	95	2	105.25	0
4166	1566	96	3	1032.00	10
4167	1566	3	1	17.85	30
4168	1566	32	3	744.00	30
4169	1567	97	4	107.15	0
4170	1568	98	1	108.10	0
4171	1568	7	1	21.65	0
4172	1568	38	1	51.10	0
4173	1568	3	1	17.85	0
4174	1568	166	1	172.70	0
4175	1569	99	2	109.05	0
4176	1569	9	3	23.55	0
4177	1569	41	4	53.95	0
4178	1570	100	3	1050.00	0
4179	1570	1	1	15.95	0
4180	1571	101	4	110.95	0
4181	1572	102	1	111.90	10
4182	1572	5	1	19.75	0
4183	1572	50	1	62.50	0
4184	1572	9	1	23.55	0
4185	1573	103	2	112.85	15
4186	1574	104	3	1068.00	0
4187	1574	9	1	23.55	0
4188	1575	105	4	114.75	5
4189	1575	1	3	15.95	5
4190	1575	59	2	71.05	5
4191	1575	1	1	15.95	5
4192	1575	13	4	27.35	5
4193	1576	106	1	115.70	0
4194	1576	3	1	17.85	0
4195	1576	62	1	73.90	0
4196	1576	5	1	19.75	0
4197	1577	107	2	116.65	20
4198	1578	108	3	1086.00	10
4199	1578	7	1	21.65	0
4200	1578	68	3	906.00	0
4201	1579	109	4	118.55	0
4202	1580	110	1	119.50	0
4203	1580	1	1	15.95	0
4204	1580	74	1	85.30	0
4205	1580	1	1	15.95	0
4206	1581	111	2	120.45	0
4207	1581	3	3	17.85	0
4208	1581	77	4	88.15	0
4209	1582	112	3	1104.00	0
4210	1582	5	1	19.75	0
4211	1582	80	3	960.00	0
4212	1582	9	1	23.55	0
4213	1582	48	3	816.00	0
4214	1583	113	4	122.35	0
4215	1584	114	1	123.30	10
4216	1584	9	1	23.55	15
4217	1584	86	1	96.70	15
4218	1584	7	1	21.65	15
4219	1585	115	2	124.25	0
4220	1586	116	3	1122.00	0
4221	1586	3	1	17.85	0
4222	1587	117	4	126.15	0
4223	1587	5	3	19.75	0
4224	1587	95	2	105.25	0
4225	1588	118	1	127.10	0
4226	1588	7	1	21.65	0
4227	1588	98	1	108.10	0
4228	1588	3	1	17.85	0
4229	1589	119	2	128.05	0
4230	1589	9	3	23.55	0
4231	1589	101	4	110.95	0
4232	1589	7	1	21.65	0
4233	1589	83	2	93.85	0
4234	1590	120	3	1140.00	10
4235	1590	1	1	15.95	0
4236	1590	104	3	1068.00	0
4237	1591	121	4	129.95	0
4238	1592	122	1	130.90	0
4239	1592	5	1	19.75	0
4240	1592	110	1	119.50	0
4241	1592	9	1	23.55	0
4242	1593	123	2	131.85	0
4243	1593	7	3	21.65	0
4244	1593	113	4	122.35	0
4245	1594	124	3	1158.00	0
4246	1594	9	1	23.55	0
4247	1595	125	4	133.75	15
4248	1596	126	1	134.70	10
4249	1596	3	1	17.85	20
4250	1596	122	1	130.90	20
4251	1596	5	1	19.75	20
4252	1596	118	1	127.10	20
4253	1597	127	2	135.65	0
4254	1598	128	3	1176.00	0
4255	1598	7	1	21.65	0
4256	1599	129	4	137.55	0
4257	1599	9	3	23.55	0
4258	1599	131	2	139.45	0
4259	1600	130	1	138.50	0
4260	1600	1	1	15.95	0
4261	1600	134	1	142.30	0
4262	1600	1	1	15.95	0
4263	1601	131	2	139.45	0
4264	1602	132	3	1194.00	10
4265	1602	5	1	19.75	0
4266	1602	140	3	1230.00	0
4267	1603	133	4	141.35	0
4268	1603	7	3	21.65	0
4269	1603	143	2	150.85	0
4270	1603	3	1	17.85	0
4271	1603	153	4	160.35	0
4272	1604	134	1	142.30	0
4273	1604	9	1	23.55	0
4274	1604	146	1	153.70	0
4275	1604	7	1	21.65	0
4276	1605	135	2	143.25	0
4277	1605	1	3	15.95	0
4278	1605	149	4	156.55	0
4279	1606	136	3	1212.00	15
4280	1606	3	1	17.85	15
4281	1607	137	4	145.15	0
4282	1608	138	1	146.10	10
4283	1608	7	1	21.65	0
4284	1608	158	1	165.10	0
4285	1608	3	1	17.85	0
4286	1609	139	2	147.05	0
4287	1610	140	3	1230.00	0
4288	1610	1	1	15.95	0
4289	1610	164	3	1338.00	0
4290	1610	1	1	15.95	0
4291	1610	188	3	1446.00	0
4292	1611	141	4	148.95	0
4293	1611	3	3	17.85	0
4294	1611	167	2	173.65	0
4295	1612	142	1	149.90	0
4296	1612	5	1	19.75	0
4297	1612	170	1	176.50	0
4298	1612	9	1	23.55	0
4299	1613	143	2	150.85	0
4300	1614	144	3	1248.00	10
4301	1614	9	1	23.55	0
4302	1614	176	3	1392.00	0
4303	1615	145	4	152.75	20
4304	1616	146	1	153.70	0
4305	1616	3	1	17.85	0
4306	1616	182	1	187.90	0
4307	1616	5	1	19.75	0
4308	1617	147	2	154.65	15
4309	1617	5	3	19.75	15
4310	1617	185	4	190.75	15
4311	1617	9	1	23.55	15
4312	1617	35	2	48.25	15
4313	1618	148	3	1266.00	0
4314	1618	7	1	21.65	0
4315	1619	149	4	156.55	0
4316	1620	150	1	157.50	10
4317	1620	1	1	15.95	5
4318	1620	194	1	199.30	5
4319	1620	1	1	15.95	5
4320	1621	151	2	158.45	0
4321	1622	152	3	1284.00	0
4322	1622	5	1	19.75	0
4323	1623	153	4	160.35	0
4324	1623	7	3	21.65	0
4325	1623	15	2	29.25	0
4326	1624	154	1	161.30	30
4327	1624	9	1	23.55	30
4328	1624	18	1	32.10	30
4329	1624	7	1	21.65	30
4330	1624	70	1	81.50	30
4331	1625	155	2	162.25	0
4332	1626	156	3	1302.00	10
4333	1626	3	1	17.85	0
4334	1626	24	3	708.00	0
4335	1627	157	4	164.15	0
4336	1628	158	1	165.10	15
4337	1628	7	1	21.65	15
4338	1628	30	1	43.50	15
4339	1628	3	1	17.85	15
4340	1629	159	2	166.05	0
4341	1629	9	3	23.55	0
4342	1629	33	4	46.35	0
4343	1630	160	3	1320.00	0
4344	1630	1	1	15.95	0
4345	1631	161	4	167.95	0
4346	1631	3	3	17.85	0
4347	1631	39	2	52.05	0
4348	1631	5	1	19.75	0
4349	1631	105	4	114.75	0
4350	1632	162	1	168.90	10
4351	1632	5	1	19.75	0
4352	1632	42	1	54.90	0
4353	1632	9	1	23.55	0
4354	1633	163	2	169.85	0
4355	1634	164	3	1338.00	20
4356	1634	9	1	23.55	20
4357	1635	165	4	171.75	0
4358	1635	1	3	15.95	0
4359	1635	51	2	63.45	0
4360	1636	166	1	172.70	0
4361	1636	3	1	17.85	0
4362	1636	54	1	66.30	0
4363	1636	5	1	19.75	0
4364	1637	167	2	173.65	0
4365	1638	168	3	1356.00	10
4366	1638	7	1	21.65	0
4367	1638	60	3	870.00	0
4368	1638	3	1	17.85	0
4369	1638	140	3	1230.00	0
4370	1639	169	4	175.55	15
4371	1640	170	1	176.50	0
4372	1640	1	1	15.95	0
4373	1640	66	1	77.70	0
4374	1640	1	1	15.95	0
4375	1641	171	2	177.45	0
4376	1641	3	3	17.85	0
4377	1641	69	4	80.55	0
4378	1642	172	3	1374.00	0
4379	1642	5	1	19.75	0
4380	1643	173	4	179.35	0
4381	1644	174	1	180.30	10
4382	1644	9	1	23.55	0
4383	1644	78	1	89.10	0
4384	1644	7	1	21.65	0
4385	1645	175	2	181.25	0
4386	1645	1	3	15.95	0
4387	1645	81	4	91.95	0
4388	1645	1	1	15.95	0
4389	1645	175	2	181.25	0
4390	1646	176	3	1392.00	0
4391	1646	3	1	17.85	0
4392	1647	177	4	183.15	0
4393	1647	5	3	19.75	0
4394	1647	87	2	97.65	0
4395	1648	178	1	184.10	0
4396	1648	7	1	21.65	0
4397	1648	90	1	100.50	0
4398	1648	3	1	17.85	0
4399	1649	179	2	185.05	0
4400	1650	180	3	1410.00	10
4401	1650	1	1	15.95	15
4402	1650	96	3	1032.00	15
4403	1651	181	4	186.95	0
4404	1652	182	1	187.90	0
4405	1652	5	1	19.75	0
4406	1652	102	1	111.90	0
4407	1652	9	1	23.55	0
4408	1652	22	1	35.90	0
4409	1653	183	2	188.85	20
4410	1653	7	3	21.65	20
4411	1653	105	4	114.75	20
4412	1654	184	3	1428.00	0
4413	1654	9	1	23.55	0
4414	1655	185	4	190.75	0
4415	1656	186	1	191.70	10
4416	1656	3	1	17.85	0
4417	1656	114	1	123.30	0
4418	1656	5	1	19.75	0
4419	1657	187	2	192.65	0
4420	1658	188	3	1446.00	0
4421	1658	7	1	21.65	0
4422	1659	189	4	194.55	0
4423	1659	9	3	23.55	0
4424	1659	123	2	131.85	0
4425	1659	7	1	21.65	0
4426	1659	57	4	69.15	0
4427	1660	190	1	195.50	0
4428	1660	1	1	15.95	0
4429	1660	126	1	134.70	0
4430	1660	1	1	15.95	0
4431	1661	191	2	196.45	15
4432	1662	192	3	1464.00	10
4433	1662	5	1	19.75	0
4434	1662	132	3	1194.00	0
4435	1663	193	4	198.35	0
4436	1664	194	1	199.30	0
4437	1664	9	1	23.55	0
4438	1664	138	1	146.10	0
4439	1664	7	1	21.65	0
4440	1665	195	2	200.25	5
4441	1665	1	3	15.95	5
4442	1665	141	4	148.95	5
4443	1666	196	3	1482.00	0
4444	1666	3	1	17.85	0
4445	1666	144	3	1248.00	0
4446	1666	5	1	19.75	0
4447	1666	92	3	1014.00	0
4448	1667	197	4	202.15	0
4449	1668	198	1	203.10	10
4450	1668	7	1	21.65	0
4451	1668	150	1	157.50	0
4452	1668	3	1	17.85	0
4453	1669	11	2	25.45	0
4454	1670	12	3	654.00	0
4455	1670	1	1	15.95	0
4456	1671	13	4	27.35	0
4457	1671	3	3	17.85	0
4458	1671	159	2	166.05	0
4459	1672	14	1	28.30	15
4460	1672	5	1	19.75	15
4461	1672	162	1	168.90	15
4462	1672	9	1	23.55	15
4463	1673	15	2	29.25	0
4464	1673	7	3	21.65	0
4465	1673	165	4	171.75	0
4466	1673	3	1	17.85	0
4467	1673	127	2	135.65	0
4468	1674	16	3	672.00	10
4469	1674	9	1	23.55	0
4470	1674	168	3	1356.00	0
4471	1675	17	4	31.15	0
4472	1676	18	1	32.10	0
4473	1676	3	1	17.85	0
4474	1676	174	1	180.30	0
4475	1676	5	1	19.75	0
4476	1677	19	2	33.05	0
4477	1677	5	3	19.75	0
4478	1677	177	4	183.15	0
4479	1678	20	3	690.00	0
4480	1678	7	1	21.65	0
4481	1679	21	4	34.95	0
4482	1680	22	1	35.90	10
4483	1680	1	1	15.95	0
4484	1680	186	1	191.70	0
4485	1680	1	1	15.95	0
4486	1680	162	1	168.90	0
4487	1681	23	2	36.85	0
4488	1682	24	3	708.00	30
4489	1682	5	1	19.75	30
4490	1683	25	4	38.75	15
4491	1683	7	3	21.65	15
4492	1683	195	2	200.25	15
4493	1684	26	1	39.70	0
4494	1684	9	1	23.55	0
4495	1684	198	1	203.10	0
4496	1684	7	1	21.65	0
4497	1685	27	2	40.65	0
4498	1686	28	3	726.00	10
4499	1686	3	1	17.85	0
4500	1686	16	3	672.00	0
4501	1687	29	4	42.55	0
4502	1687	5	3	19.75	0
4503	1687	19	2	33.05	0
4504	1687	9	1	23.55	0
4505	1687	197	4	202.15	0
4506	1688	30	1	43.50	0
4507	1688	7	1	21.65	0
4508	1688	22	1	35.90	0
4509	1688	3	1	17.85	0
4510	1689	31	2	44.45	0
4511	1689	9	3	23.55	0
4512	1689	25	4	38.75	0
4513	1690	32	3	744.00	0
4514	1690	1	1	15.95	0
4515	1691	33	4	46.35	20
4516	1692	34	1	47.30	10
4517	1692	5	1	19.75	0
4518	1692	34	1	47.30	0
4519	1692	9	1	23.55	0
4520	1693	35	2	48.25	0
4521	1694	36	3	762.00	15
4522	1694	9	1	23.55	15
4523	1694	40	3	780.00	15
4524	1694	7	1	21.65	15
4525	1694	44	3	798.00	15
4526	1695	37	4	50.15	0
4527	1695	1	3	15.95	0
4528	1695	43	2	55.85	0
4529	1696	38	1	51.10	0
4530	1696	3	1	17.85	0
4531	1696	46	1	58.70	0
4532	1696	5	1	19.75	0
4533	1697	39	2	52.05	0
4534	1698	40	3	780.00	10
4535	1698	7	1	21.65	0
4536	1698	52	3	834.00	0
4537	1699	41	4	53.95	0
4538	1700	42	1	54.90	0
4539	1700	1	1	15.95	0
4540	1700	58	1	70.10	0
4541	1700	1	1	15.95	0
4542	1701	43	2	55.85	0
4543	1701	3	3	17.85	0
4544	1701	61	4	72.95	0
4545	1701	5	1	19.75	0
4546	1701	79	2	90.05	0
4547	1702	44	3	798.00	0
4548	1702	5	1	19.75	0
4549	1703	45	4	57.75	0
4550	1704	46	1	58.70	10
4551	1704	9	1	23.55	0
4552	1704	70	1	81.50	0
4553	1704	7	1	21.65	0
4554	1705	47	2	59.65	15
4555	1706	48	3	816.00	0
4556	1706	3	1	17.85	0
4557	1707	49	4	61.55	0
4558	1707	5	3	19.75	0
4559	1707	79	2	90.05	0
4560	1708	50	1	62.50	0
4561	1708	7	1	21.65	0
4562	1708	82	1	92.90	0
4563	1708	3	1	17.85	0
4564	1708	114	1	123.30	0
4565	1709	51	2	63.45	0
4566	1710	52	3	834.00	10
4567	1710	1	1	15.95	20
4568	1710	88	3	996.00	20
4569	1711	53	4	65.35	30
4570	1712	54	1	66.30	0
4571	1712	5	1	19.75	0
4572	1712	94	1	104.30	0
4573	1712	9	1	23.55	0
4574	1713	55	2	67.25	0
4575	1713	7	3	21.65	0
4576	1713	97	4	107.15	0
4577	1714	56	3	852.00	0
4578	1714	9	1	23.55	0
4579	1715	57	4	69.15	0
4580	1715	1	3	15.95	0
4581	1715	103	2	112.85	0
4582	1715	1	1	15.95	0
4583	1715	149	4	156.55	0
4584	1716	58	1	70.10	10
4585	1716	3	1	17.85	15
4586	1716	106	1	115.70	15
4587	1716	5	1	19.75	15
4588	1717	59	2	71.05	0
4589	1718	60	3	870.00	0
4590	1718	7	1	21.65	0
4591	1719	61	4	72.95	0
4592	1719	9	3	23.55	0
4593	1719	115	2	124.25	0
4594	1720	62	1	73.90	0
4595	1720	1	1	15.95	0
4596	1720	118	1	127.10	0
4597	1720	1	1	15.95	0
4598	1721	63	2	74.85	0
4599	1722	64	3	888.00	10
4600	1722	5	1	19.75	0
4601	1722	124	3	1158.00	0
4602	1722	9	1	23.55	0
4603	1722	184	3	1428.00	0
4604	1723	65	4	76.75	0
4605	1724	66	1	77.70	0
4606	1724	9	1	23.55	0
4607	1724	130	1	138.50	0
4608	1724	7	1	21.65	0
4609	1725	67	2	78.65	0
4610	1725	1	3	15.95	0
4611	1725	133	4	141.35	0
4612	1726	68	3	906.00	0
4613	1726	3	1	17.85	0
4614	1727	69	4	80.55	15
4615	1728	70	1	81.50	10
4616	1728	7	1	21.65	0
4617	1728	142	1	149.90	0
4618	1728	3	1	17.85	0
4619	1729	71	2	82.45	20
4620	1729	9	3	23.55	20
4621	1729	145	4	152.75	20
4622	1729	7	1	21.65	20
4623	1729	31	2	44.45	20
4624	1730	72	3	924.00	0
4625	1730	1	1	15.95	0
4626	1731	73	4	84.35	0
4627	1731	3	3	17.85	0
4628	1731	151	2	158.45	0
4629	1732	74	1	85.30	0
4630	1732	5	1	19.75	0
4631	1732	154	1	161.30	0
4632	1732	9	1	23.55	0
4633	1733	75	2	86.25	0
4634	1734	76	3	942.00	10
4635	1734	9	1	23.55	0
4636	1734	160	3	1320.00	0
4637	1735	77	4	88.15	0
4638	1736	78	1	89.10	0
4639	1736	3	1	17.85	0
4640	1736	166	1	172.70	0
4641	1736	5	1	19.75	0
4642	1736	66	1	77.70	0
4643	1737	79	2	90.05	0
4644	1737	5	3	19.75	0
4645	1737	169	4	175.55	0
4646	1738	80	3	960.00	15
4647	1738	7	1	21.65	15
4648	1739	81	4	91.95	0
4649	1740	82	1	92.90	10
4650	1740	1	1	15.95	30
4651	1740	178	1	184.10	30
4652	1740	1	1	15.95	30
4653	1741	83	2	93.85	0
4654	1742	84	3	978.00	0
4655	1742	5	1	19.75	0
4656	1743	85	4	95.75	0
4657	1743	7	3	21.65	0
4658	1743	187	2	192.65	0
4659	1743	3	1	17.85	0
4660	1743	101	4	110.95	0
4661	1744	86	1	96.70	0
4662	1744	9	1	23.55	0
4663	1744	190	1	195.50	0
4664	1744	7	1	21.65	0
4665	1745	87	2	97.65	0
4666	1746	88	3	996.00	10
4667	1746	3	1	17.85	0
4668	1746	196	3	1482.00	0
4669	1747	89	4	99.55	0
4670	1748	90	1	100.50	20
4671	1748	7	1	21.65	20
4672	1748	14	1	28.30	20
4673	1748	3	1	17.85	20
4674	1749	91	2	101.45	15
4675	1749	9	3	23.55	15
4676	1749	17	4	31.15	15
4677	1750	92	3	1014.00	0
4678	1750	1	1	15.95	0
4679	1750	20	3	690.00	0
4680	1750	1	1	15.95	0
4681	1750	136	3	1212.00	0
4682	1751	93	4	103.35	0
4683	1752	94	1	104.30	10
4684	1752	5	1	19.75	0
4685	1752	26	1	39.70	0
4686	1752	9	1	23.55	0
4687	1753	95	2	105.25	0
4688	1754	96	3	1032.00	0
4689	1754	9	1	23.55	0
4690	1755	97	4	107.15	5
4691	1755	1	3	15.95	5
4692	1755	35	2	48.25	5
4693	1756	98	1	108.10	0
4694	1756	3	1	17.85	0
4695	1756	38	1	51.10	0
4696	1756	5	1	19.75	0
4697	1757	99	2	109.05	0
4698	1757	5	3	19.75	0
4699	1757	41	4	53.95	0
4700	1757	9	1	23.55	0
4701	1757	171	2	177.45	0
4702	1758	100	3	1050.00	10
4703	1758	7	1	21.65	0
4704	1758	44	3	798.00	0
4705	1759	101	4	110.95	0
4706	1760	102	1	111.90	15
4707	1760	1	1	15.95	15
4708	1760	50	1	62.50	15
4709	1760	1	1	15.95	15
4710	1761	103	2	112.85	0
4711	1761	3	3	17.85	0
4712	1761	53	4	65.35	0
4713	1762	104	3	1068.00	0
4714	1762	5	1	19.75	0
4715	1763	105	4	114.75	0
4716	1764	106	1	115.70	10
4717	1764	9	1	23.55	0
4718	1764	62	1	73.90	0
4719	1764	7	1	21.65	0
4720	1764	18	1	32.10	0
4721	1765	107	2	116.65	0
4722	1766	108	3	1086.00	0
4723	1766	3	1	17.85	0
4724	1767	109	4	118.55	20
4725	1767	5	3	19.75	20
4726	1767	71	2	82.45	20
4727	1768	110	1	119.50	0
4728	1768	7	1	21.65	0
4729	1768	74	1	85.30	0
4730	1768	3	1	17.85	0
4731	1769	111	2	120.45	30
4732	1770	112	3	1104.00	10
4733	1770	1	1	15.95	0
4734	1770	80	3	960.00	0
4735	1771	113	4	122.35	15
4736	1771	3	3	17.85	15
4737	1771	83	2	93.85	15
4738	1771	5	1	19.75	15
4739	1771	53	4	65.35	15
4740	1772	114	1	123.30	0
4741	1772	5	1	19.75	0
4742	1772	86	1	96.70	0
4743	1772	9	1	23.55	0
4744	1773	115	2	124.25	0
4745	1773	7	3	21.65	0
4746	1773	89	4	99.55	0
4747	1774	116	3	1122.00	0
4748	1774	9	1	23.55	0
4749	1775	117	4	126.15	0
4750	1776	118	1	127.10	10
4751	1776	3	1	17.85	0
4752	1776	98	1	108.10	0
4753	1776	5	1	19.75	0
4754	1777	119	2	128.05	0
4755	1778	120	3	1140.00	0
4756	1778	7	1	21.65	0
4757	1778	104	3	1068.00	0
4758	1778	3	1	17.85	0
4759	1778	88	3	996.00	0
4760	1779	121	4	129.95	0
4761	1779	9	3	23.55	0
4762	1779	107	2	116.65	0
4763	1780	122	1	130.90	0
4764	1780	1	1	15.95	0
4765	1780	110	1	119.50	0
4766	1780	1	1	15.95	0
4767	1781	123	2	131.85	0
4768	1782	124	3	1158.00	10
4769	1782	5	1	19.75	15
4770	1782	116	3	1122.00	15
4771	1783	125	4	133.75	0
4772	1784	126	1	134.70	0
4773	1784	9	1	23.55	0
4774	1784	122	1	130.90	0
4775	1784	7	1	21.65	0
4776	1785	127	2	135.65	0
4777	1785	1	3	15.95	0
4778	1785	125	4	133.75	0
4779	1785	1	1	15.95	0
4780	1785	123	2	131.85	0
4781	1786	128	3	1176.00	20
4782	1786	3	1	17.85	20
4783	1787	129	4	137.55	0
4784	1788	130	1	138.50	10
4785	1788	7	1	21.65	0
4786	1788	134	1	142.30	0
4787	1788	3	1	17.85	0
4788	1789	131	2	139.45	0
4789	1790	132	3	1194.00	0
4790	1790	1	1	15.95	0
4791	1791	133	4	141.35	0
4792	1791	3	3	17.85	0
4793	1791	143	2	150.85	0
4794	1792	134	1	142.30	0
4795	1792	5	1	19.75	0
4796	1792	146	1	153.70	0
4797	1792	9	1	23.55	0
4798	1792	158	1	165.10	0
4799	1793	135	2	143.25	15
4800	1794	136	3	1212.00	10
4801	1794	9	1	23.55	0
4802	1794	152	3	1284.00	0
4803	1795	137	4	145.15	0
4804	1796	138	1	146.10	0
4805	1796	3	1	17.85	0
4806	1796	158	1	165.10	0
4807	1796	5	1	19.75	0
4808	1797	139	2	147.05	0
4809	1797	5	3	19.75	0
4810	1797	161	4	167.95	0
4811	1798	140	3	1230.00	30
4812	1798	7	1	21.65	30
4813	1799	141	4	148.95	0
4814	1799	9	3	23.55	0
4815	1799	167	2	173.65	0
4816	1799	7	1	21.65	0
4817	1799	193	4	198.35	0
4818	1800	142	1	149.90	10
4819	1800	1	1	15.95	5
4820	1800	170	1	176.50	5
4821	1800	1	1	15.95	5
4822	1801	143	2	150.85	0
4823	1802	144	3	1248.00	0
4824	1802	5	1	19.75	0
4825	1803	145	4	152.75	0
4826	1803	7	3	21.65	0
4827	1803	179	2	185.05	0
4828	1804	146	1	153.70	15
4829	1804	9	1	23.55	15
4830	1804	182	1	187.90	15
4831	1804	7	1	21.65	15
4832	1805	147	2	154.65	20
4833	1806	148	3	1266.00	10
4834	1806	3	1	17.85	0
4835	1806	188	3	1446.00	0
4836	1806	5	1	19.75	0
4837	1806	40	3	780.00	0
4838	1807	149	4	156.55	0
4839	1808	150	1	157.50	0
4840	1808	7	1	21.65	0
4841	1808	194	1	199.30	0
4842	1808	3	1	17.85	0
4843	1809	151	2	158.45	0
4844	1809	9	3	23.55	0
4845	1809	197	4	202.15	0
4846	1810	152	3	1284.00	0
4847	1810	1	1	15.95	0
4848	1811	153	4	160.35	0
4849	1812	154	1	161.30	10
4850	1812	5	1	19.75	0
4851	1812	18	1	32.10	0
4852	1812	9	1	23.55	0
4853	1813	155	2	162.25	0
4854	1813	7	3	21.65	0
4855	1813	21	4	34.95	0
4856	1813	3	1	17.85	0
4857	1813	75	2	86.25	0
4858	1814	156	3	1302.00	0
4859	1814	9	1	23.55	0
4860	1815	157	4	164.15	15
4861	1815	1	3	15.95	15
4862	1815	27	2	40.65	15
4863	1816	158	1	165.10	0
4864	1816	3	1	17.85	0
4865	1816	30	1	43.50	0
4866	1816	5	1	19.75	0
4867	1817	159	2	166.05	0
4868	1818	160	3	1320.00	10
4869	1818	7	1	21.65	0
4870	1818	36	3	762.00	0
4871	1819	161	4	167.95	0
4872	1820	162	1	168.90	0
4873	1820	1	1	15.95	0
4874	1820	42	1	54.90	0
4875	1820	1	1	15.95	0
4876	1820	110	1	119.50	0
4877	1821	163	2	169.85	0
4878	1821	3	3	17.85	0
4879	1821	45	4	57.75	0
4880	1822	164	3	1338.00	0
4881	1822	5	1	19.75	0
4882	1823	165	4	171.75	0
4883	1824	166	1	172.70	10
4884	1824	9	1	23.55	20
4885	1824	54	1	66.30	20
4886	1824	7	1	21.65	20
4887	1825	167	2	173.65	0
4888	1826	168	3	1356.00	15
4889	1826	3	1	17.85	15
4890	1827	169	4	175.55	30
4891	1827	5	3	19.75	30
4892	1827	63	2	74.85	30
4893	1827	9	1	23.55	30
4894	1827	145	4	152.75	30
4895	1828	170	1	176.50	0
4896	1828	7	1	21.65	0
4897	1828	66	1	77.70	0
4898	1828	3	1	17.85	0
4899	1829	171	2	177.45	0
4900	1830	172	3	1374.00	10
4901	1830	1	1	15.95	0
4902	1830	72	3	924.00	0
4903	1831	173	4	179.35	0
4904	1832	174	1	180.30	0
4905	1832	5	1	19.75	0
4906	1832	78	1	89.10	0
4907	1832	9	1	23.55	0
4908	1833	175	2	181.25	0
4909	1833	7	3	21.65	0
4910	1833	81	4	91.95	0
4911	1834	176	3	1392.00	0
4912	1834	9	1	23.55	0
4913	1834	84	3	978.00	0
4914	1834	7	1	21.65	0
4915	1834	180	3	1410.00	0
4916	1835	177	4	183.15	0
4917	1836	178	1	184.10	10
4918	1836	3	1	17.85	0
4919	1836	90	1	100.50	0
4920	1836	5	1	19.75	0
4921	1837	179	2	185.05	15
4922	1838	180	3	1410.00	0
4923	1838	7	1	21.65	0
4924	1839	181	4	186.95	0
4925	1839	9	3	23.55	0
4926	1839	99	2	109.05	0
4927	1840	182	1	187.90	0
4928	1840	1	1	15.95	0
4929	1840	102	1	111.90	0
4930	1840	1	1	15.95	0
4931	1841	183	2	188.85	0
4932	1841	3	3	17.85	0
4933	1841	105	4	114.75	0
4934	1841	5	1	19.75	0
4935	1841	27	2	40.65	0
4936	1842	184	3	1428.00	10
4937	1842	5	1	19.75	0
4938	1842	108	3	1086.00	0
4939	1843	185	4	190.75	20
4940	1844	186	1	191.70	0
4941	1844	9	1	23.55	0
4942	1844	114	1	123.30	0
4943	1844	7	1	21.65	0
4944	1845	187	2	192.65	5
4945	1845	1	3	15.95	5
4946	1845	117	4	126.15	5
4947	1846	188	3	1446.00	0
4948	1846	3	1	17.85	0
4949	1847	189	4	194.55	0
4950	1848	190	1	195.50	10
4951	1848	7	1	21.65	15
4952	1848	126	1	134.70	15
4953	1848	3	1	17.85	15
4954	1848	62	1	73.90	15
4955	1849	191	2	196.45	0
4956	1850	192	3	1464.00	0
4957	1850	1	1	15.95	0
4958	1851	193	4	198.35	0
4959	1851	3	3	17.85	0
4960	1851	135	2	143.25	0
4961	1852	194	1	199.30	0
4962	1852	5	1	19.75	0
4963	1852	138	1	146.10	0
4964	1852	9	1	23.55	0
4965	1853	195	2	200.25	0
4966	1854	196	3	1482.00	10
4967	1854	9	1	23.55	0
4968	1854	144	3	1248.00	0
4969	1855	197	4	202.15	0
4970	1855	1	3	15.95	0
4971	1855	147	2	154.65	0
4972	1855	1	1	15.95	0
4973	1855	97	4	107.15	0
4974	1856	198	1	203.10	30
4975	1856	3	1	17.85	30
4976	1856	150	1	157.50	30
4977	1856	5	1	19.75	30
4978	1857	11	2	25.45	0
4979	1857	5	3	19.75	0
4980	1857	153	4	160.35	0
4981	1858	12	3	654.00	0
4982	1858	7	1	21.65	0
4983	1859	13	4	27.35	15
4984	1860	14	1	28.30	10
4985	1860	1	1	15.95	0
4986	1860	162	1	168.90	0
4987	1860	1	1	15.95	0
4988	1861	15	2	29.25	0
4989	1862	16	3	672.00	20
4990	1862	5	1	19.75	20
4991	1862	168	3	1356.00	20
4992	1862	9	1	23.55	20
4993	1862	132	3	1194.00	20
4994	1863	17	4	31.15	0
4995	1863	7	3	21.65	0
4996	1863	171	2	177.45	0
4997	1864	18	1	32.10	0
4998	1864	9	1	23.55	0
4999	1864	174	1	180.30	0
5000	1864	7	1	21.65	0
5001	1865	19	2	33.05	0
5002	1866	20	3	690.00	10
5003	1866	3	1	17.85	0
5004	1866	180	3	1410.00	0
5005	1867	21	4	34.95	0
5006	1868	22	1	35.90	0
5007	1868	7	1	21.65	0
5008	1868	186	1	191.70	0
5009	1868	3	1	17.85	0
5010	1869	23	2	36.85	0
5011	1869	9	3	23.55	0
5012	1869	189	4	194.55	0
5013	1869	7	1	21.65	0
5014	1869	167	2	173.65	0
5015	1870	24	3	708.00	15
5016	1870	1	1	15.95	15
5017	1871	25	4	38.75	0
5018	1872	26	1	39.70	10
5019	1872	5	1	19.75	0
5020	1872	198	1	203.10	0
5021	1872	9	1	23.55	0
5022	1873	27	2	40.65	0
5023	1874	28	3	726.00	0
5024	1874	9	1	23.55	0
5025	1875	29	4	42.55	0
5026	1875	1	3	15.95	0
5027	1875	19	2	33.05	0
5028	1876	30	1	43.50	0
5029	1876	3	1	17.85	0
5030	1876	22	1	35.90	0
5031	1876	5	1	19.75	0
5032	1876	14	1	28.30	0
5033	1877	31	2	44.45	0
5034	1878	32	3	744.00	10
5035	1878	7	1	21.65	0
5036	1878	28	3	726.00	0
5037	1879	33	4	46.35	0
5038	1880	34	1	47.30	0
5039	1880	1	1	15.95	0
5040	1880	34	1	47.30	0
5041	1880	1	1	15.95	0
5042	1881	35	2	48.25	15
5043	1881	3	3	17.85	15
5044	1881	37	4	50.15	15
5045	1882	36	3	762.00	0
5046	1882	5	1	19.75	0
5047	1883	37	4	50.15	0
5048	1883	7	3	21.65	0
5049	1883	43	2	55.85	0
5050	1883	3	1	17.85	0
5051	1883	49	4	61.55	0
5052	1884	38	1	51.10	10
5053	1884	9	1	23.55	0
5054	1884	46	1	58.70	0
5055	1884	7	1	21.65	0
5056	1885	39	2	52.05	30
5057	1886	40	3	780.00	0
5058	1886	3	1	17.85	0
5059	1887	41	4	53.95	0
5060	1887	5	3	19.75	0
5061	1887	55	2	67.25	0
5062	1888	42	1	54.90	0
5063	1888	7	1	21.65	0
5064	1888	58	1	70.10	0
5065	1888	3	1	17.85	0
5066	1889	43	2	55.85	0
5067	1890	44	3	798.00	10
5068	1890	1	1	15.95	5
5069	1890	64	3	888.00	5
5070	1890	1	1	15.95	5
5071	1890	84	3	978.00	5
5072	1891	45	4	57.75	0
5073	1892	46	1	58.70	15
5074	1892	5	1	19.75	15
5075	1892	70	1	81.50	15
5076	1892	9	1	23.55	15
5077	1893	47	2	59.65	0
5078	1893	7	3	21.65	0
5079	1893	73	4	84.35	0
5080	1894	48	3	816.00	0
5081	1894	9	1	23.55	0
5082	1895	49	4	61.55	0
5083	1896	50	1	62.50	10
5084	1896	3	1	17.85	0
5085	1896	82	1	92.90	0
5086	1896	5	1	19.75	0
5087	1897	51	2	63.45	0
5088	1897	5	3	19.75	0
5089	1897	85	4	95.75	0
5090	1897	9	1	23.55	0
5091	1897	119	2	128.05	0
5092	1898	52	3	834.00	0
5093	1898	7	1	21.65	0
5094	1899	53	4	65.35	0
5095	1899	9	3	23.55	0
5096	1899	91	2	101.45	0
5097	1900	54	1	66.30	20
5098	1900	1	1	15.95	20
5099	1900	94	1	104.30	20
5100	1900	1	1	15.95	20
5101	1901	55	2	67.25	0
5102	1902	56	3	852.00	10
5103	1902	5	1	19.75	0
5104	1902	100	3	1050.00	0
5105	1903	57	4	69.15	15
5106	1904	58	1	70.10	0
5107	1904	9	1	23.55	0
5108	1904	106	1	115.70	0
5109	1904	7	1	21.65	0
5110	1904	154	1	161.30	0
5111	1905	59	2	71.05	0
5112	1905	1	3	15.95	0
5113	1905	109	4	118.55	0
5114	1906	60	3	870.00	0
5115	1906	3	1	17.85	0
5116	1907	61	4	72.95	0
5117	1908	62	1	73.90	10
5118	1908	7	1	21.65	0
5119	1908	118	1	127.10	0
5120	1908	3	1	17.85	0
5121	1909	63	2	74.85	0
5122	1910	64	3	888.00	0
5123	1910	1	1	15.95	0
5124	1911	65	4	76.75	0
5125	1911	3	3	17.85	0
5126	1911	127	2	135.65	0
5127	1911	5	1	19.75	0
5128	1911	189	4	194.55	0
5129	1912	66	1	77.70	0
5130	1912	5	1	19.75	0
5131	1912	130	1	138.50	0
5132	1912	9	1	23.55	0
5133	1913	67	2	78.65	0
5134	1914	68	3	906.00	10
5135	1914	9	1	23.55	15
5136	1914	136	3	1212.00	15
5137	1915	69	4	80.55	0
5138	1916	70	1	81.50	0
5139	1916	3	1	17.85	0
5140	1916	142	1	149.90	0
5141	1916	5	1	19.75	0
5142	1917	71	2	82.45	0
5143	1917	5	3	19.75	0
5144	1917	145	4	152.75	0
5145	1918	72	3	924.00	0
5146	1918	7	1	21.65	0
5147	1918	148	3	1266.00	0
5148	1918	3	1	17.85	0
5149	1918	36	3	762.00	0
5150	1919	73	4	84.35	20
5151	1920	74	1	85.30	10
5152	1920	1	1	15.95	0
5153	1920	154	1	161.30	0
5154	1920	1	1	15.95	0
5155	1921	75	2	86.25	0
5156	1922	76	3	942.00	0
5157	1922	5	1	19.75	0
5158	1923	77	4	88.15	0
5159	1923	7	3	21.65	0
5160	1923	163	2	169.85	0
5161	1924	78	1	89.10	0
5162	1924	9	1	23.55	0
5163	1924	166	1	172.70	0
5164	1924	7	1	21.65	0
5165	1925	79	2	90.05	15
5166	1925	1	3	15.95	15
5167	1925	169	4	175.55	15
5168	1925	1	1	15.95	15
5169	1925	71	2	82.45	15
5170	1926	80	3	960.00	10
5171	1926	3	1	17.85	0
5172	1926	172	3	1374.00	0
5173	1927	81	4	91.95	0
5174	1928	82	1	92.90	0
5175	1928	7	1	21.65	0
5176	1928	178	1	184.10	0
5177	1928	3	1	17.85	0
5178	1929	83	2	93.85	0
5179	1929	9	3	23.55	0
5180	1929	181	4	186.95	0
5181	1930	84	3	978.00	0
5182	1930	1	1	15.95	0
5183	1931	85	4	95.75	0
5184	1932	86	1	96.70	10
5185	1932	5	1	19.75	0
5186	1932	190	1	195.50	0
5187	1932	9	1	23.55	0
5188	1932	106	1	115.70	0
5189	1933	87	2	97.65	0
5190	1934	88	3	996.00	0
5191	1934	9	1	23.55	0
5192	1935	89	4	99.55	5
5193	1935	1	3	15.95	5
5194	1935	11	2	25.45	5
5195	1936	90	1	100.50	15
5196	1936	3	1	17.85	15
5197	1936	14	1	28.30	15
5198	1936	5	1	19.75	15
5199	1937	91	2	101.45	0
5200	1938	92	3	1014.00	10
5201	1938	7	1	21.65	20
5202	1938	20	3	690.00	20
5203	1939	93	4	103.35	0
5204	1939	9	3	23.55	0
5205	1939	23	2	36.85	0
5206	1939	7	1	21.65	0
5207	1939	141	4	148.95	0
5208	1940	94	1	104.30	0
5209	1940	1	1	15.95	0
5210	1940	26	1	39.70	0
5211	1940	1	1	15.95	0
5212	1941	95	2	105.25	0
5213	1941	3	3	17.85	0
5214	1941	29	4	42.55	0
5215	1942	96	3	1032.00	0
5216	1942	5	1	19.75	0
5217	1943	97	4	107.15	30
5218	1944	98	1	108.10	10
5219	1944	9	1	23.55	0
5220	1944	38	1	51.10	0
5221	1944	7	1	21.65	0
5222	1945	99	2	109.05	0
5223	1946	100	3	1050.00	0
5224	1946	3	1	17.85	0
5225	1946	44	3	798.00	0
5226	1946	5	1	19.75	0
5227	1946	176	3	1392.00	0
5228	1947	101	4	110.95	15
5229	1947	5	3	19.75	15
5230	1947	47	2	59.65	15
5231	1948	102	1	111.90	0
5232	1948	7	1	21.65	0
5233	1948	50	1	62.50	0
5234	1948	3	1	17.85	0
5235	1949	103	2	112.85	0
5236	1950	104	3	1068.00	10
5237	1950	1	1	15.95	0
5238	1950	56	3	852.00	0
5239	1951	105	4	114.75	0
5240	1952	106	1	115.70	0
5241	1952	5	1	19.75	0
5242	1952	62	1	73.90	0
5243	1952	9	1	23.55	0
5244	1953	107	2	116.65	0
5245	1953	7	3	21.65	0
5246	1953	65	4	76.75	0
5247	1953	3	1	17.85	0
5248	1953	23	2	36.85	0
5249	1954	108	3	1086.00	0
5250	1954	9	1	23.55	0
5251	1955	109	4	118.55	0
5252	1956	110	1	119.50	10
5253	1956	3	1	17.85	0
5254	1956	74	1	85.30	0
5255	1956	5	1	19.75	0
5256	1957	111	2	120.45	20
5257	1958	112	3	1104.00	15
5258	1958	7	1	21.65	15
5259	1959	113	4	122.35	0
5260	1959	9	3	23.55	0
5261	1959	83	2	93.85	0
5262	1960	114	1	123.30	0
5263	1960	1	1	15.95	0
5264	1960	86	1	96.70	0
5265	1960	1	1	15.95	0
5266	1960	58	1	70.10	0
5267	1961	115	2	124.25	0
5268	1962	116	3	1122.00	10
5269	1962	5	1	19.75	0
5270	1962	92	3	1014.00	0
5271	1963	117	4	126.15	0
5272	1964	118	1	127.10	0
5273	1964	9	1	23.55	0
5274	1964	98	1	108.10	0
5275	1964	7	1	21.65	0
5276	1965	119	2	128.05	0
5277	1965	1	3	15.95	0
5278	1965	101	4	110.95	0
5279	1966	120	3	1140.00	0
5280	1966	3	1	17.85	0
5281	1967	121	4	129.95	0
5282	1967	5	3	19.75	0
5283	1967	107	2	116.65	0
5284	1967	9	1	23.55	0
5285	1967	93	4	103.35	0
5286	1968	122	1	130.90	10
5287	1968	7	1	21.65	0
5288	1968	110	1	119.50	0
5289	1968	3	1	17.85	0
5290	1969	123	2	131.85	15
5291	1970	124	3	1158.00	0
5292	1970	1	1	15.95	0
5293	1971	125	4	133.75	0
5294	1971	3	3	17.85	0
5295	1971	119	2	128.05	0
5296	1972	126	1	134.70	30
5297	1972	5	1	19.75	30
5298	1972	122	1	130.90	30
5299	1972	9	1	23.55	30
5300	1973	127	2	135.65	0
5301	1974	128	3	1176.00	10
5302	1974	9	1	23.55	0
5303	1974	128	3	1176.00	0
5304	1974	7	1	21.65	0
5305	1974	128	3	1176.00	0
5306	1975	129	4	137.55	0
5307	1976	130	1	138.50	20
5308	1976	3	1	17.85	20
5309	1976	134	1	142.30	20
5310	1976	5	1	19.75	20
5311	1977	131	2	139.45	0
5312	1977	5	3	19.75	0
5313	1977	137	4	145.15	0
5314	1978	132	3	1194.00	0
5315	1978	7	1	21.65	0
5316	1979	133	4	141.35	0
5317	1980	134	1	142.30	10
5318	1980	1	1	15.95	15
5319	1980	146	1	153.70	15
5320	1980	1	1	15.95	15
5321	1981	135	2	143.25	0
5322	1981	3	3	17.85	0
5323	1981	149	4	156.55	0
5324	1981	5	1	19.75	0
5325	1981	163	2	169.85	0
5326	1982	136	3	1212.00	0
5327	1982	5	1	19.75	0
5328	1983	137	4	145.15	0
5329	1983	7	3	21.65	0
5330	1983	155	2	162.25	0
5331	1984	138	1	146.10	0
5332	1984	9	1	23.55	0
5333	1984	158	1	165.10	0
5334	1984	7	1	21.65	0
5335	1985	139	2	147.05	0
5336	1986	140	3	1230.00	10
5337	1986	3	1	17.85	0
5338	1986	164	3	1338.00	0
5339	1987	141	4	148.95	0
5340	1988	142	1	149.90	0
5341	1988	7	1	21.65	0
5342	1988	170	1	176.50	0
5343	1988	3	1	17.85	0
5344	1988	198	1	203.10	0
5345	1989	143	2	150.85	0
5346	1989	9	3	23.55	0
5347	1989	173	4	179.35	0
5348	1990	144	3	1248.00	0
5349	1990	1	1	15.95	0
5350	1991	145	4	152.75	15
5351	1992	146	1	153.70	10
5352	1992	5	1	19.75	0
5353	1992	182	1	187.90	0
5354	1992	9	1	23.55	0
5355	1993	147	2	154.65	0
5356	1994	148	3	1266.00	0
5357	1994	9	1	23.55	0
5358	1995	149	4	156.55	20
5359	1995	1	3	15.95	20
5360	1995	191	2	196.45	20
5361	1995	1	1	15.95	20
5362	1995	45	4	57.75	20
5363	1996	150	1	157.50	0
5364	1996	3	1	17.85	0
5365	1996	194	1	199.30	0
5366	1996	5	1	19.75	0
5367	1997	151	2	158.45	0
5368	1998	152	3	1284.00	10
5369	1998	7	1	21.65	0
5370	1998	12	3	654.00	0
5371	1999	153	4	160.35	0
5372	2000	154	1	161.30	0
5373	2000	1	1	15.95	0
5374	2000	18	1	32.10	0
5375	2000	1	1	15.95	0
\.


--
-- TOC entry 5072 (class 0 OID 0)
-- Dependencies: 223
-- Name: categories_category_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.categories_category_id_seq', 12, true);


--
-- TOC entry 5073 (class 0 OID 0)
-- Dependencies: 219
-- Name: customers_customer_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.customers_customer_id_seq', 500, true);


--
-- TOC entry 5074 (class 0 OID 0)
-- Dependencies: 229
-- Name: order_details_order_detail_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.order_details_order_detail_id_seq', 5375, true);


--
-- TOC entry 5075 (class 0 OID 0)
-- Dependencies: 227
-- Name: orders_order_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.orders_order_id_seq', 2000, true);


--
-- TOC entry 5076 (class 0 OID 0)
-- Dependencies: 225
-- Name: products_product_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.products_product_id_seq', 200, true);


--
-- TOC entry 5077 (class 0 OID 0)
-- Dependencies: 221
-- Name: suppliers_supplier_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.suppliers_supplier_id_seq', 25, true);


-- Completed on 2026-08-11 00:22:17

--
-- PostgreSQL database dump complete
--

\unrestrict EHZfnda6giitKtBb8Vxgq0ERnCg1HC1FE6EnV6ElGttgrT8WtPbdee5qj4da9Hs

