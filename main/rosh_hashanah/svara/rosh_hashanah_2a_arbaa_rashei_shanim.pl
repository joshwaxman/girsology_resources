% Compiled from rosh_hashanah_2a_arbaa_rashei_shanim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_2a_arbaa_rashei_shanim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arbaa, mishnah).
voice(r_elazar, tanna).
voice(r_shimon, tanna).
voice(beit_shammai, collective).
voice(beit_hillel, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_quota).
gloss(p_quota, 'There are four new years.').
locus(p_quota, 'Rosh_Hashanah.2a.1').
content(p_quota, count_of(rashei_shanim, arbaa)).
prop(p_kings).
gloss(p_kings, 'The first of Nisan is the new year for kings.').
locus(p_kings, 'Rosh_Hashanah.2a.1').
content(p_kings, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
prop(p_festivals).
gloss(p_festivals, 'The first of Nisan is the new year for festivals.').
locus(p_festivals, 'Rosh_Hashanah.2a.1').
content(p_festivals, rosh_hashana_le(minyan_regalim, echad_benisan)).
prop(p_animal_elul).
gloss(p_animal_elul, 'The first of Elul is the new year for the animal tithe.').
locus(p_animal_elul, 'Rosh_Hashanah.2a.2').
content(p_animal_elul, rosh_hashana_le(maaser_behema, echad_beelul)).
prop(p_animal_tishrei).
gloss(p_animal_tishrei, 'Rabbi Elazar and Rabbi Shimon say the first of Tishrei is the new year for the animal tithe.').
locus(p_animal_tishrei, 'Rosh_Hashanah.2a.2').
content(p_animal_tishrei, rosh_hashana_le(maaser_behema, echad_betishrei)).
prop(p_years).
gloss(p_years, 'The first of Tishrei is the new year for years.').
locus(p_years, 'Rosh_Hashanah.2a.3').
content(p_years, rosh_hashana_le(minyan_shanim, echad_betishrei)).
prop(p_shemittin).
gloss(p_shemittin, 'The first of Tishrei is the new year for sabbatical years.').
locus(p_shemittin, 'Rosh_Hashanah.2a.3').
content(p_shemittin, rosh_hashana_le(minyan_shenin_shemitta, echad_betishrei)).
prop(p_yovel).
gloss(p_yovel, 'The first of Tishrei is the new year for jubilees.').
locus(p_yovel, 'Rosh_Hashanah.2a.3').
content(p_yovel, rosh_hashana_le(minyan_yovelot, echad_betishrei)).
prop(p_planting).
gloss(p_planting, 'The first of Tishrei is the new year for planting.').
locus(p_planting, 'Rosh_Hashanah.2a.3').
content(p_planting, rosh_hashana_le(minyan_shenot_netia, echad_betishrei)).
prop(p_vegetables).
gloss(p_vegetables, 'The first of Tishrei is the new year for vegetables.').
locus(p_vegetables, 'Rosh_Hashanah.2a.3').
content(p_vegetables, rosh_hashana_le(minyan_yerek, echad_betishrei)).
prop(p_tree_shammai).
gloss(p_tree_shammai, 'Beit Shammai say the first of Shevat is the new year for the tree.').
locus(p_tree_shammai, 'Rosh_Hashanah.2a.4').
content(p_tree_shammai, rosh_hashana_le(minyan_perot_ilan, echad_bishvat)).
prop(p_tree_hillel).
gloss(p_tree_hillel, 'Beit Hillel say the fifteenth of Shevat is the new year for the tree.').
locus(p_tree_hillel, 'Rosh_Hashanah.2a.4').
content(p_tree_hillel, rosh_hashana_le(minyan_perot_ilan, chamisha_asar_bishvat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.1
commit(mishnah_arbaa, count_of(rashei_shanim, arbaa), assert, actual).
% Rosh_Hashanah.2a.1
commit(mishnah_arbaa, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), assert, actual).
% Rosh_Hashanah.2a.1
commit(mishnah_arbaa, rosh_hashana_le(minyan_regalim, echad_benisan), assert, actual).
% Rosh_Hashanah.2a.2
commit(mishnah_arbaa, rosh_hashana_le(maaser_behema, echad_beelul), assert, actual).
% Rosh_Hashanah.2a.2
commit(r_elazar, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.2
commit(r_shimon, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.3
commit(mishnah_arbaa, rosh_hashana_le(minyan_shanim, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.3
commit(mishnah_arbaa, rosh_hashana_le(minyan_shenin_shemitta, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.3
commit(mishnah_arbaa, rosh_hashana_le(minyan_yovelot, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.3
commit(mishnah_arbaa, rosh_hashana_le(minyan_shenot_netia, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.3
commit(mishnah_arbaa, rosh_hashana_le(minyan_yerek, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.4
commit(beit_shammai, rosh_hashana_le(minyan_perot_ilan, echad_bishvat), assert, actual).
% Rosh_Hashanah.2a.4
commit(beit_hillel, rosh_hashana_le(minyan_perot_ilan, chamisha_asar_bishvat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_maaser_behema, rosh_hashana_lemaaser_behema).
party(disp_maaser_behema, mishnah_arbaa).
party(disp_maaser_behema, r_elazar).
party(disp_maaser_behema, r_shimon).
dispute(disp_ilan, rosh_hashana_leilan).
party(disp_ilan, beit_shammai).
party(disp_ilan, beit_hillel).
