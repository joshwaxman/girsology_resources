% Compiled from yoma_34b_kiddush_ufeshita.svara.yaml by compile_svara.py
% sugya: yoma_34b_kiddush_ufeshita  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_parva).
gloss(p_parva, 'They brought him to the Chamber of Parva, which was in holy precincts.').
locus(p_parva, 'Yoma.34b.7').
prop(p_linen).
gloss(p_linen, 'They spread a linen screen between him and the people.').
locus(p_linen, 'Yoma.34b.7').
prop(p_sanctifies_first).
gloss(p_sanctifies_first, 'The first position has him sanctify hands and feet, then undress.').
locus(p_sanctifies_first, 'Yoma.34b.7').
prop(p_undresses_first).
gloss(p_undresses_first, 'Rabbi Meir says he undresses, then sanctifies hands and feet.').
locus(p_undresses_first, 'Yoma.34b.7').
prop(p_immersion).
gloss(p_immersion, 'He descends and immerses, then comes up and dries himself.').
locus(p_immersion, 'Yoma.34b.7').
prop(p_white_garments).
gloss(p_white_garments, 'He puts on the white garments brought to him and sanctifies his hands and feet.').
locus(p_white_garments, 'Yoma.34b.7').
prop(p_meir_prices).
gloss(p_meir_prices, 'Rabbi Meir gives Pelusian linen worth twelve maneh in the morning and Indian linen worth eight hundred zuz in the afternoon.').
locus(p_meir_prices, 'Yoma.34b.8').
prop(p_sages_prices).
gloss(p_sages_prices, 'The Sages give eighteen maneh in the morning and twelve in the afternoon, thirty maneh in all.').
locus(p_sages_prices, 'Yoma.34b.8').
prop(p_public_funds).
gloss(p_public_funds, 'The stated sums come from communal funds.').
locus(p_public_funds, 'Yoma.34b.8').
prop(p_personal_supplement).
gloss(p_personal_supplement, 'If he wishes to add to the sum, he may supplement it from his own funds.').
locus(p_personal_supplement, 'Yoma.34b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.34b.7
commit(mishnah_yoma, p_parva, assert, actual).
% Yoma.34b.7
commit(mishnah_yoma, p_linen, assert, actual).
% Yoma.34b.7
commit(mishnah_yoma, p_sanctifies_first, assert, actual).
% Yoma.34b.7
commit(r_meir, p_undresses_first, assert, actual).
% Yoma.34b.7
commit(mishnah_yoma, p_immersion, assert, actual).
% Yoma.34b.7
commit(mishnah_yoma, p_white_garments, assert, actual).
% Yoma.34b.8
commit(r_meir, p_meir_prices, assert, actual).
% Yoma.34b.8
commit(chachamim, p_sages_prices, assert, actual).
% Yoma.34b.8
commit(mishnah_yoma, p_public_funds, assert, actual).
% Yoma.34b.8
commit(mishnah_yoma, p_personal_supplement, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_kiddush_feshita, seder_kiddush_yadayim_ufeshitat_begadim).
party(disp_kiddush_feshita, mishnah_yoma).
party(disp_kiddush_feshita, r_meir).
dispute(disp_garment_prices, demei_bigdei_lavan).
party(disp_garment_prices, r_meir).
party(disp_garment_prices, chachamim).
