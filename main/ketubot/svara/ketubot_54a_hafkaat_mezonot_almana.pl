% Compiled from ketubot_54a_hafkaat_mezonot_almana.svara.yaml by compile_svara.py
% sugya: ketubot_54a_hafkaat_mezonot_almana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rav_anan, amora).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(baraita_mochrah_ketubatah, baraita).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitpaysa).
gloss(p_nitpaysa, '[a widow] whom they asked to marry and who agreed has no sustenance').
locus(p_nitpaysa, 'Ketubot.54a.7').
content(p_nitpaysa, din(almana_shetvauha_lehinase_venitpaysa, ein_la_mezonot)).
prop(p_lo_nitpaysa).
gloss(p_lo_nitpaysa, 'then if she did not agree, she has sustenance?').
locus(p_lo_nitpaysa, 'Ketubot.54a.7').
content(p_lo_nitpaysa, din(almana_shetvauha_lehinase_velo_nitpaysa, yesh_la_mezonot)).
prop(p_machamat_baali).
gloss(p_machamat_baali, 'if she said \'[I refuse] because of so-and-so my husband\', she has sustenance').
locus(p_machamat_baali, 'Ketubot.54a.7').
content(p_machamat_baali, din(mesarevet_lehinase_machamat_baalah, yesh_la_mezonot)).
prop(p_einan_mehuganin).
gloss(p_einan_mehuganin, '[if she said] \'because of people who are not fit for her\', she has no sustenance').
locus(p_einan_mehuganin, 'Ketubot.54a.7').
content(p_einan_mehuganin, din(mesarevet_lehinase_machamat_sheeinan_mehuganin, ein_la_mezonot)).
prop(p_zintah).
gloss(p_zintah, 'Rav Chisda: [a widow] who was promiscuous has no sustenance').
locus(p_zintah, 'Ketubot.54a.8').
content(p_zintah, din(almana_shezintah, ein_la_mezonot)).
prop(p_kichalah).
gloss(p_kichalah, 'Rav Yosef: [a widow] who painted her eyes and dyed her hair has no sustenance').
locus(p_kichalah, 'Ketubot.54a.8').
content(p_kichalah, din(almana_shekichalah_ufirkesah, ein_la_mezonot)).
prop(p_kol_sheken).
gloss(p_kol_sheken, 'the one who says it of a promiscuous widow says it all the more of one who painted her eyes and dyed her hair').
locus(p_kol_sheken, 'Ketubot.54a.9').
content(p_kol_sheken, a_fortiori(hafkaat_mezonot_almana_shezintah, hafkaat_mezonot_almana_shekichalah)).
prop(p_zintah_yesh).
gloss(p_zintah_yesh, 'for the one who says it of one who painted her eyes and dyed her hair: but a promiscuous widow has [sustenance]').
locus(p_zintah_yesh, 'Ketubot.54a.9').
content(p_zintah_yesh, din(almana_shezintah, yesh_la_mezonot)).
prop(p_yitzrah).
gloss(p_yitzrah, 'what is the reason? her inclination forced her').
locus(p_yitzrah, 'Ketubot.54a.9').
content(p_yitzrah, reason(yesh_mezonot_lealmana_shezintah, yitzrah_ansah)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'and the halakha is not as all these traditions').
locus(p_ein_halakha, 'Ketubot.54a.10').
content(p_ein_halakha, ein_halakha_ke(hafkaat_mezonot_almana, kol_hanei_shmaatata)).
prop(p_ein_halakha_rn).
gloss(p_ein_halakha_rn, '[one of \'all these\':] the halakha is not as Rav Nachman\'s report of Shmuel').
locus(p_ein_halakha_rn, 'Ketubot.54a.10').
content(p_ein_halakha_rn, ein_halakha_ke(hafkaat_mezonot_almana, rav_nachman)).
prop(p_ein_halakha_ranan).
gloss(p_ein_halakha_ranan, '[one of \'all these\':] the halakha is not as Rav Anan\'s report of Shmuel').
locus(p_ein_halakha_ranan, 'Ketubot.54a.10').
content(p_ein_halakha_ranan, ein_halakha_ke(hafkaat_mezonot_almana, rav_anan)).
prop(p_ein_halakha_rch).
gloss(p_ein_halakha_rch, '[one of \'all these\':] the halakha is not as Rav Chisda').
locus(p_ein_halakha_rch, 'Ketubot.54a.10').
content(p_ein_halakha_rch, ein_halakha_ke(hafkaat_mezonot_almana, rav_chisda)).
prop(p_ein_halakha_ryosef).
gloss(p_ein_halakha_ryosef, '[one of \'all these\':] the halakha is not as Rav Yosef').
locus(p_ein_halakha_ryosef, 'Ketubot.54a.10').
content(p_ein_halakha_ryosef, ein_halakha_ke(hafkaat_mezonot_almana, rav_yosef)).
prop(p_toveat).
gloss(p_toveat, 'Shmuel: she who claims her ketuba in court has no sustenance').
locus(p_toveat, 'Ketubot.54a.10').
content(p_toveat, din(toveat_ketubata_bebeit_din, ein_la_mezonot)).
prop(p_halakha).
gloss(p_halakha, 'rather [the halakha is] as that which Rav Yehuda said in Shmuel\'s name').
locus(p_halakha, 'Ketubot.54a.10').
content(p_halakha, halakha_ke(hafkaat_mezonot_almana, rav_yehuda_amar_shmuel)).
prop(p_baraita).
gloss(p_baraita, 'a baraita: if she sold her ketuba, pledged her ketuba, or made her ketuba an apoteiki to another, she has no sustenance').
locus(p_baraita, 'Ketubot.54a.11').
content(p_baraita, din_baraita(mocheret_umemashkenet_veosah_apoteiki_ketubatah, ein_la_mezonot)).
prop(p_machrah).
gloss(p_machrah, 'if she sold her ketuba, she has no sustenance').
locus(p_machrah, 'Ketubot.54a.11').
content(p_machrah, din_baraita(mocheret_ketubatah, ein_la_mezonot)).
prop(p_mishkenah).
gloss(p_mishkenah, 'if she pledged her ketuba, she has no sustenance').
locus(p_mishkenah, 'Ketubot.54a.11').
content(p_mishkenah, din_baraita(memashkenet_ketubatah, ein_la_mezonot)).
prop(p_apoteiki).
gloss(p_apoteiki, 'if she made her ketuba an apoteiki to another, she has no sustenance').
locus(p_apoteiki, 'Ketubot.54a.11').
content(p_apoteiki, din_baraita(osah_ketubatah_apoteiki, ein_la_mezonot)).
prop(p_diyuk).
gloss(p_diyuk, '(inferred from the baraita) these, yes; but one who claims, no [she does not lose it]').
locus(p_diyuk, 'Ketubot.54a.11').
content(p_diyuk, din(toveat_ketubata, yesh_la_mezonot)).
prop(p_hanei_bein).
gloss(p_hanei_bein, 'these [lose it] whether in court or not in court').
locus(p_hanei_bein, 'Ketubot.54a.12').
content(p_hanei_bein, applies_to(din_mocheret_umemashkenet_veosah_apoteiki_ketubatah, bein_bebeit_din_bein_shelo_bebeit_din)).
prop(p_shelo_bebeit_din).
gloss(p_shelo_bebeit_din, 'one who claims [her ketuba] not in court does not [lose her sustenance]').
locus(p_shelo_bebeit_din, 'Ketubot.54a.12').
content(p_shelo_bebeit_din, din(toveat_ketubata_shelo_bebeit_din, yesh_la_mezonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54a.7 -- inferred from Rav Nachman's report; Rav Anan's report replies by dividing the case
commit(stam_54a, din(almana_shetvauha_lehinase_velo_nitpaysa, yesh_la_mezonot), query, actual).
% Ketubot.54a.8
commit(rav_chisda, din(almana_shezintah, ein_la_mezonot), assert, actual).
% Ketubot.54a.8
commit(rav_yosef, din(almana_shekichalah_ufirkesah, ein_la_mezonot), assert, actual).
% Ketubot.54a.9 -- the stam's account of the view 'promiscuous'
commit(stam_54a, a_fortiori(hafkaat_mezonot_almana_shezintah, hafkaat_mezonot_almana_shekichalah), assert, actual).
% Ketubot.54a.9 -- כל שכן
commit(stam_54a, din(almana_shekichalah_ufirkesah, ein_la_mezonot), assert, aliba(rav_chisda)).
% Ketubot.54a.9
commit(stam_54a, din(almana_shezintah, yesh_la_mezonot), assert, aliba(rav_yosef)).
% Ketubot.54a.9
commit(stam_54a, reason(yesh_mezonot_lealmana_shezintah, yitzrah_ansah), assert, aliba(rav_yosef)).
% Ketubot.54a.10
commit(stam_54a, ein_halakha_ke(hafkaat_mezonot_almana, kol_hanei_shmaatata), assert, actual).
% Ketubot.54a.10
commit(stam_54a, ein_halakha_ke(hafkaat_mezonot_almana, rav_nachman), assert, actual).
% Ketubot.54a.10
commit(stam_54a, ein_halakha_ke(hafkaat_mezonot_almana, rav_anan), assert, actual).
% Ketubot.54a.10
commit(stam_54a, ein_halakha_ke(hafkaat_mezonot_almana, rav_chisda), assert, actual).
% Ketubot.54a.10
commit(stam_54a, ein_halakha_ke(hafkaat_mezonot_almana, rav_yosef), assert, actual).
% Ketubot.54a.10
commit(stam_54a, halakha_ke(hafkaat_mezonot_almana, rav_yehuda_amar_shmuel), assert, actual).
% Ketubot.54a.10 -- adopted as the halakha
commit(stam_54a, din(toveat_ketubata_bebeit_din, ein_la_mezonot), assert, actual).
% Ketubot.54a.11
commit(baraita_mochrah_ketubatah, din_baraita(mocheret_umemashkenet_veosah_apoteiki_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.54a.11
commit(baraita_mochrah_ketubatah, din_baraita(mocheret_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.54a.11
commit(baraita_mochrah_ketubatah, din_baraita(memashkenet_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.54a.11
commit(baraita_mochrah_ketubatah, din_baraita(osah_ketubatah_apoteiki, ein_la_mezonot), assert, actual).
% Ketubot.54a.11 -- the objector's inference; narrowed at 54a.12
commit(stam_54a, din(toveat_ketubata, yesh_la_mezonot), entertain, actual).
% Ketubot.54a.12
commit(stam_54a, applies_to(din_mocheret_umemashkenet_veosah_apoteiki_ketubatah, bein_bebeit_din_bein_shelo_bebeit_din), assert, actual).
% Ketubot.54a.12
commit(stam_54a, din(toveat_ketubata_shelo_bebeit_din, yesh_la_mezonot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_almana_shezintah, mezonot_almana_shezintah).
party(m_mezonot_almana_shezintah, rav_chisda).
party(m_mezonot_almana_shezintah, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54a.7
commit(rav_nachman, holds(shmuel, din(almana_shetvauha_lehinase_venitpaysa, ein_la_mezonot)), assert, actual).
% Ketubot.54a.7
commit(rav_anan, holds(shmuel, din(mesarevet_lehinase_machamat_baalah, yesh_la_mezonot)), assert, actual).
% Ketubot.54a.7
commit(rav_anan, holds(shmuel, din(mesarevet_lehinase_machamat_sheeinan_mehuganin, ein_la_mezonot)), assert, actual).
% Ketubot.54a.10
commit(rav_yehuda, holds(shmuel, din(toveat_ketubata_bebeit_din, ein_la_mezonot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.54a.11 -- ולא?! והתניא: מכרה כתובתה ... אין לה מזונות. הני — אין, אבל תובעת — לא! -- the baraita lists these, and by inference one who claims her ketuba does not lose her sustenance
objection_against(din(toveat_ketubata_bebeit_din, ein_la_mezonot), obj_mochrah).
objection_kind(obj_mochrah, tanya).
objection_by(obj_mochrah, stam_54a).
objection_source(obj_mochrah, p_baraita).
%   answered at Ketubot.54a.12: הני, בין בבית דין בין שלא בבית דין. תובעת, בבית דין — אין, שלא בבית דין — לא -- these lose it in court or out of it; one who claims loses it in court, and not out of court
objection_answered(obj_mochrah, ans_bein_bebeit_din).
objection_answer_by(ans_bein_bebeit_din, stam_54a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.54a.10 -- ולית הלכתא ככל הני שמעתתא
hilcheta(hil_lo_kechol_hanei, ein_halakha_ke(hafkaat_mezonot_almana, kol_hanei_shmaatata)).
% Ketubot.54a.10 -- אלא כי הא דאמר רב יהודה אמר שמואל: התובעת כתובתה בבית דין — אין לה מזונות
hilcheta(hil_toveat, din(toveat_ketubata_bebeit_din, ein_la_mezonot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54a.9 -- מאי טעמא — יצר אנסה
support(din(almana_shezintah, yesh_la_mezonot), s_yitzrah).
support_kind(s_yitzrah, svara).
support_by(s_yitzrah, stam_54a).
support_source(s_yitzrah, p_yitzrah).
