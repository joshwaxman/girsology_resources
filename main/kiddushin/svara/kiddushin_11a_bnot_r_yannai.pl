% Compiled from kiddushin_11a_bnot_r_yannai.svara.yaml by compile_svara.py
% sugya: kiddushin_11a_bnot_r_yannai  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiur_dinar).
gloss(p_shiur_dinar, 'with money: Beit Shammai say, with a dinar').
locus(p_shiur_dinar, 'Kiddushin.11a.6').
content(p_shiur_dinar, shiur_kesef_kiddushin(dinar)).
prop(p_makpedet).
gloss(p_makpedet, 'R\' Zeira: [Beit Shammai\'s reason is] that a woman is particular about herself').
locus(p_makpedet, 'Kiddushin.11a.6').
content(p_makpedet, reason(shiur_dinar_leveit_shammai, isha_makpedet_al_atzmah)).
prop(p_pachot_midinar).
gloss(p_pachot_midinar, 'R\' Zeira: and she is not betrothed for less than a dinar').
locus(p_pachot_midinar, 'Kiddushin.11a.6').
content(p_pachot_midinar, lo_niknet_be(isha, pachot_midinar)).
prop(p_bnot_yannai).
gloss(p_bnot_yannai, 'R\' Yannai\'s daughters are particular about themselves and are not betrothed for less than a tarkava of dinars').
locus(p_bnot_yannai, 'Kiddushin.11a.7').
content(p_bnot_yannai, lo_niknet_be(bnot_r_yannai, pachot_mitarkeva_dedinarei)).
prop(p_pashta_lo_kiddushin).
gloss(p_pashta_lo_kiddushin, '(the consequence Abaye draws and rejects) if [one of them] put out her hand and took one zuz from another man, it is likewise no betrothal').
locus(p_pashta_lo_kiddushin, 'Kiddushin.11a.7').
content(p_pashta_lo_kiddushin, din(bat_r_yannai_pashta_yadah_vekibla_zuza, lo_havu_kiddushin)).
prop(p_pashta_lo_kaamina).
gloss(p_pashta_lo_kaamina, 'R\' Zeira: where she put out her hand and took it, I did not say [it]').
locus(p_pashta_lo_kaamina, 'Kiddushin.11a.8').
prop(p_beleila).
gloss(p_beleila, 'R\' Zeira: where I said it is where he betrothed her at night').
locus(p_beleila, 'Kiddushin.11a.8').
content(p_beleila, okimta(memrat_r_zeira_ein_mitkadeshet_bepachot_midinar, kidsha_beleila)).
prop(p_shaliach).
gloss(p_shaliach, 'R\' Zeira: or else, where she made an agent').
locus(p_shaliach, 'Kiddushin.11a.8').
content(p_shaliach, okimta(memrat_r_zeira_ein_mitkadeshet_bepachot_midinar, shavya_shaliach)).
prop(p_taam_rav_yosef).
gloss(p_taam_rav_yosef, 'Rav Yosef: Beit Shammai\'s reason is as Rav Yehuda said Rav Asi said').
locus(p_taam_rav_yosef, 'Kiddushin.11a.9').
content(p_taam_rav_yosef, reason(shiur_dinar_leveit_shammai, din_rav_asi_kesef_tzori)).
prop(p_asi_torah_tzori).
gloss(p_asi_torah_tzori, 'Rav Asi: all silver stated in the Torah is Tyrian silver').
locus(p_asi_torah_tzori, 'Kiddushin.11a.9').
content(p_asi_torah_tzori, shiur(kol_kesef_batorah, kesef_tzori)).
prop(p_asi_divreihem_medina).
gloss(p_asi_divreihem_medina, 'Rav Asi: and [silver] of their [the Sages\'] words is provincial silver').
locus(p_asi_divreihem_medina, 'Kiddushin.11a.9').
content(p_asi_divreihem_medina, shiur(kesef_shel_divreihem, kesef_medina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.11a.6
commit(beit_shammai, shiur_kesef_kiddushin(dinar), assert, actual).
% Kiddushin.11a.6
commit(r_zeira, reason(shiur_dinar_leveit_shammai, isha_makpedet_al_atzmah), assert, actual).
% Kiddushin.11a.6 -- said in explaining Beit Shammai, not as his own ruling
commit(r_zeira, lo_niknet_be(isha, pachot_midinar), assert, actual).
% Kiddushin.11a.7
commit(abaye, lo_niknet_be(bnot_r_yannai, pachot_mitarkeva_dedinarei), assert, actual).
% Kiddushin.11a.7 -- אלא מעתה ... הכי נמי: the consequence is put as untenable
commit(abaye, din(bat_r_yannai_pashta_yadah_vekibla_zuza, lo_havu_kiddushin), deny, actual).
% Kiddushin.11a.8
commit(r_zeira, p_pashta_lo_kaamina, assert, actual).
% Kiddushin.11a.8
commit(r_zeira, okimta(memrat_r_zeira_ein_mitkadeshet_bepachot_midinar, kidsha_beleila), assert, actual).
% Kiddushin.11a.8
commit(r_zeira, okimta(memrat_r_zeira_ein_mitkadeshet_bepachot_midinar, shavya_shaliach), assert, actual).
% Kiddushin.11a.9
commit(rav_yosef, reason(shiur_dinar_leveit_shammai, din_rav_asi_kesef_tzori), assert, actual).
% Kiddushin.11a.9
commit(rav_asi, shiur(kol_kesef_batorah, kesef_tzori), assert, actual).
% Kiddushin.11a.9
commit(rav_asi, shiur(kesef_shel_divreihem, kesef_medina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.11a.9
commit(rav_yehuda, holds(rav_asi, shiur(kol_kesef_batorah, kesef_tzori)), assert, actual).
% Kiddushin.11a.9
commit(rav_yehuda, holds(rav_asi, shiur(kesef_shel_divreihem, kesef_medina)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.11a.7 -- אלא מעתה, R' Yannai's daughters, who are not betrothed for less than a tarkava of dinars -- if one put out her hand and took one zuz from another man, is it likewise no betrothal?
objection_against(lo_niknet_be(isha, pachot_midinar), obj_bnot_yannai).
objection_kind(obj_bnot_yannai, svara).
objection_by(obj_bnot_yannai, abaye).
objection_source(obj_bnot_yannai, p_bnot_yannai).
%   answered at Kiddushin.11a.8: פשטה ידה וקבלה לא קאמינא; כי קאמינא דקדשה בליליא, אי נמי דשויה שליח (= p_pashta_lo_kaamina, p_beleila, p_shaliach)
objection_answered(obj_bnot_yannai, a_lo_kaamina).
objection_answer_by(a_lo_kaamina, r_zeira).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.11a.6 -- R' Zeira's reason for Beit Shammai: שכן אשה מקפדת על עצמה
support(shiur_kesef_kiddushin(dinar), s_makpedet).
support_kind(s_makpedet, svara).
support_by(s_makpedet, r_zeira).
support_source(s_makpedet, p_makpedet).
% Kiddushin.11a.9 -- טעמייהו דבית שמאי כדרב יהודה אמר רב אסי
support(shiur_kesef_kiddushin(dinar), s_taam_rav_yosef).
support_kind(s_taam_rav_yosef, svara).
support_by(s_taam_rav_yosef, rav_yosef).
support_source(s_taam_rav_yosef, p_taam_rav_yosef).
% Kiddushin.11a.9 -- דאמר רב יהודה אמר רב אסי: כל כסף האמור בתורה כסף צורי
support(reason(shiur_dinar_leveit_shammai, din_rav_asi_kesef_tzori), s_deamar_rav_asi).
support_kind(s_deamar_rav_asi, svara).
support_by(s_deamar_rav_asi, rav_yosef).
support_source(s_deamar_rav_asi, p_asi_torah_tzori).
