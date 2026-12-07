INSERT INTO "event_types" ("event_type_id", "description", "status") VALUES
(48, 'CPA ikke funnet', 'Feil')
ON CONFLICT DO NOTHING;
