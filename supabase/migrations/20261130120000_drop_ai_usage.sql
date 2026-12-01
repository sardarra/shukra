-- Daily AI prompt quotas are no longer enforced.
drop policy if exists "Users can read own usage" on public.ai_usage;
drop policy if exists "Users can insert own usage" on public.ai_usage;
drop policy if exists "Users can update own usage" on public.ai_usage;

drop table if exists public.ai_usage;
