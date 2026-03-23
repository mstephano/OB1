-- Step 2.5: SQL: Grant service_role access

GRANT SELECT, INSERT, UPDATE, DELETE ON TABLE public.thoughts TO service_role;
