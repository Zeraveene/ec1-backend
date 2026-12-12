-- Set only after PlayFab definitively answered AccountNotFound for this challenge's verified Google subject.
-- Lets Google sign-in create a new EC1 account without a second PlayFab request on retry.
ALTER TABLE auth_challenge ADD COLUMN legacy_absent INTEGER NOT NULL DEFAULT 0;
