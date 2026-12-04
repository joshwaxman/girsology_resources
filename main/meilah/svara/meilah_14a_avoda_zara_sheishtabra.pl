% Compiled from meilah_14a_avoda_zara_sheishtabra.svara.yaml by compile_svara.py
% sugya: meilah_14a_avoda_zara_sheishtabra  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prohibited).
gloss(p_prohibited, 'Rabbi Yochanan forbids an idol that broke on its own.').
locus(p_prohibited, 'Meilah.14a.1').
content(p_prohibited, asur(avoda_zara_shenishtabra_meeileha)).
prop(p_permitted).
gloss(p_permitted, 'Reish Lakish permits it.').
locus(p_permitted, 'Meilah.14a.1').
content(p_permitted, mutar(avoda_zara_shenishtabra_meeileha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.14a.1
commit(r_yochanan, asur(avoda_zara_shenishtabra_meeileha), assert, actual).
% Meilah.14a.1
commit(reish_lakish, mutar(avoda_zara_shenishtabra_meeileha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_idol_break, avoda_zara_shenishtabra_meeileha).
party(mach_idol_break, r_yochanan).
party(mach_idol_break, reish_lakish).
