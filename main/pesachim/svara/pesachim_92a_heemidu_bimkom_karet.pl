% Compiled from pesachim_92a_heemidu_bimkom_karet.svara.yaml by compile_svara.py
% sugya: pesachim_92a_heemidu_bimkom_karet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(stam_92a, stam).
voice(mar_hazaa, unknown).
voice(baraita_izmel, baraita).
voice(baraita_metzora, baraita).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(mishna_beit_haperas, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yehuda_bar_abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_erel).
gloss(p_rava_erel, 'Rava: [the uncircumcised one] -- they upheld their words in a place of karet').
locus(p_rava_erel, 'Pesachim.92a.9').
content(p_rava_erel, heemidu_divreihem_bimkom_karet(erel_goy)).
prop(p_rava_hazaa).
gloss(p_rava_hazaa, 'Rava: sprinkling -- they upheld their words in a place of karet').
locus(p_rava_hazaa, 'Pesachim.92a.9').
content(p_rava_hazaa, heemidu_divreihem_bimkom_karet(hazaa)).
prop(p_rava_izmel).
gloss(p_rava_izmel, 'Rava: the scalpel -- they upheld their words in a place of karet').
locus(p_rava_izmel, 'Pesachim.92a.9').
content(p_rava_izmel, heemidu_divreihem_bimkom_karet(izmel)).
prop(p_rava_onen).
gloss(p_rava_onen, 'Rava: the onen -- they did not uphold their words in a place of karet').
locus(p_rava_onen, 'Pesachim.92a.9').
content(p_rava_onen, lo_heemidu_divreihem_bimkom_karet(onen)).
prop(p_rava_metzora).
gloss(p_rava_metzora, 'Rava: the metzora -- they did not uphold their words in a place of karet').
locus(p_rava_metzora, 'Pesachim.92a.9').
content(p_rava_metzora, lo_heemidu_divreihem_bimkom_karet(metzora)).
prop(p_rava_beit_haperas).
gloss(p_rava_beit_haperas, 'Rava: the beit haperas -- they did not uphold their words in a place of karet').
locus(p_rava_beit_haperas, 'Pesachim.92a.9').
content(p_rava_beit_haperas, lo_heemidu_divreihem_bimkom_karet(beit_haperas)).
prop(p_hazaa_shvut).
gloss(p_hazaa_shvut, 'sprinkling is a shevut and does not override Shabbat').
locus(p_hazaa_shvut, 'Pesachim.92a.11').
content(p_hazaa_shvut, lo_docheh(hazaa, shabbat)).
prop(p_izmel_ein_meviin).
gloss(p_izmel_ein_meviin, 'just as one does not bring [the scalpel] through the public domain, so one does not bring it via roofs, courtyards and enclosures').
locus(p_izmel_ein_meviin, 'Pesachim.92a.12').
content(p_izmel_ein_meviin, din(izmel, ein_meviin_derech_gagot_vechatzerot)).
prop(p_metzora_tovel_veochel).
gloss(p_metzora_tovel_veochel, 'a metzora whose eighth day fell on Passover eve and who saw a seminal emission that day immerses and eats').
locus(p_metzora_tovel_veochel, 'Pesachim.92a.14').
content(p_metzora_tovel_veochel, din(metzora_shemini_erev_pesach_raa_keri, tovel_veochel)).
prop(p_chachamim_zeh_nichnas).
gloss(p_chachamim_zeh_nichnas, 'the Sages: although a tevul yom does not enter, this one enters').
locus(p_chachamim_zeh_nichnas, 'Pesachim.92a.15').
content(p_chachamim_zeh_nichnas, din(metzora_shemini_erev_pesach_raa_keri, nichnas)).
prop(p_mutav_yavo_ase_karet).
gloss(p_mutav_yavo_ase_karet, 'better that a positive command with karet come and override a positive command without karet').
locus(p_mutav_yavo_ase_karet, 'Pesachim.92a.15').
content(p_mutav_yavo_ase_karet, docheh(ase_sheyesh_bo_karet, ase_sheein_bo_karet)).
prop(p_ry_ein_bo_ase).
gloss(p_ry_ein_bo_ase, 'R\' Yochanan: by Torah law there is not even a positive command [against a tevul yom entering]').
locus(p_ry_ein_bo_ase, 'Pesachim.92a.16').
content(p_ry_ein_bo_ase, din(tevul_yom_bemachane_leviya, ein_bo_ase_deoraita)).
prop(p_ry_chatzer_hachadasha).
gloss(p_ry_chatzer_hachadasha, 'as it says \'before the new court\' (2 Chr 20:5): what is \'the new court\'? that they innovated a thing in it and said: a tevul yom shall not enter the Levite camp').
locus(p_ry_chatzer_hachadasha, 'Pesachim.92a.16').
content(p_ry_chatzer_hachadasha, derived_from(ein_bo_ase_deoraita, hechatzer_hachadasha)).
prop(p_bodkin_leosei_pesach).
gloss(p_bodkin_leosei_pesach, 'BS and BH agree that one examines [a beit haperas] for those making the pesach').
locus(p_bodkin_leosei_pesach, 'Pesachim.92b.1').
content(p_bodkin_leosei_pesach, din(beit_haperas, bodkin_leosei_pesach)).
prop(p_ein_bodkin_leochlei_teruma).
gloss(p_ein_bodkin_leochlei_teruma, 'and one does not examine for those eating teruma').
locus(p_ein_bodkin_leochlei_teruma, 'Pesachim.92b.1').
content(p_ein_bodkin_leochlei_teruma, din(beit_haperas, ein_bodkin_leochlei_teruma)).
prop(p_shmuel_menapeach).
gloss(p_shmuel_menapeach, 'Shmuel: one blows on the beit haperas and walks').
locus(p_shmuel_menapeach, 'Pesachim.92b.2').
content(p_shmuel_menapeach, defined_as(bedikat_beit_haperas, menapeach_vehole)).
prop(p_rav_yehuda_nidash_tahor).
gloss(p_rav_yehuda_nidash_tahor, 'Rav Yehuda: a beit haperas that has been trodden is pure').
locus(p_rav_yehuda_nidash_tahor, 'Pesachim.92b.2').
content(p_rav_yehuda_nidash_tahor, din(beit_haperas_shenidash, tahor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.92a.9
commit(rava, heemidu_divreihem_bimkom_karet(erel_goy), assert, actual).
% Pesachim.92a.9
commit(rava, heemidu_divreihem_bimkom_karet(hazaa), assert, actual).
% Pesachim.92a.9
commit(rava, heemidu_divreihem_bimkom_karet(izmel), assert, actual).
% Pesachim.92a.9
commit(rava, lo_heemidu_divreihem_bimkom_karet(onen), assert, actual).
% Pesachim.92a.9
commit(rava, lo_heemidu_divreihem_bimkom_karet(metzora), assert, actual).
% Pesachim.92a.9
commit(rava, lo_heemidu_divreihem_bimkom_karet(beit_haperas), assert, actual).
% Pesachim.92a.11
commit(mar_hazaa, lo_docheh(hazaa, shabbat), assert, actual).
% Pesachim.92a.12
commit(baraita_izmel, din(izmel, ein_meviin_derech_gagot_vechatzerot), assert, actual).
% Pesachim.92a.14
commit(baraita_metzora, din(metzora_shemini_erev_pesach_raa_keri, tovel_veochel), assert, actual).
% Pesachim.92a.16
commit(r_yochanan, din(tevul_yom_bemachane_leviya, ein_bo_ase_deoraita), assert, actual).
% Pesachim.92a.16 -- שנאמר / מאי חצר החדשה -- continuation of R' Yochanan's statement
commit(r_yochanan, derived_from(ein_bo_ase_deoraita, hechatzer_hachadasha), assert, actual).
% Pesachim.92b.1
commit(mishna_beit_haperas, din(beit_haperas, bodkin_leosei_pesach), assert, actual).
% Pesachim.92b.1
commit(mishna_beit_haperas, din(beit_haperas, ein_bodkin_leochlei_teruma), assert, actual).
% Pesachim.92b.2
commit(shmuel, defined_as(bedikat_beit_haperas, menapeach_vehole), assert, actual).
% Pesachim.92b.2
commit(rav_yehuda, din(beit_haperas_shenidash, tahor), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.92a.15
commit(baraita_metzora, holds(chachamim, din(metzora_shemini_erev_pesach_raa_keri, nichnas)), assert, actual).
% Pesachim.92a.15
commit(baraita_metzora, holds(chachamim, docheh(ase_sheyesh_bo_karet, ase_sheein_bo_karet)), assert, actual).
% Pesachim.92b.2
commit(rav_yehuda, holds(shmuel, defined_as(bedikat_beit_haperas, menapeach_vehole)), assert, actual).
% Pesachim.92b.2
commit(rav_yehuda_bar_abaye, holds(rav_yehuda, din(beit_haperas_shenidash, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.92a.10 -- ערל -- הא דאמרן: Beit Hillel's ruling on the uncircumcised gentile convert (92a.5-8, out of span; no source prop minted)
support(heemidu_divreihem_bimkom_karet(erel_goy), s_erel_ha_daamran).
support_kind(s_erel_ha_daamran, svara).
support_by(s_erel_ha_daamran, stam_92a).
% Pesachim.92a.11 -- הזאה -- דאמר מר: sprinkling is a shevut and does not override Shabbat
support(heemidu_divreihem_bimkom_karet(hazaa), s_hazaa_deamar_mar).
support_kind(s_hazaa_deamar_mar, svara).
support_by(s_hazaa_deamar_mar, stam_92a).
support_source(s_hazaa_deamar_mar, p_hazaa_shvut).
% Pesachim.92a.12 -- איזמל -- דתניא: not via roofs, courtyards or enclosures either
support(heemidu_divreihem_bimkom_karet(izmel), s_izmel_detanya).
support_kind(s_izmel_detanya, svara).
support_by(s_izmel_detanya, stam_92a).
support_source(s_izmel_detanya, p_izmel_ein_meviin).
% Pesachim.92a.13 -- אונן -- הא דאמרן: the mishna's onen clause (out of span; no source prop minted)
support(lo_heemidu_divreihem_bimkom_karet(onen), s_onen_ha_daamran).
support_kind(s_onen_ha_daamran, svara).
support_by(s_onen_ha_daamran, stam_92a).
% Pesachim.92a.14 -- מצורע -- מאי היא? דתניא: though a tevul yom does not enter, this one enters
support(lo_heemidu_divreihem_bimkom_karet(metzora), s_metzora_detanya).
support_kind(s_metzora_detanya, svara).
support_by(s_metzora_detanya, stam_92a).
support_source(s_metzora_detanya, p_chachamim_zeh_nichnas).
% Pesachim.92a.17 -- בית הפרס -- דתנן: one examines for those making the pesach, not for those eating teruma
support(lo_heemidu_divreihem_bimkom_karet(beit_haperas), s_beit_haperas_ditnan).
support_kind(s_beit_haperas_ditnan, svara).
support_by(s_beit_haperas_ditnan, stam_92a).
support_source(s_beit_haperas_ditnan, p_bodkin_leosei_pesach).
% Pesachim.92a.15 -- מוטב יבא עשה שיש בו כרת וידחה עשה שאין בו כרת
support(din(metzora_shemini_erev_pesach_raa_keri, nichnas), s_mutav_yavo_ase).
support_kind(s_mutav_yavo_ase, svara).
support_by(s_mutav_yavo_ase, chachamim).
support_source(s_mutav_yavo_ase, p_mutav_yavo_ase_karet).
