% Compiled from rosh_hashanah_33b_seder_tekiot_vesheliach_tzibbur.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33b_seder_tekiot_vesheliach_tzibbur  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sequence).
gloss(p_sequence, 'The order is three sets of three blasts.').
locus(p_sequence, 'Rosh_Hashanah.33b.5').
prop(p_tekiah).
gloss(p_tekiah, 'The duration of tekiah is like three teruot.').
locus(p_tekiah, 'Rosh_Hashanah.33b.5').
prop(p_teruah).
gloss(p_teruah, 'A teruah is measured as three cries.').
locus(p_teruah, 'Rosh_Hashanah.33b.5').
prop(p_one).
gloss(p_one, 'If he blows the first tekiah and extends the second for two blasts, it counts only as one blow.').
locus(p_one, 'Rosh_Hashanah.33b.5').
prop(p_late).
gloss(p_late, 'One who recited the blessings before a shofar became available blows tekiah, teruah, tekiah three times.').
locus(p_late, 'Rosh_Hashanah.33b.6').
prop(p_personal).
gloss(p_personal, 'Every individual is obligated, as the prayer leader is.').
locus(p_personal, 'Rosh_Hashanah.33b.7').
prop(p_leader).
gloss(p_leader, 'Rabban Gamliel says the prayer leader discharges the public’s obligation.').
locus(p_leader, 'Rosh_Hashanah.33b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.5
commit(mishnah, p_sequence, assert, actual).
% Rosh_Hashanah.33b.5
commit(mishnah, p_tekiah, assert, actual).
% Rosh_Hashanah.33b.5
commit(mishnah, p_teruah, assert, actual).
% Rosh_Hashanah.33b.5
commit(mishnah, p_one, assert, actual).
% Rosh_Hashanah.33b.6
commit(mishnah, p_late, assert, actual).
% Rosh_Hashanah.33b.7
commit(mishnah, p_personal, assert, actual).
% Rosh_Hashanah.33b.7
commit(rabban_gamliel, p_leader, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_leader, sheliach_tzibbur_motzi).
party(disp_leader, mishnah).
party(disp_leader, rabban_gamliel).
