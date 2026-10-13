-- Matches PostgresReadStore.search exactly; does not alter ranking or evidence.
CREATE INDEX IF NOT EXISTS chunks_lexical_simple_idx ON hksr.chunks
    USING gin (to_tsvector('simple', text || ' ' || section_path || ' ' || speaker));
