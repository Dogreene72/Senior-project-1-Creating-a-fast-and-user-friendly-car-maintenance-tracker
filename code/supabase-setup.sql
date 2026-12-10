-- Car Maintenance Tracker: run this once in Supabase > SQL Editor > New query > Run

-- 1) Table that holds all tracker data (vehicles, history, checklist)
create table if not exists tracker_state (
  id text primary key,
  rev integer not null default 1,
  data jsonb not null,
  updated_at timestamptz not null default now()
);

alter table tracker_state enable row level security;

drop policy if exists "tracker read"   on tracker_state;
drop policy if exists "tracker insert" on tracker_state;
drop policy if exists "tracker update" on tracker_state;

create policy "tracker read"   on tracker_state for select to anon using (id = 'main');
create policy "tracker insert" on tracker_state for insert to anon with check (id = 'main');
create policy "tracker update" on tracker_state for update to anon using (id = 'main') with check (id = 'main');

-- 2) Public bucket for photos (10 MB limit per file)
insert into storage.buckets (id, name, public, file_size_limit)
values ('photos', 'photos', true, 10485760)
on conflict (id) do update set public = true, file_size_limit = 10485760;

drop policy if exists "photos read"   on storage.objects;
drop policy if exists "photos insert" on storage.objects;
drop policy if exists "photos update" on storage.objects;
drop policy if exists "photos delete" on storage.objects;

create policy "photos read"   on storage.objects for select to anon using (bucket_id = 'photos');
create policy "photos insert" on storage.objects for insert to anon with check (bucket_id = 'photos');
create policy "photos update" on storage.objects for update to anon using (bucket_id = 'photos') with check (bucket_id = 'photos');
create policy "photos delete" on storage.objects for delete to anon using (bucket_id = 'photos');
