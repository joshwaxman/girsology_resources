% Compiled from kiddushin_77a_zecharim_velo_nekevot.svara.yaml by compile_svara.py
% sugya: kiddushin_77a_zecharim_velo_nekevot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(r_yochanan, amora).
voice(r_shimon, tanna).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_bito_kshera).
gloss(p_mishna_bito_kshera, 'an Israelite who married a chalala -- his daughter is fit for the priesthood').
locus(p_mishna_bito_kshera, 'Kiddushin.77a.1').
content(p_mishna_bito_kshera, kasher_le(bat_yisrael_shenasa_chalala, kehuna)).
prop(p_makor).
gloss(p_makor, 'R\' Shimon: [the source is] \'and he shall not profane his offspring among his people\' (Lev 21:15)').
locus(p_makor, 'Kiddushin.77a.4').
content(p_makor, derived_from(keshirut_bat_yisrael_shenasa_chalala, lo_yechalel_zaro)).
prop(p_lehalan_zecharim).
gloss(p_lehalan_zecharim, 'R\' Shimon: there, \'a husband shall not defile himself among his people\' (Lev 21:4), it is males and not females').
locus(p_lehalan_zecharim, 'Kiddushin.77a.4').
content(p_lehalan_zecharim, excludes(lo_yitama_baal_beamav, nekevot)).
prop(p_kan_zecharim).
gloss(p_kan_zecharim, 'R\' Shimon: so here [in \'he shall not profane his offspring\'], males and not females').
locus(p_kan_zecharim, 'Kiddushin.77a.4').
content(p_kan_zecharim, excludes(lo_yechalel_zaro, nekevot)).
prop(p_bat_kg_tishtrei).
gloss(p_bat_kg_tishtrei, '(put as untenable) if so, a High Priest\'s daughter should be permitted').
locus(p_bat_kg_tishtrei, 'Kiddushin.77a.5').
content(p_bat_kg_tishtrei, din(bat_kohen_gadol_mealmana, muteret_lakehuna)).
prop(p_zaro_ktiv).
gloss(p_zaro_ktiv, 'is \'his son\' written? \'his offspring\' is written: \'he shall not profane his offspring among his people\'').
locus(p_zaro_ktiv, 'Kiddushin.77a.5').
content(p_zaro_ktiv, includes(lo_yechalel_zaro, bat_kohen_gadol_mealmana)).
prop(p_bat_beno_tishtrei).
gloss(p_bat_beno_tishtrei, '(put as untenable) his son\'s daughter should be permitted').
locus(p_bat_beno_tishtrei, 'Kiddushin.77a.6').
content(p_bat_beno_tishtrei, din(bat_ben_kohen_gadol_mealmana, muteret_lakehuna)).
prop(p_makish_zaro_lo).
gloss(p_makish_zaro_lo, '\'he shall not profane his offspring\' is written: it compares his offspring to him').
locus(p_makish_zaro_lo, 'Kiddushin.77a.6').
content(p_makish_zaro_lo, verse_teaches(lo_yechalel_zaro, hekesh_zaro_lo)).
prop(p_bito_pesula).
gloss(p_bito_pesula, 'as he, his daughter is unfit').
locus(p_bito_pesula, 'Kiddushin.77a.6').
content(p_bito_pesula, pasul_le(bat_kohen_gadol_mealmana, kehuna)).
prop(p_bat_beno_pesula).
gloss(p_bat_beno_pesula, 'so his son, his daughter is unfit').
locus(p_bat_beno_pesula, 'Kiddushin.77a.6').
content(p_bat_beno_pesula, pasul_le(bat_ben_kohen_gadol_mealmana, kehuna)).
prop(p_bat_bito_titaser).
gloss(p_bat_bito_titaser, '(put as untenable) his daughter\'s daughter should be forbidden').
locus(p_bat_bito_titaser, 'Kiddushin.77a.6').
content(p_bat_bito_titaser, din(bat_bat_kohen_gadol_mealmana, asura_lakehuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1
commit(matnitin_77a, kasher_le(bat_yisrael_shenasa_chalala, kehuna), assert, actual).
% Kiddushin.77a.4
commit(r_shimon, derived_from(keshirut_bat_yisrael_shenasa_chalala, lo_yechalel_zaro), assert, actual).
% Kiddushin.77a.4
commit(r_shimon, excludes(lo_yitama_baal_beamav, nekevot), assert, actual).
% Kiddushin.77a.4 -- by the gezera shava gs_beamav
commit(r_shimon, excludes(lo_yechalel_zaro, nekevot), assert, actual).
% Kiddushin.77a.5 -- אלא מעתה ... תישתרי: the consequence is put as untenable
commit(stam_77a, din(bat_kohen_gadol_mealmana, muteret_lakehuna), deny, actual).
% Kiddushin.77a.5
commit(stam_77a, includes(lo_yechalel_zaro, bat_kohen_gadol_mealmana), assert, actual).
% Kiddushin.77a.6 -- put as untenable
commit(stam_77a, din(bat_ben_kohen_gadol_mealmana, muteret_lakehuna), deny, actual).
% Kiddushin.77a.6
commit(stam_77a, verse_teaches(lo_yechalel_zaro, hekesh_zaro_lo), assert, actual).
% Kiddushin.77a.6
commit(stam_77a, pasul_le(bat_kohen_gadol_mealmana, kehuna), assert, actual).
% Kiddushin.77a.6
commit(stam_77a, pasul_le(bat_ben_kohen_gadol_mealmana, kehuna), assert, actual).
% Kiddushin.77a.6 -- put as untenable
commit(stam_77a, din(bat_bat_kohen_gadol_mealmana, asura_lakehuna), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.77a.4
commit(r_yochanan, holds(r_shimon, derived_from(keshirut_bat_yisrael_shenasa_chalala, lo_yechalel_zaro)), assert, actual).
% Kiddushin.77a.4
commit(r_yochanan, holds(r_shimon, excludes(lo_yitama_baal_beamav, nekevot)), assert, actual).
% Kiddushin.77a.4
commit(r_yochanan, holds(r_shimon, excludes(lo_yechalel_zaro, nekevot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.77a.4 -- נאמר כאן ״בעמיו״ (Lev 21:15) ונאמר להלן ״בעמיו״ (Lev 21:4): as there males and not females, so here males and not females
schema_instance(gs_beamav, gezera_shava, chilul_zaro_zecharim_velo_nekevot).
schema_holder(gs_beamav, r_shimon).
schema_source(gs_beamav, lo_yitama_baal_beamav).
schema_target(gs_beamav, lo_yechalel_zaro).
schema_factor(gs_beamav, beamav).
% Kiddushin.77a.6 -- מקיש זרעו לו: מה הוא – בתו פסולה, אף בנו – בתו פסולה -- his offspring is compared to him: as his daughter is unfit, so his son's daughter is unfit
schema_instance(hk_zaro_lo, hekesh, bat_ben_kohen_gadol_mealmana_pesula).
schema_holder(hk_zaro_lo, stam_77a).
kv_property(hk_zaro_lo, bito_pesula).
schema_source(hk_zaro_lo, kohen_gadol).
schema_target(hk_zaro_lo, ben_kohen_gadol_mealmana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.77a.5 -- אלא מעתה, בתו של כהן גדול תישתרי -- if so, a High Priest's daughter should be permitted
objection_against(excludes(lo_yechalel_zaro, nekevot), obj_bat_kohen_gadol).
objection_kind(obj_bat_kohen_gadol, svara).
objection_by(obj_bat_kohen_gadol, stam_77a).
objection_source(obj_bat_kohen_gadol, p_bat_kg_tishtrei).
%   answered at Kiddushin.77a.5: מי כתיב בנו? זרעו כתיב -- is 'his son' written? 'his offspring' is written (= p_zaro_ktiv)
objection_answered(obj_bat_kohen_gadol, ans_zaro_ktiv).
objection_answer_by(ans_zaro_ktiv, stam_77a).
% Kiddushin.77a.6 -- בת בנו תישתרי -- his son's daughter should be permitted
objection_against(excludes(lo_yechalel_zaro, nekevot), obj_bat_beno).
objection_kind(obj_bat_beno, svara).
objection_by(obj_bat_beno, stam_77a).
objection_source(obj_bat_beno, p_bat_beno_tishtrei).
%   answered at Kiddushin.77a.6: מקיש זרעו לו, מה הוא – בתו פסולה, אף בנו – בתו פסולה (= hk_zaro_lo, p_makish_zaro_lo, p_bat_beno_pesula)
objection_answered(obj_bat_beno, ans_makish_zaro_lo).
objection_answer_by(ans_makish_zaro_lo, stam_77a).
% Kiddushin.77a.6 -- בת בתו תיתסר -- [by that comparison] his daughter's daughter should be forbidden
objection_against(verse_teaches(lo_yechalel_zaro, hekesh_zaro_lo), obj_bat_bito).
objection_kind(obj_bat_bito, svara).
objection_by(obj_bat_bito, stam_77a).
objection_source(obj_bat_bito, p_bat_bito_titaser).
%   answered at Kiddushin.77a.6: אם כן, גזירה שוה מאי אהני ליה? -- if so, what does the gezera shava (gs_beamav) avail?
objection_answered(obj_bat_bito, ans_mai_ahani).
objection_answer_by(ans_mai_ahani, stam_77a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.77a.4 -- מנא הני מילי? -- the profaning of offspring is of males and not females (kind approximate: a source-answer by gezera shava)
support(kasher_le(bat_yisrael_shenasa_chalala, kehuna), s_menahani_mili).
support_kind(s_menahani_mili, svara).
support_by(s_menahani_mili, r_shimon).
support_source(s_menahani_mili, p_kan_zecharim).
