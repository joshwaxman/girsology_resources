% Compiled from ketubot_66b_mai_kupa_besamim.svara.yaml by compile_svara.py
% sugya: ketubot_66b_mai_kupa_besamim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara_dinarim_lakupa).
gloss(p_asara_dinarim_lakupa, 'the mishna: the groom accepts upon himself ten dinars for the kupa for each and every maneh').
locus(p_asara_dinarim_lakupa, 'Ketubot.66b.4').
content(p_asara_dinarim_lakupa, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh)).
prop(p_kupa_besamim).
gloss(p_kupa_besamim, 'what is the kupa? Rav Ashi: a kupa of perfumes').
locus(p_kupa_besamim, 'Ketubot.66b.7').
content(p_kupa_besamim, identifies(kupa_shemekabel_alav_hachatan, kupa_shel_besamim)).
prop(p_ela_biyerushalayim).
gloss(p_ela_biyerushalayim, 'Rav Ashi: these things were said only in Jerusalem').
locus(p_ela_biyerushalayim, 'Ketubot.66b.7').
content(p_ela_biyerushalayim, scope_limited_to(din_asara_dinarim_lakupa, yerushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66b.4
commit(tanna_matnitin, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh), assert, actual).
% Ketubot.66b.7
commit(rav_ashi, identifies(kupa_shemekabel_alav_hachatan, kupa_shel_besamim), assert, actual).
% Ketubot.66b.7 -- ואמר רב אשי
commit(rav_ashi, scope_limited_to(din_asara_dinarim_lakupa, yerushalayim), assert, actual).
