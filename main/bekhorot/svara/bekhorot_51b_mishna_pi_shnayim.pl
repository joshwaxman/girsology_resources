% Compiled from bekhorot_51b_mishna_pi_shnayim.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_mishna_pi_shnayim  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_bechor_nachala, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bechor_pi_shnayim_haav).
gloss(p_bechor_pi_shnayim_haav, 'the firstborn takes a double portion in the father\'s property').
locus(p_bechor_pi_shnayim_haav, 'Bekhorot.51b.12').
content(p_bechor_pi_shnayim_haav, din(bechor_benichsei_haav, notel_pi_shnayim)).
prop(p_bechor_ein_beem).
gloss(p_bechor_ein_beem, 'and he does not take a double portion in the mother\'s property').
locus(p_bechor_ein_beem, 'Bekhorot.51b.12').
content(p_bechor_ein_beem, din(bechor_benichsei_haem, eino_notel_pi_shnayim)).
prop(p_bechor_ein_bashevach).
gloss(p_bechor_ein_bashevach, 'nor does he take [a double portion] in enhancement').
locus(p_bechor_ein_bashevach, 'Bekhorot.51b.12').
content(p_bechor_ein_bashevach, din(bechor_bashevach, eino_notel_pi_shnayim)).
prop(p_bechor_ein_berauy).
gloss(p_bechor_ein_berauy, 'nor in property due as in property possessed').
locus(p_bechor_ein_berauy, 'Bekhorot.51b.12').
content(p_bechor_ein_berauy, din(bechor_berauy, eino_notel_pi_shnayim)).
prop(p_isha_biktubata).
gloss(p_isha_biktubata, 'nor [does] the wife [take enhancement] for her ketubah').
locus(p_isha_biktubata, 'Bekhorot.52a.1').
content(p_isha_biktubata, din(isha_biktubatah, eina_notelet_bashevach)).
prop(p_banot_bimzonoteihen).
gloss(p_banot_bimzonoteihen, 'nor the daughters for their sustenance').
locus(p_banot_bimzonoteihen, 'Bekhorot.52a.1').
content(p_banot_bimzonoteihen, din(banot_bimzonoteihen, einan_notlot_bashevach)).
prop(p_yavam_ein_shevach).
gloss(p_yavam_ein_shevach, 'nor the yavam').
locus(p_yavam_ein_shevach, 'Bekhorot.52a.1').
content(p_yavam_ein_shevach, din(yavam, eino_notel_bashevach)).
prop(p_kulam_ein_shevach).
gloss(p_kulam_ein_shevach, 'and all of them take nothing of enhancement').
locus(p_kulam_ein_shevach, 'Bekhorot.52a.1').
content(p_kulam_ein_shevach, din(shevach_nechasim, ein_notlin_bo)).
prop(p_kulam_ein_raui).
gloss(p_kulam_ein_raui, 'nor [do they take] in property due as in property possessed').
locus(p_kulam_ein_raui, 'Bekhorot.52a.1').
content(p_kulam_ein_raui, din(nechasim_reuyim, ein_notlin_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_benichsei_haav, notel_pi_shnayim), assert, actual).
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_benichsei_haem, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_bashevach, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_berauy, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(isha_biktubatah, eina_notelet_bashevach), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(banot_bimzonoteihen, einan_notlot_bashevach), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(yavam, eino_notel_bashevach), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(shevach_nechasim, ein_notlin_bo), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(nechasim_reuyim, ein_notlin_bo), assert, actual).
