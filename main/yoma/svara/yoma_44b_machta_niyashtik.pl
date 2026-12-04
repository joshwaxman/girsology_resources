% Compiled from yoma_44b_machta_niyashtik.svara.yaml by compile_svara.py
% sugya: yoma_44b_machta_niyashtik  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_machta, baraita).
voice(ben_hasegan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daily_no_niyashtik).
gloss(p_daily_no_niyashtik, 'On other days the pan did not have a niyashtik.').
locus(p_daily_no_niyashtik, 'Yoma.44b.16').
prop(p_yk_niyashtik).
gloss(p_yk_niyashtik, 'Today it did have a niyashtik.').
locus(p_yk_niyashtik, 'Yoma.44b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.16
commit(ben_hasegan, p_daily_no_niyashtik, assert, actual).
% Yoma.44b.16
commit(ben_hasegan, p_yk_niyashtik, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.44b.16
commit(baraita_machta, holds(ben_hasegan, p_daily_no_niyashtik), assert, actual).
% Yoma.44b.16
commit(baraita_machta, holds(ben_hasegan, p_yk_niyashtik), assert, actual).
