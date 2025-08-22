--
-- PostgreSQL database dump
--

\restrict Qk1PCabptU28DJCZeACRoBv6k078OmlkH4sxadXK50SeEyTHkJXx9jN9s3wk6P4

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-08-22 19:13:16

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

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 16454)
-- Name: mf_name; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.mf_name (
    mf_code character varying(10) NOT NULL,
    mf_name character varying(100) NOT NULL,
    assetclass character varying(20),
    category character varying(50)
);


ALTER TABLE public.mf_name OWNER TO postgres;

--
-- TOC entry 4899 (class 0 OID 16454)
-- Dependencies: 217
-- Data for Name: mf_name; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.mf_name (mf_code, mf_name, assetclass, category) FROM stdin;
mf_code	mf_name	assetclass	category
20127039	Motilal Oswal Midcap Fund (G)	Equity	Mid Cap Fund
20100377	Nippon India Growth Mid Cap Fund - (G)	Equity	Mid Cap Fund
20140225	Edelweiss Mid Cap Fund (G)	Equity	Mid Cap Fund
20101065	Quant Mid Cap Fund (G)	Equity	Mid Cap Fund
20105758	HDFC Mid Cap Fund - Regular (G)	Equity	Mid Cap Fund
20102528	ICICI Pru MidCap Fund (G)	Equity	Mid Cap Fund
20102941	SBI Midcap Fund (G)	Equity	Mid Cap Fund
20105503	Invesco India Midcap Fund (G)	Equity	Mid Cap Fund
20147479	Mirae Asset Midcap Fund (G)	Equity	Mid Cap Fund
20101539	Sundaram Mid Cap Fund - (G)	Equity	Mid Cap Fund
20101592	Aditya Birla SL Midcap Fund - (G)	Equity	Mid Cap Fund
20102328	Tata Mid Cap Fund - (G)	Equity	Mid Cap Fund
20102394	UTI-Mid Cap Fund (G)	Equity	Mid Cap Fund
20100473	Franklin India Mid Cap Fund (G)	Equity	Mid Cap Fund
20151034	HSBC Midcap Fund (G)	Equity	Mid Cap Fund
20114564	AXIS Midcap Fund (G)	Equity	Mid Cap Fund
20104481	DSP Midcap Fund (G)	Equity	Mid Cap Fund
20150583	WhiteOak Capital Mid Cap Fund (G)	Equity	Mid Cap Fund
20113177	Nippon India Small Cap Fund (G)	Equity	Small Cap Fund
20130502	HDFC Small Cap Fund (G)	Equity	Small Cap Fund
20125494	SBI Small Cap Fund (G)	Equity	Small Cap Fund
20100177	Quant Small Cap Fund - (G)	Equity	Small Cap Fund
20125350	AXIS Small Cap Fund (G)	Equity	Small Cap Fund
20102875	Kotak Small Cap Fund (G)	Equity	Small Cap Fund
20105989	DSP Small Cap Fund (G)	Equity	Small Cap Fund
20151133	HSBC Small Cap Fund (G)	Equity	Small Cap Fund
20103360	Franklin India Small Cap Fund (G)	Equity	Small Cap Fund
20146127	Canara Robeco Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20147944	Bandhan Small Cap Fund (G)	Equity	Small Cap Fund
20145208	Tata Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20106823	ICICI Pru Smallcap Fund (G)	Equity	Small Cap Fund
20145139	Invesco India Smallcap Fund - Regular (G)	Equity	Small Cap Fund
20152232	Motilal Oswal Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20105804	Aditya Birla SL Small Cap Fund (G)	Equity	Small Cap Fund
20146193	Edelweiss Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20148617	UTI-Small Cap Fund (G)	Equity	Small Cap Fund
20150912	Mahindra Manulife Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20100795	Sundaram Small Cap Fund (G)	Equity	Small Cap Fund
20145677	Bank of India Small Cap Fund (G)	Equity	Small Cap Fund
20153196	Mirae Asset Small Cap Fund - Direct (G)	Equity	Small Cap Fund
20129647	Union Small Cap Fund (G)	Equity	Small Cap Fund
20149020	PGIM India Small Cap Fund (G)	Equity	Small Cap Fund
20152130	Baroda BNP Paribas Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20152940	TRUSTMF Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20152612	JM Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20152003	LIC MF Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20152108	Quantum Small Cap Fund - Regular (G)	Equity	Small Cap Fund
20108466	ICICI Pru Large Cap Fund (G)	Equity	Large Cap Fund
20103504	SBI Large Cap Fund (G)	Equity	Large Cap Fund
20106235	Nippon India Large Cap Fund (G)	Equity	Large Cap Fund
20107578	Mirae Asset Large Cap Fund (G)	Equity	Large Cap Fund
20102000	HDFC Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20112277	AXIS Large Cap Fund (G)	Equity	Large Cap Fund
20103174	Aditya Birla SL Large Cap Fund (G)	Equity	Large Cap Fund
20113221	Canara Robeco Large Cap Fund (G)	Equity	Large Cap Fund
20100651	UTI-Large Cap Fund (G)	Equity	Large Cap Fund
20114458	Kotak Large Cap Fund (G)	Equity	Large Cap Fund
20100471	Franklin India Large Cap Fund (G)	Equity	Large Cap Fund
20101635	DSP Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20153069	ICICI Pru Equity Minimum Variance Fund-Reg (G)	Equity	Sectoral: Other Sectoral
20148504	Sundaram Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20150441	Quant Large Cap Fund (G)	Equity	Large Cap Fund
20150185	Baroda BNP Paribas Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20100475	Tata Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20152352	Motilal Oswal Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20108799	Bandhan Large Cap Fund (G)	Equity	Large Cap Fund
20101594	HSBC Large Cap Fund (G)	Equity	Large Cap Fund
20112098	Invesco India Largecap Fund (G)	Equity	Large Cap Fund
20152780	Bajaj Finserv Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20106871	LIC MF Large Cap Fund (G)	Equity	Large Cap Fund
20111940	Edelweiss Large Cap Fund (G)	Equity	Large Cap Fund
20150799	WhiteOak Capital Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20146551	Mahindra Manulife Large Cap Fund - Reg (G)	Equity	Large Cap Fund
20138308	PGIM India Large Cap Fund (G)	Equity	Large Cap Fund
20100219	JM Large Cap Fund - (G)	Equity	Large Cap Fund
20141247	Union Largecap Fund - Regular (G)	Equity	Large Cap Fund
20146644	SBI Equity Minimum Variance - Regular (G)	Equity	Sectoral: Other Sectoral
20148982	Bank of India Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20153238	Samco Large Cap Fund - Regular (G)	Equity	Large Cap Fund
20152538	PGIM India Retirement Fund - Regular (G)	Solution Oriented	Retirement Fund
20102414	SBI Contra Fund (G)	Equity	Contra Fund
20105460	Invesco India Contra Fund (G)	Equity	Contra Fund
20103040	Kotak Contra Fund (G)	Equity	Contra Fund
20102594	ICICI Pru Value Fund (G)	Equity	Value Fund
20151110	HSBC Value Fund (G)	Equity	Value Fund
20103098	UTI-Value Fund (G)	Equity	Value Fund
20108909	Bandhan Value Fund (G)	Equity	Value Fund
20103085	Nippon India Value Fund (G)	Equity	Value Fund
20101672	Tata Value Fund - (G)	Equity	Value Fund
20101764	HDFC Value Fund - Regular (G)	Equity	Value Fund
20108167	Aditya Birla SL Value Fund (G)	Equity	Value Fund
20100496	Templeton India Value Fund - (G)	Equity	Value Fund
20101144	ICICI Pru Multi-Asset Fund (G)	Hybrid	Multi Asset Allocation
20103408	SBI Multi Asset Allocation Fund (G)	Hybrid	Multi Asset Allocation
20152065	Kotak Multi Asset Allocation Fund - Regular (G)	Hybrid	Multi Asset Allocation
20148457	Nippon India Multi Asset Allocation Fund-Dir (G)	Hybrid	Multi Asset Allocation
20111599	UTI-Multi Asset Allocation Fund (G)	Hybrid	Multi Asset Allocation
20103131	HDFC Multi-Asset Fund - (G)	Hybrid	Multi Asset Allocation
20151309	Aditya Birla SL Multi Asset Allocation Fund-Reg (G)	Hybrid	Multi Asset Allocation
20148050	Tata Multi Asset Allocation Fund - Reg (G)	Hybrid	Multi Asset Allocation
20141072	Quantum Multi Asset Fund of Funds - Regular (G)	Other	FoFs Domestic
20152053	DSP Multi Asset Allocation Fund - Regular (G)	Hybrid	Multi Asset Allocation
20151746	WhiteOak Capital Multi Asset Allocation-Reg (G)	Hybrid	Multi Asset Allocation
20152311	Sundaram Multi Asset Allocation Fund-Reg (G)	Hybrid	Multi Asset Allocation
20152347	Mirae Asset Multi Asset Allocation Fund-Reg (G)	Hybrid	Multi Asset Allocation
20152378	HSBC Multi Asset Allocation Fund - Regular (G)	Hybrid	Multi Asset Allocation
20151795	Edelweiss Multi Asset Allocation Fund - Reg (G)	Hybrid	Multi Asset Allocation
20152326	Bandhan Multi Asset Allocation Fund - Reg (G)	Hybrid	Multi Asset Allocation
\.


--
-- TOC entry 4753 (class 2606 OID 16458)
-- Name: mf_name mf_name_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.mf_name
    ADD CONSTRAINT mf_name_pkey PRIMARY KEY (mf_code);


-- Completed on 2025-08-22 19:13:16

--
-- PostgreSQL database dump complete
--

\unrestrict Qk1PCabptU28DJCZeACRoBv6k078OmlkH4sxadXK50SeEyTHkJXx9jN9s3wk6P4

