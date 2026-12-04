% Compiled from temurah_31b_makdish_nechasav_cholek_nidro.svara.yaml by compile_svara.py
% sugya: temurah_31b_makdish_nechasav_cholek_nidro  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31b, mishnah).
voice(stam_31b, stam).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(baraita_makdish_nechasav, baraita).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav, amora).
voice(lishna_acharina, stam).
voice(baraita_yiplu_levedek, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_stam_hekdeshot).
gloss(p_mishna_stam_hekdeshot, 'the mishna: unspecified consecrations are for bedek habayit').
locus(p_mishna_stam_hekdeshot, 'Temurah.31b.8').
content(p_mishna_stam_hekdeshot, din(stam_hekdeshot, levedek_habayit)).
prop(p_yochanan_lo_ry).
gloss(p_yochanan_lo_ry, 'who is the tanna? R\' Chiyya bar Abba said R\' Yochanan said: not R\' Yehoshua').
locus(p_yochanan_lo_ry, 'Temurah.31b.8').
content(p_yochanan_lo_ry, not_follows_view_of(matnitin_stam_hekdeshot_levedek_habayit, r_yehoshua)).
prop(p_re_makdish_nechasav).
gloss(p_re_makdish_nechasav, 'one who consecrates his property, among it altar-fit animals male and female -- R\' Eliezer: the males are sold for the needs of olot, the females for the needs of shelamim, and their money falls with the rest of the property to bedek habayit').
locus(p_re_makdish_nechasav, 'Temurah.31b.9').
content(p_re_makdish_nechasav, din(makdish_nechasav_behema_reuya_lamizbeach, nimkarim_udmeihen_levedek_habayit)).
prop(p_ry_makdish_nechasav).
gloss(p_ry_makdish_nechasav, 'R\' Yehoshua: the males themselves are offered as olot, the females are sold for the needs of shelamim and with their money he brings olot, and the rest of the property goes to bedek habayit').
locus(p_ry_makdish_nechasav, 'Temurah.31b.10').
content(p_ry_makdish_nechasav, din(makdish_nechasav_behema_reuya_lamizbeach, zecharim_olot_udmei_nekevot_leolot)).
prop(p_v1_kulo_zecharim).
gloss(p_v1_kulo_zecharim, 'Rav (version 1): in a herd that is entirely male, even R\' Eliezer concedes [that they go to the altar]').
locus(p_v1_kulo_zecharim, 'Temurah.31b.11').
content(p_v1_kulo_zecharim, din(eder_shekulo_zecharim_hukdash_stam, lamizbeach)).
prop(p_v1_lo_shavik).
gloss(p_v1_lo_shavik, 'for a person does not leave aside altar-sanctity and consecrate to bedek habayit').
locus(p_v1_lo_shavik, 'Temurah.31b.11').
content(p_v1_lo_shavik, reason(din_eder_shekulo_zecharim_lamizbeach, lo_shavik_inish_kodshei_mizbeach)).
prop(p_v1_scope).
gloss(p_v1_scope, 'Rav (version 1): they disputed only a herd half male and half female').
locus(p_v1_scope, 'Temurah.31b.12').
content(p_v1_scope, case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot)).
prop(p_v1_re_ein_cholek).
gloss(p_v1_re_ein_cholek, 'and R\' Eliezer holds one does not divide his vow: since the females are not olot, the males too are not olot').
locus(p_v1_re_ein_cholek, 'Temurah.31b.12').
content(p_v1_re_ein_cholek, reason(shitat_r_eliezer_makdish_nechasav, ein_adam_cholek_et_nidro)).
prop(p_v1_ry_cholek).
gloss(p_v1_ry_cholek, 'and R\' Yehoshua holds one divides his vow').
locus(p_v1_ry_cholek, 'Temurah.31b.13').
content(p_v1_ry_cholek, reason(shitat_r_yehoshua_makdish_nechasav, adam_cholek_et_nidro)).
prop(p_v2_rak_behema).
gloss(p_v2_rak_behema, 'Rav (version 2): where he consecrated only animals, even R\' Eliezer concedes [that they go to the altar]').
locus(p_v2_rak_behema, 'Temurah.31b.14').
content(p_v2_rak_behema, din(hikdish_rak_behema_stam, lamizbeach)).
prop(p_v2_lo_shavik).
gloss(p_v2_lo_shavik, 'for a person does not leave aside altar-sanctity and consecrate to bedek habayit').
locus(p_v2_lo_shavik, 'Temurah.31b.14').
content(p_v2_lo_shavik, reason(din_hikdish_rak_behema_lamizbeach, lo_shavik_inish_kodshei_mizbeach)).
prop(p_v2_scope).
gloss(p_v2_scope, 'Rav (version 2): they disputed only where there is other property with them').
locus(p_v2_scope, 'Temurah.31b.15').
content(p_v2_scope, case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, yesh_shear_nechasim_imahen)).
prop(p_v2_re_ein_cholek).
gloss(p_v2_re_ein_cholek, 'R\' Eliezer holds a person does not divide his vow: since the other property is not for altar-sanctity, the animals too are not for altar-sanctity').
locus(p_v2_re_ein_cholek, 'Temurah.31b.15').
content(p_v2_re_ein_cholek, reason(shitat_r_eliezer_makdish_nechasav, ein_adam_cholek_et_nidro)).
prop(p_v2_ry_cholek).
gloss(p_v2_ry_cholek, 'and R\' Yehoshua holds a person divides his vow').
locus(p_v2_ry_cholek, 'Temurah.31b.15').
content(p_v2_ry_cholek, reason(shitat_r_yehoshua_makdish_nechasav, adam_cholek_et_nidro)).
prop(p_baraita_yiplu_levedek).
gloss(p_baraita_yiplu_levedek, 'the baraita [as also taught]: and their money shall fall to bedek habayit (without \'with the rest of the property\')').
locus(p_baraita_yiplu_levedek, 'Temurah.31b.17').
content(p_baraita_yiplu_levedek, din(dmei_behemat_makdish_nechasav, levedek_habayit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_scope vs p_v2_scope
incompatible_content(case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot), case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, yesh_shear_nechasim_imahen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31b.8
commit(matnitin_31b, din(stam_hekdeshot, levedek_habayit), assert, actual).
% Temurah.31b.8
commit(r_yochanan, not_follows_view_of(matnitin_stam_hekdeshot_levedek_habayit, r_yehoshua), assert, actual).
% Temurah.31b.9
commit(r_eliezer, din(makdish_nechasav_behema_reuya_lamizbeach, nimkarim_udmeihen_levedek_habayit), assert, actual).
% Temurah.31b.10
commit(r_yehoshua, din(makdish_nechasav_behema_reuya_lamizbeach, zecharim_olot_udmei_nekevot_leolot), assert, actual).
% Temurah.31b.11 -- אמר רב אדא בר אהבה אמר רב -- first version
commit(rav, din(eder_shekulo_zecharim_hukdash_stam, lamizbeach), assert, actual).
% Temurah.31b.11
commit(rav, reason(din_eder_shekulo_zecharim_lamizbeach, lo_shavik_inish_kodshei_mizbeach), assert, actual).
% Temurah.31b.12
commit(rav, case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot), assert, actual).
% Temurah.31b.12
commit(rav, reason(shitat_r_eliezer_makdish_nechasav, ein_adam_cholek_et_nidro), assert, actual).
% Temurah.31b.13
commit(rav, reason(shitat_r_yehoshua_makdish_nechasav, adam_cholek_et_nidro), assert, actual).
% Temurah.31b.17
commit(baraita_yiplu_levedek, din(dmei_behemat_makdish_nechasav, levedek_habayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makdish_nechasav, makdish_nechasav_behema_reuya_lamizbeach).
party(m_makdish_nechasav, r_eliezer).
party(m_makdish_nechasav, r_yehoshua).
dispute(m_ufliga_rav_adda, machloket_r_eliezer_r_yehoshua_makdish_nechasav).
party(m_ufliga_rav_adda, r_yochanan).
party(m_ufliga_rav_adda, rav).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.31b.8
commit(r_chiyya_bar_abba, holds(r_yochanan, not_follows_view_of(matnitin_stam_hekdeshot_levedek_habayit, r_yehoshua)), assert, actual).
% Temurah.31b.9
commit(baraita_makdish_nechasav, holds(r_eliezer, din(makdish_nechasav_behema_reuya_lamizbeach, nimkarim_udmeihen_levedek_habayit)), assert, actual).
% Temurah.31b.10
commit(baraita_makdish_nechasav, holds(r_yehoshua, din(makdish_nechasav_behema_reuya_lamizbeach, zecharim_olot_udmei_nekevot_leolot)), assert, actual).
% Temurah.31b.11
commit(rav_adda_bar_ahava, holds(rav, din(eder_shekulo_zecharim_hukdash_stam, lamizbeach)), assert, actual).
% Temurah.31b.11
commit(rav_adda_bar_ahava, holds(rav, reason(din_eder_shekulo_zecharim_lamizbeach, lo_shavik_inish_kodshei_mizbeach)), assert, actual).
% Temurah.31b.12
commit(rav_adda_bar_ahava, holds(rav, case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot)), assert, actual).
% Temurah.31b.12
commit(rav_adda_bar_ahava, holds(rav, reason(shitat_r_eliezer_makdish_nechasav, ein_adam_cholek_et_nidro)), assert, actual).
% Temurah.31b.13
commit(rav_adda_bar_ahava, holds(rav, reason(shitat_r_yehoshua_makdish_nechasav, adam_cholek_et_nidro)), assert, actual).
% Temurah.31b.14
commit(lishna_acharina, holds(rav, din(hikdish_rak_behema_stam, lamizbeach)), assert, actual).
% Temurah.31b.14
commit(lishna_acharina, holds(rav, reason(din_hikdish_rak_behema_lamizbeach, lo_shavik_inish_kodshei_mizbeach)), assert, actual).
% Temurah.31b.15
commit(lishna_acharina, holds(rav, case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, yesh_shear_nechasim_imahen)), assert, actual).
% Temurah.31b.15
commit(lishna_acharina, holds(rav, reason(shitat_r_eliezer_makdish_nechasav, ein_adam_cholek_et_nidro)), assert, actual).
% Temurah.31b.15
commit(lishna_acharina, holds(rav, reason(shitat_r_yehoshua_makdish_nechasav, adam_cholek_et_nidro)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.31b.17 -- אלא ללישנא קמא, ליתני 'יפלו לבדק הבית'! -- on the first version, the baraita should have said only 'shall fall to bedek habayit', not 'with the rest of the property'
objection_against(case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot), obj_litnei_yiplu_levedek).
objection_kind(obj_litnei_yiplu_levedek, tanya).
objection_by(obj_litnei_yiplu_levedek, stam_31b).
objection_source(obj_litnei_yiplu_levedek, p_re_makdish_nechasav).
%   answered at Temurah.31b.17: תניא נמי הכי: ודמיהן יפלו לבדק הבית -- so it is indeed taught (= s_tanya_nami_hachi_yiplu)
objection_answered(obj_litnei_yiplu_levedek, a_tanya_nami_hachi_yiplu).
objection_answer_by(a_tanya_nami_hachi_yiplu, stam_31b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31b.9 -- דתניא -- R' Yehoshua has the consecrated males offered as olot themselves, so a mishna putting unspecified consecrations to bedek habayit is not his (kind tanya_kevatei for a bare דתניא, under protest)
support(not_follows_view_of(matnitin_stam_hekdeshot_levedek_habayit, r_yehoshua), s_ditanya_makdish_nechasav).
support_kind(s_ditanya_makdish_nechasav, tanya_kevatei).
support_by(s_ditanya_makdish_nechasav, stam_31b).
support_source(s_ditanya_makdish_nechasav, p_ry_makdish_nechasav).
% Temurah.31b.16 -- ודמיהן יפלו עם שאר נכסים לבדק הבית -- בשלמא ללישנא בתרא, היינו דקתני 'עם שאר נכסים': on the latter version the wording 'with the rest of the property' fits
support(case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, yesh_shear_nechasim_imahen), s_bishlama_lishna_batra).
support_kind(s_bishlama_lishna_batra, svara).
support_by(s_bishlama_lishna_batra, stam_31b).
support_source(s_bishlama_lishna_batra, p_re_makdish_nechasav).
% Temurah.31b.17 -- תניא נמי הכי: ודמיהן יפלו לבדק הבית -- a reading without 'with the rest of the property', as the first version requires
support(case_restriction(machloket_r_eliezer_r_yehoshua_makdish_nechasav, eder_mechetza_zecharim_mechetza_nekevot), s_tanya_nami_hachi_yiplu).
support_kind(s_tanya_nami_hachi_yiplu, tanya_nami_hachi).
support_by(s_tanya_nami_hachi_yiplu, stam_31b).
support_source(s_tanya_nami_hachi_yiplu, p_baraita_yiplu_levedek).
