% Compiled from ketubot_13a_mishna_medaberet_umeuberet.svara.yaml by compile_svara.py
% sugya: ketubot_13a_mishna_medaberet_umeuberet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_medaberet_neemenet).
gloss(p_medaberet_neemenet, 'they saw her speaking with one man and said to her, \'what is the nature of this man?\' -- \'so-and-so, and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_medaberet_neemenet, 'Ketubot.13a.10').
content(p_medaberet_neemenet, neeman(medaberet_im_echad, ish_ploni_vekohen_hu)).
prop(p_medaberet_ein_neemenet).
gloss(p_medaberet_ein_neemenet, 'R\' Yehoshua, of the woman seen speaking with a man: we do not live by her mouth').
locus(p_medaberet_ein_neemenet, 'Ketubot.13a.10').
content(p_medaberet_ein_neemenet, ein_neeman(medaberet_im_echad, ish_ploni_vekohen_hu)).
prop(p_lo_mipiha).
gloss(p_lo_mipiha, 'R\' Yehoshua\'s wording, in both cases: we do not live by her mouth').
locus(p_lo_mipiha, 'Ketubot.13a.10').
content(p_lo_mipiha, principle(lo_mipiha_anu_chayin)).
prop(p_medaberet_chezkat_beulah).
gloss(p_medaberet_chezkat_beulah, 'R\' Yehoshua: rather, she is presumed to have had intercourse with a natin or a mamzer').
locus(p_medaberet_chezkat_beulah, 'Ketubot.13a.10').
content(p_medaberet_chezkat_beulah, has_status(medaberet_im_echad, bechezkat_beulah_lenatin_ulemamzer)).
prop(p_medaberet_ad_shetavi_raaya).
gloss(p_medaberet_ad_shetavi_raaya, 'R\' Yehoshua: [so the woman seen speaking with a man is presumed] until she brings proof for her words').
locus(p_medaberet_ad_shetavi_raaya, 'Ketubot.13a.10').
content(p_medaberet_ad_shetavi_raaya, requires(neemanut_medaberet_im_echad, raaya_lidvareha)).
prop(p_meuberet_neemenet).
gloss(p_meuberet_neemenet, 'she was pregnant, and they said to her, \'what is the nature of this fetus?\' -- \'from so-and-so, and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_meuberet_neemenet, 'Ketubot.13a.11').
content(p_meuberet_neemenet, neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_meuberet_ein_neemenet).
gloss(p_meuberet_ein_neemenet, 'R\' Yehoshua, of the pregnant woman: we do not live by her mouth').
locus(p_meuberet_ein_neemenet, 'Ketubot.13a.11').
content(p_meuberet_ein_neemenet, ein_neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_meuberet_chezkat_natin).
gloss(p_meuberet_chezkat_natin, 'R\' Yehoshua: rather, she is presumed to be pregnant by a natin or a mamzer').
locus(p_meuberet_chezkat_natin, 'Ketubot.13a.11').
content(p_meuberet_chezkat_natin, has_status(meuberet, bechezkat_meuberet_lenatin_ulemamzer)).
prop(p_meuberet_ad_shetavi_raaya).
gloss(p_meuberet_ad_shetavi_raaya, 'R\' Yehoshua: [so the pregnant woman is presumed] until she brings proof for her words').
locus(p_meuberet_ad_shetavi_raaya, 'Ketubot.13a.11').
content(p_meuberet_ad_shetavi_raaya, requires(neemanut_meuberet_al_haubar, raaya_lidvareha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.13a.10
commit(rabban_gamliel, neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.10
commit(r_eliezer, neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.10
commit(r_yehoshua, ein_neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.10
commit(r_yehoshua, principle(lo_mipiha_anu_chayin), assert, actual).
% Ketubot.13a.10
commit(r_yehoshua, has_status(medaberet_im_echad, bechezkat_beulah_lenatin_ulemamzer), assert, actual).
% Ketubot.13a.10
commit(r_yehoshua, requires(neemanut_medaberet_im_echad, raaya_lidvareha), assert, actual).
% Ketubot.13a.11
commit(rabban_gamliel, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.11
commit(r_eliezer, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.11
commit(r_yehoshua, ein_neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.11
commit(r_yehoshua, principle(lo_mipiha_anu_chayin), assert, actual).
% Ketubot.13a.11
commit(r_yehoshua, has_status(meuberet, bechezkat_meuberet_lenatin_ulemamzer), assert, actual).
% Ketubot.13a.11
commit(r_yehoshua, requires(neemanut_meuberet_al_haubar, raaya_lidvareha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_medaberet, neemanut_medaberet_im_echad).
party(m_neemanut_medaberet, rabban_gamliel).
party(m_neemanut_medaberet, r_eliezer).
party(m_neemanut_medaberet, r_yehoshua).
dispute(m_neemanut_meuberet_al_haubar, neemanut_meuberet_al_haubar).
party(m_neemanut_meuberet_al_haubar, rabban_gamliel).
party(m_neemanut_meuberet_al_haubar, r_eliezer).
party(m_neemanut_meuberet_al_haubar, r_yehoshua).
