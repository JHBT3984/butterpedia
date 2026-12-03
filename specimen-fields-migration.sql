-- Run once in Supabase Dashboard → SQL Editor for an existing archive.
alter table public.specimens add column if not exists observer text not null default '';
alter table public.specimens add column if not exists specimen_type text not null default '';
