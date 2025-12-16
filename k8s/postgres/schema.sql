Password: 
--
-- PostgreSQL database dump
--

\restrict OixMT5EWFHLnAnDRQ45vLo1pBkUHU1y8XXhhOmsF8UeQImi3FXrgNja74PgLbee

-- Dumped from database version 18.1
-- Dumped by pg_dump version 18.1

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
-- Name: public; Type: SCHEMA; Schema: -; Owner: airflow
--

-- *not* creating schema, since initdb creates it


ALTER SCHEMA public OWNER TO airflow;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: rm_characters; Type: TABLE; Schema: public; Owner: airflow
--

CREATE TABLE public.rm_characters (
    id integer NOT NULL,
    name text,
    status text,
    species text,
    gender text,
    origin_name text,
    location_name text,
    image text,
    raw_json jsonb,
    loaded_at timestamp with time zone DEFAULT now()
);


ALTER TABLE public.rm_characters OWNER TO airflow;

--
-- Name: rm_characters rm_characters_pkey; Type: CONSTRAINT; Schema: public; Owner: airflow
--

ALTER TABLE ONLY public.rm_characters
    ADD CONSTRAINT rm_characters_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

\unrestrict OixMT5EWFHLnAnDRQ45vLo1pBkUHU1y8XXhhOmsF8UeQImi3FXrgNja74PgLbee

