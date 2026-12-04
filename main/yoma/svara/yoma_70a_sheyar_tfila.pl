% Compiled from yoma_70a_sheyar_tfila.svara.yaml by compile_svara.py
% sugya: yoma_70a_sheyar_tfila  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_rest_prayer, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prayer_rest).
gloss(p_prayer_rest, 'The rest of the prayer is song, supplication, and petition before God for Israel who need salvation; it closes with the One who hears prayer.').
locus(p_prayer_rest, 'Yoma.70a.8').
prop(p_private_scrolls).
gloss(p_private_scrolls, 'Afterward each person brings and reads a Torah scroll from home to show its appearance to the public.').
locus(p_private_scrolls, 'Yoma.70a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.8
commit(baraita_rest_prayer, p_prayer_rest, assert, actual).
% Yoma.70a.8
commit(baraita_rest_prayer, p_private_scrolls, assert, actual).
