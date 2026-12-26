% Compiled from ketubot_110b_yeshivat_krachim_kasha.svara.yaml by compile_svara.py
% sugya: ketubot_110b_yeshivat_krachim_kasha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(stam_110b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ir_lichrach).
gloss(p_m_ir_lichrach, 'the mishna: but [one does] not [take her out] from a town to a city').
locus(p_m_ir_lichrach, 'Ketubot.110b.1').
content(p_m_ir_lichrach, din(hotzaat_isha_meir_lichrach, ein_motziin)).
prop(p_m_krach_leir).
gloss(p_m_krach_leir, 'the mishna: nor from a city to a town').
locus(p_m_krach_leir, 'Ketubot.110b.1').
content(p_m_krach_leir, din(hotzaat_isha_mikrach_leir, ein_motziin)).
prop(p_shchichi_bikrach).
gloss(p_shchichi_bikrach, 'in a city everything is commonly found').
locus(p_shchichi_bikrach, 'Ketubot.110b.3').
content(p_shchichi_bikrach, characterized_as(krach, shchichi_kol_milei)).
prop(p_lo_shchichi_beir).
gloss(p_lo_shchichi_beir, 'in a town not everything is commonly found').
locus(p_lo_shchichi_beir, 'Ketubot.110b.3').
content(p_lo_shchichi_beir, characterized_as(ir, lo_shchichi_kol_milei)).
prop(p_taam_ir_lichrach).
gloss(p_taam_ir_lichrach, 'what is the reason [he may not take her] from a town to a city? as R\' Yosei bar Chanina [that dwelling in cities is hard]').
locus(p_taam_ir_lichrach, 'Ketubot.110b.4').
content(p_taam_ir_lichrach, reason(ein_motziin_isha_meir_lichrach, yeshivat_krachim_kasha)).
prop(p_rybc_kasha).
gloss(p_rybc_kasha, 'R\' Yosei bar Chanina: dwelling in cities is hard').
locus(p_rybc_kasha, 'Ketubot.110b.4').
content(p_rybc_kasha, characterized_as(yeshivat_krachim, kasha)).
prop(p_rybc_makor).
gloss(p_rybc_makor, 'R\' Yosei bar Chanina: from where that dwelling in cities is hard? \'And the people blessed all the men who offered themselves to dwell in Jerusalem\' (Nechemyah 11:2)').
locus(p_rybc_makor, 'Ketubot.110b.4').
content(p_rybc_makor, derived_from(yeshivat_krachim_kasha, vayvarchu_haam_lamitnadvim_lashevet_birushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.1
commit(tanna_matnitin, din(hotzaat_isha_meir_lichrach, ein_motziin), assert, actual).
% Ketubot.110b.1
commit(tanna_matnitin, din(hotzaat_isha_mikrach_leir, ein_motziin), assert, actual).
% Ketubot.110b.3
commit(stam_110b, characterized_as(krach, shchichi_kol_milei), assert, actual).
% Ketubot.110b.3
commit(stam_110b, characterized_as(ir, lo_shchichi_kol_milei), assert, actual).
% Ketubot.110b.4
commit(stam_110b, reason(ein_motziin_isha_meir_lichrach, yeshivat_krachim_kasha), assert, actual).
% Ketubot.110b.4
commit(r_yosei_bar_chanina, characterized_as(yeshivat_krachim, kasha), assert, actual).
% Ketubot.110b.4
commit(r_yosei_bar_chanina, derived_from(yeshivat_krachim_kasha, vayvarchu_haam_lamitnadvim_lashevet_birushalayim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110b.3 -- בשלמא מכרך לעיר ... אלא מעיר לכרך מאי טעמא? -- granted from city to town, for in a city everything is to be had; but from town to city, what is the reason?
objection_against(din(hotzaat_isha_meir_lichrach, ein_motziin), obj_mai_taama).
objection_kind(obj_mai_taama, svara).
objection_by(obj_mai_taama, stam_110b).
%   answered at Ketubot.110b.4: מסייע ליה לרבי יוסי בר חנינא -- [the reason is his:] dwelling in cities is hard (= p_taam_ir_lichrach)
objection_answered(obj_mai_taama, a_yeshivat_krachim).
objection_answer_by(a_yeshivat_krachim, stam_110b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.3 -- בשלמא מכרך לעיר, דבכרך שכיחי כל מילי -- the reason granted for the clause: in a city everything is to be had
support(din(hotzaat_isha_mikrach_leir, ein_motziin), s_shchichi_bikrach).
support_kind(s_shchichi_bikrach, svara).
support_by(s_shchichi_bikrach, stam_110b).
support_source(s_shchichi_bikrach, p_shchichi_bikrach).
% Ketubot.110b.3 -- בעיר לא שכיחי כל מילי -- the other half of the reason: in a town it is not
support(din(hotzaat_isha_mikrach_leir, ein_motziin), s_lo_shchichi_beir).
support_kind(s_lo_shchichi_beir, svara).
support_by(s_lo_shchichi_beir, stam_110b).
support_source(s_lo_shchichi_beir, p_lo_shchichi_beir).
% Ketubot.110b.4 -- מסייע ליה לרבי יוסי בר חנינא -- the mishna's clause supports R' Yosei bar Chanina
support(characterized_as(yeshivat_krachim, kasha), s_mesaya).
support_kind(s_mesaya, mesaya).
support_by(s_mesaya, stam_110b).
support_source(s_mesaya, p_m_ir_lichrach).
% Ketubot.110b.4 -- שנאמר: ויברכו העם -- his own verse for his statement
support(characterized_as(yeshivat_krachim, kasha), s_shneemar).
support_kind(s_shneemar, svara).
support_by(s_shneemar, r_yosei_bar_chanina).
support_source(s_shneemar, p_rybc_makor).
