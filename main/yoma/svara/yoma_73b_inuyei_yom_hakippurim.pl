% Compiled from yoma_73b_inuyei_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_73b_inuyei_yom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yk_prohibitions).
gloss(p_yk_prohibitions, 'The Mishnah prohibits eating, drinking, washing, anointing, wearing a sandal and marital relations on Yom Kippur.').
locus(p_yk_prohibitions, 'Yoma.73b.13').
prop(p_king_bride_face).
gloss(p_king_bride_face, 'Rabbi Eliezer allows the king and bride to wash their faces.').
locus(p_king_bride_face, 'Yoma.73b.13').
prop(p_postpartum_sandal).
gloss(p_postpartum_sandal, 'Rabbi Eliezer allows a woman after childbirth to put on a sandal.').
locus(p_postpartum_sandal, 'Yoma.73b.13').
prop(p_sages_forbid_cases).
gloss(p_sages_forbid_cases, 'The Sages prohibit these stated exceptions.').
locus(p_sages_forbid_cases, 'Yoma.73b.13').
prop(p_large_date_eating_measure).
gloss(p_large_date_eating_measure, 'One who eats a large date-bulk including the size of its pit is liable.').
locus(p_large_date_eating_measure, 'Yoma.73b.14').
prop(p_cheekful_drink_measure).
gloss(p_cheekful_drink_measure, 'One who drinks a cheekful is liable.').
locus(p_cheekful_drink_measure, 'Yoma.73b.14').
prop(p_foods_aggregate).
gloss(p_foods_aggregate, 'All foods combine toward the date-bulk.').
locus(p_foods_aggregate, 'Yoma.73b.14').
prop(p_drinks_aggregate).
gloss(p_drinks_aggregate, 'All liquids combine toward a cheekful.').
locus(p_drinks_aggregate, 'Yoma.73b.14').
prop(p_food_drink_separate).
gloss(p_food_drink_separate, 'Food and beverage do not combine with one another.').
locus(p_food_drink_separate, 'Yoma.73b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.73b.13
commit(mishnah_yoma, p_yk_prohibitions, assert, actual).
% Yoma.73b.13
commit(r_eliezer, p_king_bride_face, assert, actual).
% Yoma.73b.13
commit(r_eliezer, p_postpartum_sandal, assert, actual).
% Yoma.73b.13
commit(chachamim, p_sages_forbid_cases, assert, actual).
% Yoma.73b.14
commit(mishnah_yoma, p_large_date_eating_measure, assert, actual).
% Yoma.73b.14
commit(mishnah_yoma, p_cheekful_drink_measure, assert, actual).
% Yoma.73b.14
commit(mishnah_yoma, p_foods_aggregate, assert, actual).
% Yoma.73b.14
commit(mishnah_yoma, p_drinks_aggregate, assert, actual).
% Yoma.73b.14
commit(mishnah_yoma, p_food_drink_separate, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_king_bride_postpartum, heter_rachitza_uneila_beyom_hakippurim).
party(disp_king_bride_postpartum, r_eliezer).
party(disp_king_bride_postpartum, chachamim).
