% Compiled from meilah_11a_dam_venesakhim_lifnei_veachar.svara.yaml by compile_svara.py
% sugya: meilah_11a_dam_venesakhim_lifnei_veachar  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood_early).
gloss(p_blood_early, 'Blood is initially exempt from statutory misuse.').
locus(p_blood_early, 'Meilah.11a.12').
content(p_blood_early, din(dam_kodashim_batchila, ein_moalin)).
prop(p_blood_late).
gloss(p_blood_late, 'Once blood goes out to the Kidron Valley, it is subject to misuse.').
locus(p_blood_late, 'Meilah.11a.12').
content(p_blood_late, din(dam_kodashim_sheyatza_lenachal_kidron, moalin)).
prop(p_wine_early).
gloss(p_wine_early, 'Libations are initially subject to misuse.').
locus(p_wine_early, 'Meilah.11a.12').
content(p_wine_early, din(nesachim_betachila, moalin)).
prop(p_wine_late).
gloss(p_wine_late, 'After libations descend to the drains, they are exempt from misuse.').
locus(p_wine_late, 'Meilah.11a.12').
content(p_wine_late, din(nesachim_sheyardu_lashitin, ein_moalin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11a.12
commit(r_shimon, din(dam_kodashim_batchila, ein_moalin), assert, actual).
% Meilah.11a.12
commit(r_shimon, din(dam_kodashim_sheyatza_lenachal_kidron, moalin), assert, actual).
% Meilah.11a.12
commit(r_shimon, din(nesachim_betachila, moalin), assert, actual).
% Meilah.11a.12
commit(r_shimon, din(nesachim_sheyardu_lashitin, ein_moalin), assert, actual).
