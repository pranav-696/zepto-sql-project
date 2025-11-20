--
-- PostgreSQL database dump
--

\restrict zLoIcNsHzPLMhlp9FAPPiXogwWtiDclqqug8GBcfnw6pUFDy1vbP5KqsRpJqv94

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
-- Name: get_stock_value(text); Type: FUNCTION; Schema: public; Owner: pranabmohanty
--

CREATE FUNCTION public.get_stock_value(cat text) RETURNS numeric
    LANGUAGE plpgsql
    AS $$
BEGIN
  RETURN (
    SELECT SUM(discountedSellingPrice * availableQuantity)
    FROM zepto
    WHERE category = cat
  );
END;
$$;


ALTER FUNCTION public.get_stock_value(cat text) OWNER TO pranabmohanty;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: zepto; Type: TABLE; Schema: public; Owner: pranabmohanty
--

CREATE TABLE public.zepto (
    sku_id integer NOT NULL,
    category character varying(120),
    name character varying(150) NOT NULL,
    mrp numeric(8,2),
    discountpercent numeric(5,2),
    availablequantity integer,
    discountedsellingprice numeric(8,2),
    weightingms integer,
    outofstock boolean,
    quantity integer
);


ALTER TABLE public.zepto OWNER TO pranabmohanty;

--
-- Name: high_discount_items; Type: VIEW; Schema: public; Owner: pranabmohanty
--

CREATE VIEW public.high_discount_items AS
 SELECT sku_id,
    name,
    category,
    mrp,
    discountedsellingprice,
    discountpercent
   FROM public.zepto
  WHERE (discountpercent >= (25)::numeric);


ALTER VIEW public.high_discount_items OWNER TO pranabmohanty;

--
-- Name: zepto_sku_id_seq; Type: SEQUENCE; Schema: public; Owner: pranabmohanty
--

CREATE SEQUENCE public.zepto_sku_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.zepto_sku_id_seq OWNER TO pranabmohanty;

--
-- Name: zepto_sku_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: pranabmohanty
--

ALTER SEQUENCE public.zepto_sku_id_seq OWNED BY public.zepto.sku_id;


--
-- Name: zepto sku_id; Type: DEFAULT; Schema: public; Owner: pranabmohanty
--

ALTER TABLE ONLY public.zepto ALTER COLUMN sku_id SET DEFAULT nextval('public.zepto_sku_id_seq'::regclass);


--
-- Name: zepto zepto_pkey; Type: CONSTRAINT; Schema: public; Owner: pranabmohanty
--

ALTER TABLE ONLY public.zepto
    ADD CONSTRAINT zepto_pkey PRIMARY KEY (sku_id);


--
-- PostgreSQL database dump complete
--

\unrestrict zLoIcNsHzPLMhlp9FAPPiXogwWtiDclqqug8GBcfnw6pUFDy1vbP5KqsRpJqv94

