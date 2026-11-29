-- Descontos nos agendamentos: valor em R$ e o motivo.
-- Rode UMA vez no Supabase (SQL Editor → New query → Run). É idempotente.
alter table appointments add column if not exists discount        numeric default 0;
alter table appointments add column if not exists discount_reason text;
