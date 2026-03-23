-- Step 2.1: Enable vector extension
SET ROLE supabase_admin;
CREATE EXTENSION IF NOT EXISTS vector;
RESET ROLE;

CREATE EXTENSION IF NOT EXISTS pgcrypto;
