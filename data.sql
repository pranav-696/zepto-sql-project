--
-- PostgreSQL database dump
--

\restrict dFjBQsB83edBnmhGE7zOUkhUHY1ILZiuS6fVr1NDC6hdNHEiRteoPxiZTzbjfGT

-- Dumped from database version 18.1 (Postgres.app)
-- Dumped by pg_dump version 18.1 (Postgres.app)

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
-- Data for Name: zepto; Type: TABLE DATA; Schema: public; Owner: pranabmohanty
--

COPY public.zepto (sku_id, category, name, mrp, discountpercent, availablequantity, discountedsellingprice, weightingms, outofstock, quantity) FROM stdin;
1	Fruits & Vegetables	Bananas (1 kg)	50.00	10.00	100	45.00	1000	f	1
2	Dairy	Amul Milk (1L)	70.00	5.00	200	66.50	1000	f	1
3	Snacks	Lays Classic Salted	20.00	0.00	50	20.00	80	f	1
4	Beverages	Coca Cola (750ml)	40.00	15.00	80	34.00	750	f	1
5	Fruits	Apple Shimla	120.00	10.00	50	108.00	500	f	1
6	Fruits	Banana Yelakki	60.00	5.00	120	57.00	400	f	1
7	Fruits	Blueberries Imported	320.00	20.00	30	256.00	125	f	1
8	Fruits	Black Grapes Seedless	150.00	12.00	40	132.00	500	f	1
9	Fruits	Kiwi Green	200.00	15.00	25	170.00	300	f	1
10	Vegetables	Tomato Hybrid	40.00	0.00	200	40.00	500	f	1
11	Vegetables	Potato Fresh	45.00	5.00	180	42.75	1000	f	1
12	Vegetables	Onion Red	55.00	8.00	160	50.60	1000	f	1
13	Vegetables	Broccoli Imported	160.00	10.00	35	144.00	250	f	1
14	Vegetables	Ginger Fresh	100.00	5.00	70	95.00	250	f	1
15	Dairy	Amul Taaza Milk	28.00	0.00	300	28.00	500	f	1
16	Dairy	Amul Butter	60.00	10.00	200	54.00	100	f	1
17	Dairy	Curd Fresh	40.00	5.00	150	38.00	400	f	1
18	Dairy	Paneer Premium	95.00	10.00	100	85.50	200	f	1
19	Dairy	Cheese Slices	140.00	8.00	90	128.80	200	f	1
20	Snacks	Lays Magic Masala	20.00	0.00	500	20.00	52	f	1
21	Snacks	Doritos Nacho Cheese	50.00	10.00	300	45.00	60	f	1
22	Snacks	Kurkure Masala	20.00	0.00	400	20.00	50	f	1
23	Snacks	Bingo Tedhe Medhe	20.00	5.00	350	19.00	45	f	1
24	Snacks	Haldirams Bhujia	55.00	10.00	250	49.50	200	f	1
25	Beverages	Coca Cola 750ml	40.00	0.00	300	40.00	750	f	1
26	Beverages	Pepsi 750ml	40.00	0.00	300	40.00	750	f	1
27	Beverages	Red Bull Energy Drink	120.00	5.00	80	114.00	250	f	1
28	Beverages	Tropicana Orange Juice	110.00	10.00	90	99.00	1000	f	1
29	Beverages	Real Mango Juice	105.00	8.00	100	96.60	1000	f	1
30	Bakery	Whole Wheat Bread	45.00	5.00	200	42.75	400	f	1
31	Bakery	White Bread	40.00	0.00	250	40.00	350	f	1
32	Bakery	Croissant Butter	70.00	10.00	100	63.00	150	f	1
33	Bakery	Chocolate Muffin	55.00	5.00	120	52.25	100	f	1
34	Bakery	Garlic Bread	85.00	10.00	80	76.50	150	f	1
35	Frozen	Frozen Green Peas	120.00	15.00	90	102.00	500	f	1
36	Frozen	Aloo Tikki	90.00	10.00	100	81.00	400	f	1
37	Frozen	French Fries	110.00	12.00	95	96.80	750	f	1
38	Frozen	Veg Momos	130.00	10.00	50	117.00	500	f	1
39	Frozen	Chicken Nuggets	180.00	15.00	60	153.00	400	f	1
40	Personal Care	Colgate Toothpaste	110.00	10.00	200	99.00	150	f	1
41	Personal Care	Dove Soap	55.00	5.00	300	52.25	100	f	1
42	Personal Care	Lifebuoy Soap	35.00	0.00	400	35.00	100	f	1
43	Personal Care	Nivea Body Lotion	180.00	15.00	80	153.00	200	f	1
44	Personal Care	Head & Shoulders Shampoo	130.00	10.00	90	117.00	180	f	1
45	Household	Vim Dishwash Gel	110.00	10.00	200	99.00	500	f	1
46	Household	Harpic Toilet Cleaner	95.00	5.00	150	90.25	500	f	1
47	Household	Lizol Floor Cleaner	130.00	10.00	100	117.00	500	f	1
48	Household	Surf Excel	175.00	8.00	120	161.00	1000	f	1
49	Household	Ariel Detergent	185.00	10.00	100	166.50	1000	f	1
50	Grocery	Fortune Oil	160.00	12.00	150	140.80	1000	f	1
51	Grocery	Aashirvaad Atta 5kg	300.00	10.00	100	270.00	5000	f	1
52	Grocery	Sugar Premium	52.00	5.00	200	49.40	1000	f	1
53	Grocery	Basmati Rice	175.00	10.00	120	157.50	1000	f	1
54	Grocery	Tata Salt	28.00	0.00	300	28.00	1000	f	1
55	Fruits	Pomegranate	180.00	10.00	40	162.00	500	f	1
56	Fruits	Watermelon Kiran	90.00	5.00	30	85.50	2000	f	1
57	Fruits	Papaya Honey	60.00	5.00	60	57.00	1500	f	1
58	Vegetables	Cucumber Indian	35.00	0.00	150	35.00	500	f	1
59	Vegetables	Cabbage Fresh	50.00	8.00	100	46.00	800	f	1
60	Vegetables	Cauliflower	55.00	5.00	80	52.25	900	f	1
61	Vegetables	Beetroot	60.00	5.00	70	57.00	500	f	1
62	Snacks	Pringles Original	110.00	5.00	80	104.50	110	f	1
63	Snacks	Too Yumm Chips	20.00	0.00	300	20.00	45	f	1
64	Snacks	Haldirams Moong Dal	60.00	10.00	250	54.00	200	f	1
65	Dairy	Mother Dairy Curd	55.00	5.00	140	52.25	400	f	1
66	Dairy	Amul Gold Milk	34.00	0.00	230	34.00	500	f	1
67	Beverages	Maaza Mango Drink	40.00	0.00	200	40.00	600	f	1
68	Beverages	Paper Boat Aam Panna	35.00	5.00	100	33.25	200	f	1
69	Bakery	Rusk Elaichi	45.00	5.00	150	42.75	300	f	1
70	Bakery	Cupcake Vanilla	30.00	0.00	180	30.00	90	f	1
71	Frozen	Frozen Sweet Corn	110.00	10.00	80	99.00	500	f	1
72	Frozen	Chicken Popcorn	200.00	15.00	70	170.00	400	f	1
73	Personal Care	Closeup Toothpaste	95.00	5.00	150	90.25	150	f	1
74	Personal Care	Dettol Handwash	70.00	10.00	100	63.00	200	f	1
75	Household	Domex Disinfectant	95.00	5.00	120	90.25	500	f	1
76	Household	Odonil Air Freshener	85.00	10.00	90	76.50	100	f	1
77	Grocery	Moong Dal	140.00	10.00	110	126.00	1000	f	1
78	Grocery	Chana Dal	120.00	8.00	130	110.40	1000	f	1
79	Grocery	Masoor Dal	110.00	10.00	120	99.00	1000	f	1
80	Grocery	Poha Thick	60.00	5.00	200	57.00	500	f	1
81	Grocery	Vermicelli	50.00	0.00	180	50.00	400	f	1
82	Fruits	Strawberries	300.00	15.00	20	255.00	200	f	1
83	Fruits	Mango Alphonso	250.00	10.00	35	225.00	1000	f	1
84	Vegetables	Spinach	30.00	0.00	100	30.00	250	f	1
85	Vegetables	Capsicum Mixed	80.00	10.00	70	72.00	500	f	1
86	Snacks	Nachos Salsa	75.00	5.00	110	71.25	75	f	1
87	Snacks	Popcorn Salted	35.00	0.00	200	35.00	100	f	1
88	Dairy	Ghee Premium	350.00	12.00	60	308.00	500	f	1
89	Dairy	Flavored Yogurt	45.00	5.00	160	42.75	100	f	1
90	Beverages	Sprite 750ml	40.00	0.00	300	40.00	750	f	1
91	Beverages	Fanta 750ml	40.00	0.00	290	40.00	750	f	1
92	Bakery	Multigrain Bread	55.00	10.00	150	49.50	400	f	1
93	Bakery	Chocolate Donut	60.00	5.00	140	57.00	120	f	1
94	Frozen	Veg Cutlet	90.00	10.00	90	81.00	400	f	1
95	Frozen	Mutton Seekh Kebab	260.00	15.00	50	221.00	400	f	1
96	Personal Care	Sunsilk Shampoo	120.00	8.00	100	110.40	180	f	1
97	Personal Care	Vaseline Body Lotion	140.00	10.00	120	126.00	200	f	1
98	Household	Dettol Surface Cleaner	95.00	10.00	130	85.50	500	f	1
99	Household	Goodknight Refill	75.00	5.00	150	71.25	50	f	1
100	Grocery	Atta Multigrain 5kg	320.00	10.00	100	288.00	5000	f	1
101	Grocery	Toor Dal	150.00	10.00	140	135.00	1000	f	1
102	Grocery	Peanut Whole	120.00	8.00	130	110.40	1000	f	1
103	Grocery	Rava Sooji	60.00	0.00	200	60.00	500	f	1
\.


--
-- Name: zepto_sku_id_seq; Type: SEQUENCE SET; Schema: public; Owner: pranabmohanty
--

SELECT pg_catalog.setval('public.zepto_sku_id_seq', 103, true);


--
-- PostgreSQL database dump complete
--

\unrestrict dFjBQsB83edBnmhGE7zOUkhUHY1ILZiuS6fVr1NDC6hdNHEiRteoPxiZTzbjfGT

