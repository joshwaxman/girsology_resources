% Compiled from ketubot_12b_mishna_mishe_erastani_neenasti.svara.yaml by compile_svara.py
% sugya: ketubot_12b_mishna_mishe_erastani_neenasti  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12b, mishnah).
voice(isha_12b, unknown).
voice(baal_12b, unknown).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_neenasti).
gloss(p_isha_neenasti, 'she says: after you betrothed me I was raped').
locus(p_isha_neenasti, 'Ketubot.12b.5').
content(p_isha_neenasti, taanah(isha_shelo_nimtzeu_la_betulim, mishe_erastani_neenasti)).
prop(p_isha_nistachafa).
gloss(p_isha_nistachafa, 'she says: and his field was flooded').
locus(p_isha_nistachafa, 'Ketubot.12b.5').
content(p_isha_nistachafa, taanah(isha_shelo_nimtzeu_la_betulim, nistachafa_sadehu)).
prop(p_baal_ad_shelo).
gloss(p_baal_ad_shelo, 'he says: no, it was before I betrothed you').
locus(p_baal_ad_shelo, 'Ketubot.12b.5').
content(p_baal_ad_shelo, taanah(baal_shelo_matza_betulim, ad_shelo_erastich_neenast)).
prop(p_baal_mekach_taut).
gloss(p_baal_mekach_taut, 'he says: and my purchase was a mistaken purchase').
locus(p_baal_mekach_taut, 'Ketubot.12b.5').
content(p_baal_mekach_taut, taanah(baal_shelo_matza_betulim, mekach_taut)).
prop(p_neemenet).
gloss(p_neemenet, 'Rabban Gamliel and R\' Eliezer say: she is believed').
locus(p_neemenet, 'Ketubot.12b.5').
content(p_neemenet, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet)).
prop(p_lo_mipiha).
gloss(p_lo_mipiha, 'R\' Yehoshua: we do not live by her mouth').
locus(p_lo_mipiha, 'Ketubot.12b.5').
content(p_lo_mipiha, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet)).
prop(p_chezkat_beula).
gloss(p_chezkat_beula, 'R\' Yehoshua: rather, she is presumed to have been a non-virgin before she was betrothed').
locus(p_chezkat_beula, 'Ketubot.12b.5').
content(p_chezkat_beula, bechezkat(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, beulah_ad_shelo_titares)).
prop(p_hitatu).
gloss(p_hitatu, 'R\' Yehoshua: and [she is presumed] to have misled him').
locus(p_hitatu, 'Ketubot.12b.5').
content(p_hitatu, bechezkat(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, hitatu)).
prop(p_ad_shetavi_raaya).
gloss(p_ad_shetavi_raaya, 'R\' Yehoshua: until she brings proof for her words').
locus(p_ad_shetavi_raaya, 'Ketubot.12b.5').
content(p_ad_shetavi_raaya, requires(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, raaya_lidvareha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_mipiha vs p_neemenet
incompatible_content(din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet), din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12b.5
commit(rabban_gamliel, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), assert, actual).
% Ketubot.12b.5
commit(r_eliezer, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), assert, actual).
% Ketubot.12b.5
commit(r_yehoshua, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet), assert, actual).
% Ketubot.12b.5
commit(r_yehoshua, bechezkat(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, beulah_ad_shelo_titares), assert, actual).
% Ketubot.12b.5
commit(r_yehoshua, bechezkat(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, hitatu), assert, actual).
% Ketubot.12b.5
commit(r_yehoshua, requires(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, raaya_lidvareha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mishe_erastani_neenasti, neemanut_omeret_mishe_erastani_neenasti).
party(m_mishe_erastani_neenasti, rabban_gamliel).
party(m_mishe_erastani_neenasti, r_eliezer).
party(m_mishe_erastani_neenasti, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.12b.5
commit(matnitin_12b, holds(isha_12b, taanah(isha_shelo_nimtzeu_la_betulim, mishe_erastani_neenasti)), assert, actual).
% Ketubot.12b.5
commit(matnitin_12b, holds(isha_12b, taanah(isha_shelo_nimtzeu_la_betulim, nistachafa_sadehu)), assert, actual).
% Ketubot.12b.5
commit(matnitin_12b, holds(baal_12b, taanah(baal_shelo_matza_betulim, ad_shelo_erastich_neenast)), assert, actual).
% Ketubot.12b.5
commit(matnitin_12b, holds(baal_12b, taanah(baal_shelo_matza_betulim, mekach_taut)), assert, actual).
