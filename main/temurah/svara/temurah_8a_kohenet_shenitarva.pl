% Compiled from temurah_8a_kohenet_shenitarva.svara.yaml by compile_svara.py
% sugya: temurah_8a_kohenet_shenitarva  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rav_mesharshiya, amora).
voice(matnitin_yevamot, mishnah).
voice(stam_8a, stam).
voice(lishna_acharina_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rn_ein_mochrin_bizman_habayit).
gloss(p_rn_ein_mochrin_bizman_habayit, 'Rav Nachman (in Rabba bar Avuh\'s name): when the Temple stands, one does not sell an unblemished firstborn alive').
locus(p_rn_ein_mochrin_bizman_habayit, 'Temurah.7b.14').
content(p_rn_ein_mochrin_bizman_habayit, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto)).
prop(p_mishna_meshachrerin).
gloss(p_mishna_meshachrerin, 'the mishna: a priestess whose offspring was mixed with her maidservant\'s -- when the mixed ones grow up, they free each other').
locus(p_mishna_meshachrerin, 'Temurah.8a.4').
content(p_mishna_meshachrerin, din(kohenet_shenitarva_vladah_bevlad_shifchata, meshachrerin_ze_et_ze)).
prop(p_mishna_ochlin_teruma).
gloss(p_mishna_ochlin_teruma, 'the mishna: and both eat teruma, and they take one share at the threshing floor').
locus(p_mishna_ochlin_teruma, 'Temurah.8a.4').
content(p_mishna_ochlin_teruma, din(kohenet_shenitarva_vladah_bevlad_shifchata, ochlin_bitruma_chelek_echad)).
prop(p_mishna_bechoran_yiru).
gloss(p_mishna_bechoran_yiru, 'the mishna: their firstborn animals graze until they become blemished, and are eaten in their blemish').
locus(p_mishna_bechoran_yiru, 'Temurah.8a.4').
content(p_mishna_bechoran_yiru, din(bechorot_safek_kohen, yiru_ad_sheyistaavu)).
prop(p_mm_bizman_habayit).
gloss(p_mm_bizman_habayit, 'if the present era -- what differs between ours and theirs? ours too need blemishes! so it speaks of when the Temple stands').
locus(p_mm_bizman_habayit, 'Temurah.8a.5').
content(p_mm_bizman_habayit, okimta(mishna_kohenet_shenitarva, bizman_shebeit_hamikdash_kayam)).
prop(p_mm_zechiya).
gloss(p_mm_zechiya, 'granted if the priest has a right of acquisition in it [in Temple times], it is well; but if not, let the treasurer come and take it').
locus(p_mm_zechiya, 'Temurah.8a.5').
content(p_mm_zechiya, din(bechor_tam_bizman_shebeit_hamikdash_kayam, zechiyat_kohen_bebechor)).
prop(p_stam_bizman_hazeh).
gloss(p_stam_bizman_hazeh, 'actually the mishna speaks of the present era').
locus(p_stam_bizman_hazeh, 'Temurah.8a.6').
content(p_stam_bizman_hazeh, okimta(mishna_kohenet_shenitarva, bizman_hazeh)).
prop(p_stam_yahavinan_lekohen).
gloss(p_stam_yahavinan_lekohen, 'we [Israelites] give ours to the priest in their blemish').
locus(p_stam_yahavinan_lekohen, 'Temurah.8a.6').
content(p_stam_yahavinan_lekohen, din(bechor_baal_mum_shel_yisrael, nitan_lakohen)).
prop(p_stam_miktzat_kohen).
gloss(p_stam_miktzat_kohen, 'they -- since there is part of a priest in them, they dislodge it from the priests').
locus(p_stam_miktzat_kohen, 'Temurah.8a.6').
content(p_stam_miktzat_kohen, reason(bechorot_safek_kohen, miktzat_kohen_mafkia_kohanim)).
prop(p_la_bizman_hazeh).
gloss(p_la_bizman_hazeh, 'actually the mishna speaks of the present era').
locus(p_la_bizman_hazeh, 'Temurah.8a.8').
content(p_la_bizman_hazeh, okimta(mishna_kohenet_shenitarva, bizman_hazeh)).
prop(p_la_lo_madchinan).
gloss(p_la_lo_madchinan, 'we cannot push the priest off, for there is no doubt of priesthood here').
locus(p_la_lo_madchinan, 'Temurah.8a.8').
content(p_la_lo_madchinan, distinction(bechor_shel_yisrael, ein_safek_kehuna)).
prop(p_la_madchu_lekohen).
gloss(p_la_madchu_lekohen, 'these doubtful ones push the priest off: each one says to the priest, I am a priest, and I am a priest').
locus(p_la_madchu_lekohen, 'Temurah.8a.8').
content(p_la_madchu_lekohen, reason(bechorot_safek_kohen, safek_kehuna_madche_kohen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.7b.14
commit(rav_nachman, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), assert, actual).
% Temurah.8a.4
commit(matnitin_yevamot, din(kohenet_shenitarva_vladah_bevlad_shifchata, meshachrerin_ze_et_ze), assert, actual).
% Temurah.8a.4
commit(matnitin_yevamot, din(kohenet_shenitarva_vladah_bevlad_shifchata, ochlin_bitruma_chelek_echad), assert, actual).
% Temurah.8a.4
commit(matnitin_yevamot, din(bechorot_safek_kohen, yiru_ad_sheyistaavu), assert, actual).
% Temurah.8a.5
commit(rav_mesharshiya, okimta(mishna_kohenet_shenitarva, bizman_shebeit_hamikdash_kayam), assert, actual).
% Temurah.8a.5
commit(rav_mesharshiya, din(bechor_tam_bizman_shebeit_hamikdash_kayam, zechiyat_kohen_bebechor), assert, actual).
% Temurah.8a.6 -- לעולם בזמן הזה
commit(stam_8a, okimta(mishna_kohenet_shenitarva, bizman_shebeit_hamikdash_kayam), deny, actual).
% Temurah.8a.6
commit(stam_8a, okimta(mishna_kohenet_shenitarva, bizman_hazeh), assert, actual).
% Temurah.8a.6
commit(stam_8a, din(bechor_baal_mum_shel_yisrael, nitan_lakohen), assert, actual).
% Temurah.8a.6
commit(stam_8a, reason(bechorot_safek_kohen, miktzat_kohen_mafkia_kohanim), assert, actual).
% Temurah.8a.8
commit(lishna_acharina_8a, okimta(mishna_kohenet_shenitarva, bizman_hazeh), assert, actual).
% Temurah.8a.8
commit(lishna_acharina_8a, distinction(bechor_shel_yisrael, ein_safek_kehuna), assert, actual).
% Temurah.8a.8
commit(lishna_acharina_8a, reason(bechorot_safek_kohen, safek_kehuna_madche_kohen), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.8a.4 -- מתיב רב משרשיא: their firstborn graze until blemished -- in the present era ours need blemishes too, so the mishna is of Temple times; that the treasurer does not take them shows the priest has a right of acquisition in an unblemished firstborn then
objection_against(din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), obj_mesharshiya).
objection_kind(obj_mesharshiya, meitivi).
objection_by(obj_mesharshiya, rav_mesharshiya).
objection_source(obj_mesharshiya, p_mishna_bechoran_yiru).
%   answered at Temurah.8a.6: לעולם בזמן הזה: ours we give to the priest in their blemish; these, having part of a priest in them, dislodge it from the priests (= p_stam_bizman_hazeh, p_stam_yahavinan_lekohen, p_stam_miktzat_kohen)
objection_answered(obj_mesharshiya, ans_stam_miktzat_kohen).
objection_answer_by(ans_stam_miktzat_kohen, stam_8a).
% Temurah.8a.7 -- לישנא אחרינא: in the present era why single out these doubtful ones' firstborn -- ours graze too! so Temple times; and 'graze until blemished' shows they are unblemished; so it is only in such a case that they definitely do not sell -- a priest otherwise does sell an unblemished firstborn in Temple times
objection_against(din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), obj_lishna_acharina).
objection_kind(obj_lishna_acharina, meitivi).
objection_by(obj_lishna_acharina, lishna_acharina_8a).
objection_source(obj_lishna_acharina, p_mishna_bechoran_yiru).
%   answered at Temurah.8a.8: לעולם בזמן הזה: we cannot push the priest off, having no doubt of priesthood; these doubtful ones can, each saying 'I am a priest' (= p_la_bizman_hazeh, p_la_lo_madchinan, p_la_madchu_lekohen)
objection_answered(obj_lishna_acharina, ans_la_ana_kohen).
objection_answer_by(ans_la_ana_kohen, lishna_acharina_8a).
