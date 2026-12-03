% Compiled from chagigah_7b_olot_ushlamim_mishnah.svara.yaml by compile_svara.py
% sugya: chagigah_7b_olot_ushlamim_mishnah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chagigah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_olot_chullin).
gloss(p_mishnah_olot_chullin, 'The Mishnah says burnt offerings on the festival weekdays come from ordinary property.').
locus(p_mishnah_olot_chullin, 'Chagigah.7b.3').
prop(p_mishnah_peace_tithe).
gloss(p_mishnah_peace_tithe, 'Peace offerings may come from the tithe.').
locus(p_mishnah_peace_tithe, 'Chagigah.7b.3').
prop(p_bs_first_day_chullin).
gloss(p_bs_first_day_chullin, 'For the first day of Passover, Beit Shammai require ordinary property.').
locus(p_bs_first_day_chullin, 'Chagigah.7b.3').
content(p_bs_first_day_chullin, din(mamon_chagigat_yom_tov_rishon_shel_pesach, min_hachullin)).
prop(p_bh_first_day_tithe).
gloss(p_bh_first_day_tithe, 'Beit Hillel permit using tithe for the first-day offering.').
locus(p_bh_first_day_tithe, 'Chagigah.7b.3').
content(p_bh_first_day_tithe, din(mamon_chagigat_yom_tov_rishon_shel_pesach, af_min_hamaaser)).
prop(p_israel_simcha_offerings).
gloss(p_israel_simcha_offerings, 'Israelites can fulfill rejoicing with vow offerings, gifts, or animal tithe.').
locus(p_israel_simcha_offerings, 'Chagigah.7b.4').
prop(p_kohanim_simcha_offerings).
gloss(p_kohanim_simcha_offerings, 'Priests can fulfill it with sin offerings, guilt offerings, firstborn, or the breast and thigh.').
locus(p_kohanim_simcha_offerings, 'Chagigah.7b.4').
prop(p_no_bird_or_meal_simcha).
gloss(p_no_bird_or_meal_simcha, 'Bird offerings and meal offerings do not qualify for rejoicing.').
locus(p_no_bird_or_meal_simcha, 'Chagigah.7b.4').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_first_day_tithe vs p_bs_first_day_chullin
incompatible_content(din(mamon_chagigat_yom_tov_rishon_shel_pesach, af_min_hamaaser), din(mamon_chagigat_yom_tov_rishon_shel_pesach, min_hachullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.7b.3
commit(matnitin_chagigah, p_mishnah_olot_chullin, assert, actual).
% Chagigah.7b.3
commit(matnitin_chagigah, p_mishnah_peace_tithe, assert, actual).
% Chagigah.7b.3
commit(beit_shammai, din(mamon_chagigat_yom_tov_rishon_shel_pesach, min_hachullin), assert, actual).
% Chagigah.7b.3
commit(beit_hillel, din(mamon_chagigat_yom_tov_rishon_shel_pesach, af_min_hamaaser), assert, actual).
% Chagigah.7b.4
commit(matnitin_chagigah, p_israel_simcha_offerings, assert, actual).
% Chagigah.7b.4
commit(matnitin_chagigah, p_kohanim_simcha_offerings, assert, actual).
% Chagigah.7b.4
commit(matnitin_chagigah, p_no_bird_or_meal_simcha, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_first_day_funding, mamon_chagigat_yom_tov_rishon_shel_pesach).
party(disp_first_day_funding, beit_shammai).
party(disp_first_day_funding, beit_hillel).
