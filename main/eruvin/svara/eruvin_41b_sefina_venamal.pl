% Compiled from eruvin_41b_sefina_venamal.svara.yaml by compile_svara.py
% sugya: eruvin_41b_sefina_venamal  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_gamliel, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).
voice(other_tannaim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ship).
gloss(p_ship, 'They came from Pelandarsin and their ship ventured out to sea.').
locus(p_ship, 'Eruvin.41b.9').
prop(p_walk_whole_ship).
gloss(p_walk_whole_ship, 'Rabban Gamliel and Rabbi Elazar ben Azarya walked through the whole ship.').
locus(p_walk_whole_ship, 'Eruvin.41b.9').
content(p_walk_whole_ship, practiced(rabban_gamliel_ver_elazar_ben_azarya, halicha_bechol_hasefina)).
prop(p_stay_four).
gloss(p_stay_four, 'Rabbi Yehoshua and Rabbi Akiva did not move outside four cubits because they wished to be stringent with themselves.').
locus(p_stay_four, 'Eruvin.41b.9').
content(p_stay_four, practiced(r_yehoshua_ver_akiva, chumra_arbaa_amot_basefina)).
prop(p_port_after_dark).
gloss(p_port_after_dark, 'On one occasion they did not enter the harbor until after dark.').
locus(p_port_after_dark, 'Eruvin.41b.10').
prop(p_disembark_asked).
gloss(p_disembark_asked, 'They ask Rabban Gamliel whether they may disembark.').
locus(p_disembark_asked, 'Eruvin.41b.10').
prop(p_disembark_permit).
gloss(p_disembark_permit, 'Rabban Gamliel permits them to disembark.').
locus(p_disembark_permit, 'Eruvin.41b.11').
content(p_disembark_permit, mutar(yerida_mehasefina_bashabbat)).
prop(p_saw_in_boundary).
gloss(p_saw_in_boundary, 'He says he had been watching and that they were within the boundary before dark.').
locus(p_saw_in_boundary, 'Eruvin.41b.11').
content(p_saw_in_boundary, reason(heter_yerida_mehasefina_bashabbat, betoch_hatechum_ad_shelo_chasheicha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.41b.9
commit(matnitin, p_ship, assert, actual).
% Eruvin.41b.9
commit(matnitin, practiced(rabban_gamliel_ver_elazar_ben_azarya, halicha_bechol_hasefina), assert, actual).
% Eruvin.41b.9
commit(matnitin, practiced(r_yehoshua_ver_akiva, chumra_arbaa_amot_basefina), assert, actual).
% Eruvin.41b.10
commit(matnitin, p_port_after_dark, assert, actual).
% Eruvin.41b.10
commit(other_tannaim, p_disembark_asked, query, actual).
% Eruvin.41b.11
commit(rabban_gamliel, mutar(yerida_mehasefina_bashabbat), assert, actual).
% Eruvin.41b.11
commit(rabban_gamliel, reason(heter_yerida_mehasefina_bashabbat, betoch_hatechum_ad_shelo_chasheicha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.41b.11 -- Rabban Gamliel’s own reason was that the ship was within the boundary before dark.
support(mutar(yerida_mehasefina_bashabbat), sup_port_before_dark).
support_kind(sup_port_before_dark, svara).
support_by(sup_port_before_dark, rabban_gamliel).
support_source(sup_port_before_dark, p_saw_in_boundary).
