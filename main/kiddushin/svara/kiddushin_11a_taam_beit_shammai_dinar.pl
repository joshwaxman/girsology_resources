% Compiled from kiddushin_11a_taam_beit_shammai_dinar.svara.yaml by compile_svara.py
% sugya: kiddushin_11a_taam_beit_shammai_dinar  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiur_dinar).
gloss(p_shiur_dinar, 'with money: Beit Shammai say, with a dinar').
locus(p_shiur_dinar, 'Kiddushin.11a.6').
content(p_shiur_dinar, shiur_kesef_kiddushin(dinar)).
prop(p_makpedet).
gloss(p_makpedet, '[Beit Shammai\'s reason is] that a woman is particular about herself').
locus(p_makpedet, 'Kiddushin.11a.6').
content(p_makpedet, reason(shiur_dinar_leveit_shammai, isha_makpedet_al_atzmah)).
prop(p_pachot_midinar).
gloss(p_pachot_midinar, 'and she is not betrothed for less than a dinar').
locus(p_pachot_midinar, 'Kiddushin.11a.6').
content(p_pachot_midinar, lo_niknet_be(isha, pachot_midinar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.11a.6
commit(beit_shammai, shiur_kesef_kiddushin(dinar), assert, actual).
% Kiddushin.11a.6
commit(r_zeira, reason(shiur_dinar_leveit_shammai, isha_makpedet_al_atzmah), assert, actual).
% Kiddushin.11a.6 -- said in explaining Beit Shammai, not as his own ruling
commit(r_zeira, lo_niknet_be(isha, pachot_midinar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.11a.6 -- מאי טעמייהו דבית שמאי? שכן אשה מקפדת על עצמה, ואין מתקדשת בפחות מדינר
support(shiur_kesef_kiddushin(dinar), s_makpedet).
support_kind(s_makpedet, svara).
support_by(s_makpedet, r_zeira).
support_source(s_makpedet, p_makpedet).
