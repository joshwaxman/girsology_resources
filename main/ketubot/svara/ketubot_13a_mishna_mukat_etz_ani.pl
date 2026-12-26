% Compiled from ketubot_13a_mishna_mukat_etz_ani.svara.yaml by compile_svara.py
% sugya: ketubot_13a_mishna_mukat_etz_ani  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(isha_13a, unknown).
voice(baal_13a, unknown).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_mukat_etz).
gloss(p_isha_mukat_etz, 'she says: I am a mukat etz (one injured by wood)').
locus(p_isha_mukat_etz, 'Ketubot.13a.2').
content(p_isha_mukat_etz, taanah(isha_shelo_nimtzeu_la_betulim, mukat_etz_ani)).
prop(p_baal_drusat_ish).
gloss(p_baal_drusat_ish, 'he says: no, you were trodden by a man').
locus(p_baal_drusat_ish, 'Ketubot.13a.2').
content(p_baal_drusat_ish, taanah(baal_shelo_matza_betulim, drusat_ish_at)).
prop(p_neemenet).
gloss(p_neemenet, 'Rabban Gamliel and R\' Eliezer say: she is believed').
locus(p_neemenet, 'Ketubot.13a.2').
content(p_neemenet, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet)).
prop(p_lo_mipiha).
gloss(p_lo_mipiha, 'R\' Yehoshua: we do not live by her mouth').
locus(p_lo_mipiha, 'Ketubot.13a.2').
content(p_lo_mipiha, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, eina_neemenet)).
prop(p_chezkat_drusat_ish).
gloss(p_chezkat_drusat_ish, 'R\' Yehoshua: rather, she is presumed to be one trodden by a man').
locus(p_chezkat_drusat_ish, 'Ketubot.13a.2').
content(p_chezkat_drusat_ish, bechezkat(omeret_mukat_etz_ani_vehu_omer_drusat_ish, drusat_ish)).
prop(p_ad_shetavi_raaya).
gloss(p_ad_shetavi_raaya, 'R\' Yehoshua: until she brings proof for her words').
locus(p_ad_shetavi_raaya, 'Ketubot.13a.2').
content(p_ad_shetavi_raaya, requires(omeret_mukat_etz_ani_vehu_omer_drusat_ish, raaya_lidvareha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_mipiha vs p_neemenet
incompatible_content(din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, eina_neemenet), din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.13a.2
commit(rabban_gamliel, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.13a.2
commit(r_eliezer, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.13a.2
commit(r_yehoshua, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, eina_neemenet), assert, actual).
% Ketubot.13a.2
commit(r_yehoshua, bechezkat(omeret_mukat_etz_ani_vehu_omer_drusat_ish, drusat_ish), assert, actual).
% Ketubot.13a.2
commit(r_yehoshua, requires(omeret_mukat_etz_ani_vehu_omer_drusat_ish, raaya_lidvareha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mukat_etz_ani, neemanut_omeret_mukat_etz_ani).
party(m_mukat_etz_ani, rabban_gamliel).
party(m_mukat_etz_ani, r_eliezer).
party(m_mukat_etz_ani, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.13a.2
commit(matnitin_13a, holds(isha_13a, taanah(isha_shelo_nimtzeu_la_betulim, mukat_etz_ani)), assert, actual).
% Ketubot.13a.2
commit(matnitin_13a, holds(baal_13a, taanah(baal_shelo_matza_betulim, drusat_ish_at)), assert, actual).
