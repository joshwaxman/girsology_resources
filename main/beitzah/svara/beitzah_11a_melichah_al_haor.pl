% Compiled from beitzah_11a_melichah_al_haor.svara.yaml by compile_svara.py
% sugya: beitzah_11a_melichah_al_haor  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salting_for_roast).
gloss(p_salting_for_roast, 'Both schools agree that one may salt meat for roasting on the hide.').
locus(p_salting_for_roast, 'Beitzah.11a.16').
prop(p_no_salting_for_pot).
gloss(p_no_salting_for_pot, 'Abaye limits that permission to salting for a roast. It is forbidden to salt meat for the pot on the hide.').
locus(p_no_salting_for_pot, 'Beitzah.11a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.16
commit(beit_shammai, p_salting_for_roast, assert, actual).
% Beitzah.11a.16
commit(beit_hillel, p_salting_for_roast, assert, actual).
% Beitzah.11a.16
commit(abaye, p_no_salting_for_pot, assert, actual).
