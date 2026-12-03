% Compiled from eruvin_49b_shevitati_beikaro.svara.yaml by compile_svara.py
% sugya: eruvin_49b_shevitati_beikaro  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_chanina_ben_antignos, tanna).
voice(chachamim, collective).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tachtav_void).
gloss(p_tachtav_void, 'A traveler caught by nightfall who says of a known tree or fence, ‘My Sabbath rest is beneath it,’ has said nothing effective.').
locus(p_tachtav_void, 'Eruvin.49b.5').
content(p_tachtav_void, batel(amira_shevitati_tachtav)).
prop(p_ikar_route).
gloss(p_ikar_route, 'If the traveler specifies the base, he may walk two thousand cubits from his feet to the base and two thousand from it to his home.').
locus(p_ikar_route, 'Eruvin.49b.6').
content(p_ikar_route, techum_amah(kol_mikta_beshevitati_beikaro, alpayim_amah)).
prop(p_arba_alafim).
gloss(p_arba_alafim, 'The result is that he may walk as far as four thousand cubits after nightfall.').
locus(p_arba_alafim, 'Eruvin.49b.6').
content(p_arba_alafim, techum_amah(derech_kula_beshevitati_beikaro, arbaat_alafim_amah)).
prop(p_local_techum).
gloss(p_local_techum, 'If he does not recognize a landmark or know the law and declares rest at his location, he acquires two thousand cubits every way.').
locus(p_local_techum, 'Eruvin.49b.7').
content(p_local_techum, techum_amah(shevitati_bimkomi, alpayim_amah)).
prop(p_round).
gloss(p_round, 'The two thousand cubits trace a circle.').
locus(p_round, 'Eruvin.49b.8').
content(p_round, tzurat_techum(agula)).
prop(p_square).
gloss(p_square, 'The measure traces a square, so that he gains the corners.').
locus(p_square, 'Eruvin.49b.8').
content(p_square, tzurat_techum(merubaat)).
prop(p_ani_feet).
gloss(p_ani_feet, 'This illustrates the teaching that a poor person establishes his eruv with his feet.').
locus(p_ani_feet, 'Eruvin.49b.9').
content(p_ani_feet, mutar(ani_mearav_beraglav)).
prop(p_just_poor).
gloss(p_just_poor, 'Only the poor person is covered.').
locus(p_just_poor, 'Eruvin.49b.9').
content(p_just_poor, din(eiruv_beraglav, ani_bilvad)).
prop(p_poor_rich).
gloss(p_poor_rich, 'Poor and rich alike may establish it with their feet.').
locus(p_poor_rich, 'Eruvin.49b.9').
content(p_poor_rich, din(eiruv_beraglav, ani_veashir)).
prop(p_bread_relief).
gloss(p_bread_relief, 'Permission to establish it with bread eases the rich person’s burden, so that he need not go out to establish it with his feet.').
locus(p_bread_relief, 'Eruvin.49b.9').
content(p_bread_relief, reason(eiruv_bepat, lehakel_al_haashir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.49b.5
commit(mishnah, batel(amira_shevitati_tachtav), assert, actual).
% Eruvin.49b.6
commit(mishnah, techum_amah(kol_mikta_beshevitati_beikaro, alpayim_amah), assert, actual).
% Eruvin.49b.6
commit(mishnah, techum_amah(derech_kula_beshevitati_beikaro, arbaat_alafim_amah), assert, actual).
% Eruvin.49b.7
commit(mishnah, techum_amah(shevitati_bimkomi, alpayim_amah), assert, actual).
% Eruvin.49b.8
commit(r_chanina_ben_antignos, tzurat_techum(agula), assert, actual).
% Eruvin.49b.8
commit(chachamim, tzurat_techum(merubaat), assert, actual).
% Eruvin.49b.9
commit(mishnah, mutar(ani_mearav_beraglav), assert, actual).
% Eruvin.49b.9
commit(r_meir, din(eiruv_beraglav, ani_bilvad), assert, actual).
% Eruvin.49b.9
commit(r_yehuda, din(eiruv_beraglav, ani_veashir), assert, actual).
% Eruvin.49b.9
commit(r_yehuda, reason(eiruv_bepat, lehakel_al_haashir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_techum_shape, tzurat_techum).
party(disp_techum_shape, r_chanina_ben_antignos).
party(disp_techum_shape, chachamim).
dispute(disp_ani_ashir, mi_mearav_beraglav).
party(disp_ani_ashir, r_meir).
party(disp_ani_ashir, r_yehuda).
