% Compiled from beitzah_14b_shura_shel_matanot.svara.yaml by compile_svara.py
% sugya: beitzah_14b_shura_shel_matanot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yechiel, amora).
voice(baraita_shura, baraita).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_shura).
gloss(p_no_shura, 'The items may be sent provided that he does not send them in a procession.').
locus(p_no_shura, 'Beitzah.14b.10').
prop(p_shura_min).
gloss(p_shura_min, 'A procession consists of no fewer than three people.').
locus(p_shura_min, 'Beitzah.14b.10').
prop(p_mixed_load).
gloss(p_mixed_load, 'Does a group with three people and three kinds count as a procession?').
locus(p_mixed_load, 'Beitzah.14b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.10
commit(rav_yechiel, p_no_shura, assert, actual).
% Beitzah.14b.10
commit(baraita_shura, p_shura_min, assert, actual).
% Beitzah.14b.10
commit(rav_ashi, p_mixed_load, query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_three_people_three_kinds).
verdict(q_three_people_three_kinds, teiku).
