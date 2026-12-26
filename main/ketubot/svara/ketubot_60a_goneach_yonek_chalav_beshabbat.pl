% Compiled from ketubot_60a_goneach_yonek_chalav_beshabbat.svara.yaml by compile_svara.py
% sugya: ketubot_60a_goneach_yonek_chalav_beshabbat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_marinus, tanna).
voice(nachum_ish_galia, tanna).
voice(rav_yosef, amora).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goneach).
gloss(p_goneach, 'R\' Marinus: a groaning man sucks milk on Shabbat').
locus(p_goneach, 'Ketubot.60a.11').
content(p_goneach, din(goneach_beshabbat, yonek_chalav)).
prop(p_taam_goneach).
gloss(p_taam_goneach, 'why? sucking is extracting in a backhanded manner').
locus(p_taam_goneach, 'Ketubot.60a.11').
content(p_taam_goneach, reason(heter_yenikat_goneach_beshabbat, mefarek_kilachar_yad)).
prop(p_lo_gazru_tzaara).
gloss(p_lo_gazru_tzaara, 'and in a place of pain the Sages did not decree').
locus(p_lo_gazru_tzaara, 'Ketubot.60a.11').
content(p_lo_gazru_tzaara, lo_gazru(mefarek_kilachar_yad_bimkom_tzaara)).
prop(p_halakha_marinus).
gloss(p_halakha_marinus, 'Rav Yosef: the halakha is as R\' Marinus').
locus(p_halakha_marinus, 'Ketubot.60a.11').
content(p_halakha_marinus, halakha_ke(yenikat_goneach_beshabbat, r_marinus)).
prop(p_tzinor).
gloss(p_tzinor, 'Nachum of Galia: a pipe in which weeds came up, he crushes them with his foot, in private, on Shabbat, and is not concerned').
locus(p_tzinor, 'Ketubot.60a.12').
content(p_tzinor, din(tzinor_shealu_bo_kashkashin_beshabbat, memaachan_beraglo_betzina)).
prop(p_taam_tzinor).
gloss(p_taam_tzinor, 'why? it is repairing in a backhanded manner').
locus(p_taam_tzinor, 'Ketubot.60a.12').
content(p_taam_tzinor, reason(heter_miuch_kashkashin_beshabbat, metaken_kilachar_yad)).
prop(p_lo_gazru_pseida).
gloss(p_lo_gazru_pseida, 'and in a place of loss the Sages did not decree on it').
locus(p_lo_gazru_pseida, 'Ketubot.60a.12').
content(p_lo_gazru_pseida, lo_gazru(metaken_kilachar_yad_bimkom_pseida)).
prop(p_halakha_nachum).
gloss(p_halakha_nachum, 'Rav Yosef: the halakha is as Nachum of Galia').
locus(p_halakha_nachum, 'Ketubot.60a.12').
content(p_halakha_nachum, halakha_ke(miuch_kashkashin_beshabbat, nachum_ish_galia)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60a.11 -- תניא
commit(r_marinus, din(goneach_beshabbat, yonek_chalav), assert, actual).
% Ketubot.60a.11
commit(stam_60a, reason(heter_yenikat_goneach_beshabbat, mefarek_kilachar_yad), assert, actual).
% Ketubot.60a.11
commit(stam_60a, lo_gazru(mefarek_kilachar_yad_bimkom_tzaara), assert, actual).
% Ketubot.60a.11
commit(rav_yosef, halakha_ke(yenikat_goneach_beshabbat, r_marinus), assert, actual).
% Ketubot.60a.12 -- תניא
commit(nachum_ish_galia, din(tzinor_shealu_bo_kashkashin_beshabbat, memaachan_beraglo_betzina), assert, actual).
% Ketubot.60a.12
commit(stam_60a, reason(heter_miuch_kashkashin_beshabbat, metaken_kilachar_yad), assert, actual).
% Ketubot.60a.12
commit(stam_60a, lo_gazru(metaken_kilachar_yad_bimkom_pseida), assert, actual).
% Ketubot.60a.12
commit(rav_yosef, halakha_ke(miuch_kashkashin_beshabbat, nachum_ish_galia), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.60a.11 -- מאי טעמא: יונק מפרק כלאחר יד
support(din(goneach_beshabbat, yonek_chalav), s_goneach_kilachar_yad).
support_kind(s_goneach_kilachar_yad, svara).
support_by(s_goneach_kilachar_yad, stam_60a).
support_source(s_goneach_kilachar_yad, p_taam_goneach).
% Ketubot.60a.11 -- ובמקום צערא לא גזרו רבנן
support(din(goneach_beshabbat, yonek_chalav), s_goneach_tzaara).
support_kind(s_goneach_tzaara, svara).
support_by(s_goneach_tzaara, stam_60a).
support_source(s_goneach_tzaara, p_lo_gazru_tzaara).
% Ketubot.60a.12 -- מאי טעמא -- מתקן כלאחר יד הוא
support(din(tzinor_shealu_bo_kashkashin_beshabbat, memaachan_beraglo_betzina), s_tzinor_kilachar_yad).
support_kind(s_tzinor_kilachar_yad, svara).
support_by(s_tzinor_kilachar_yad, stam_60a).
support_source(s_tzinor_kilachar_yad, p_taam_tzinor).
% Ketubot.60a.12 -- ובמקום פסידא לא גזרו בה רבנן
support(din(tzinor_shealu_bo_kashkashin_beshabbat, memaachan_beraglo_betzina), s_tzinor_pseida).
support_kind(s_tzinor_pseida, svara).
support_by(s_tzinor_pseida, stam_60a).
support_source(s_tzinor_pseida, p_lo_gazru_pseida).
