% Compiled from ketubot_91a_muatin_venitrabu_bar_tzartzur.svara.yaml by compile_svara.py
% sugya: ketubot_91a_muatin_venitrabu_bar_tzartzur  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_91a, stam).
voice(rav_amram, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_merubin).
gloss(p_merubin, '[the property was] ample and diminished: the heirs have already acquired it').
locus(p_merubin, 'Ketubot.91a.19').
content(p_merubin, din(nechasim_merubin_venitmaatu, zachu_bahen_yorshin)).
prop(p_muatin).
gloss(p_muatin, '[the property was] scant and increased: the heirs acquired it').
locus(p_muatin, 'Ketubot.91b.1').
content(p_muatin, din(nechasim_muatin_venitrabu, zachu_bahen_yorshin)).
prop(p_kshem).
gloss(p_kshem, 'Rav Nachman: just as when ample and diminished the heirs acquired it, so when scant and increased the heirs acquired it').
locus(p_kshem, 'Ketubot.91b.1').
content(p_kshem, status_like(nechasim_muatin_venitrabu, nechasim_merubin_venitmaatu)).
prop(p_maaseh).
gloss(p_maaseh, 'the property of the house of bar Tzartzur was scant and increased, and they came before Rav Amram').
locus(p_maaseh, 'Ketubot.91a.20').
content(p_maaseh, maaseh(nichsei_bei_bar_tzartzur, nechasim_muatin_venitrabu)).
prop(p_paysinhu).
gloss(p_paysinhu, 'Rav Amram said to them: go, appease them').
locus(p_paysinhu, 'Ketubot.91a.20').
content(p_paysinhu, maaseh(nichsei_bei_bar_tzartzur, amar_rav_amram_zilu_paysinhu)).
prop(p_lo_ashgachu).
gloss(p_lo_ashgachu, 'they paid no heed').
locus(p_lo_ashgachu, 'Ketubot.91a.20').
content(p_lo_ashgachu, maaseh(nichsei_bei_bar_tzartzur, lo_ashgachu_berav_amram)).
prop(p_silva).
gloss(p_silva, 'Rav Amram said to them: if you do not appease them, I will strike you with a thorn that does not draw blood').
locus(p_silva, 'Ketubot.91a.21').
content(p_silva, maaseh(nichsei_bei_bar_tzartzur, amar_rav_amram_machina_lechu_besilva)).
prop(p_shadrinhu).
gloss(p_shadrinhu, 'he sent them before Rav Nachman').
locus(p_shadrinhu, 'Ketubot.91a.21').
content(p_shadrinhu, maaseh(nichsei_bei_bar_tzartzur, shadrinhu_lekameih_derav_nachman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.91a.19 -- פשיטא
commit(stam_91a, din(nechasim_merubin_venitmaatu, zachu_bahen_yorshin), assert, actual).
% Ketubot.91a.19 -- מועטין ונתרבו מאי -- answered from Rav Nachman's ruling at 91b.1
commit(stam_91a, din(nechasim_muatin_venitrabu, zachu_bahen_yorshin), query, actual).
% Ketubot.91a.20
commit(stam_91a, maaseh(nichsei_bei_bar_tzartzur, nechasim_muatin_venitrabu), assert, actual).
% Ketubot.91a.20
commit(rav_amram, maaseh(nichsei_bei_bar_tzartzur, amar_rav_amram_zilu_paysinhu), assert, actual).
% Ketubot.91a.20
commit(stam_91a, maaseh(nichsei_bei_bar_tzartzur, lo_ashgachu_berav_amram), assert, actual).
% Ketubot.91a.21
commit(rav_amram, maaseh(nichsei_bei_bar_tzartzur, amar_rav_amram_machina_lechu_besilva), assert, actual).
% Ketubot.91a.21
commit(stam_91a, maaseh(nichsei_bei_bar_tzartzur, shadrinhu_lekameih_derav_nachman), assert, actual).
% Ketubot.91a.21 -- כשם שמרובין ונתמעטו זכו בהן יורשין; the clause ends at 91b.1
commit(rav_nachman, din(nechasim_merubin_venitmaatu, zachu_bahen_yorshin), assert, actual).
% Ketubot.91b.1
commit(rav_nachman, status_like(nechasim_muatin_venitrabu, nechasim_merubin_venitmaatu), assert, actual).
% Ketubot.91b.1
commit(rav_nachman, din(nechasim_muatin_venitrabu, zachu_bahen_yorshin), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.91a.20 -- תא שמע -- the property of the house of bar Tzartzur was scant and increased, and the case was ruled on by Rav Nachman (91b.1)
support(din(nechasim_muatin_venitrabu, zachu_bahen_yorshin), s_tashma_bar_tzartzur).
support_kind(s_tashma_bar_tzartzur, ta_shema).
support_by(s_tashma_bar_tzartzur, stam_91a).
support_source(s_tashma_bar_tzartzur, p_maaseh).
% Ketubot.91b.1 -- כשם ... כך -- scant and increased is as ample and diminished
support(din(nechasim_muatin_venitrabu, zachu_bahen_yorshin), s_kshem).
support_kind(s_kshem, svara).
support_by(s_kshem, rav_nachman).
support_source(s_kshem, p_kshem).
