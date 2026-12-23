% Compiled from nedarim_41b_rechitza_veshena_im_hamudar.svara.yaml by compile_svara.py
% sugya: nedarim_41b_rechitza_veshena_im_hamudar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei_bar_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_ambati).
gloss(p_rm_ambati, 'R\' Meir: he may not bathe with him in a bath').
locus(p_rm_ambati, 'Nedarim.41b.7').
content(p_rm_ambati, asur(rechitza_beambati, mudar_hanaah_mechavero)).
prop(p_rm_mita).
gloss(p_rm_mita, 'R\' Meir: and he may not sleep with him in a bed, whether large or small').
locus(p_rm_mita, 'Nedarim.41b.7').
content(p_rm_mita, asur(shena_bemita, mudar_hanaah_mechavero)).
prop(p_rm_mita_gedola).
gloss(p_rm_mita_gedola, 'R\' Meir: he may not sleep with him in a large bed').
locus(p_rm_mita_gedola, 'Nedarim.41b.7').
content(p_rm_mita_gedola, asur(shena_bemita_gedola, mudar_hanaah_mechavero)).
prop(p_rm_mita_ketana).
gloss(p_rm_mita_ketana, 'R\' Meir: he may not sleep with him in a small bed').
locus(p_rm_mita_ketana, 'Nedarim.41b.7').
content(p_rm_mita_ketana, asur(shena_bemita_ketana, mudar_hanaah_mechavero)).
prop(p_ry_gedola_geshamim).
gloss(p_ry_gedola_geshamim, 'R\' Yehuda: a large [bed] in the rainy season is permitted').
locus(p_ry_gedola_geshamim, 'Nedarim.41b.7').
content(p_ry_gedola_geshamim, mutar(shena_bemita_gedola_biymot_hageshamim, mudar_hanaah_mechavero)).
prop(p_ry_ketana_chama).
gloss(p_ry_ketana_chama, 'R\' Yehuda: and a small [bed] in the summer season is permitted').
locus(p_ry_ketana_chama, 'Nedarim.41b.7').
content(p_ry_ketana_chama, mutar(shena_bemita_ketana_biymot_hachama, mudar_hanaah_mechavero)).
prop(p_ry_ambati_gedola).
gloss(p_ry_ambati_gedola, 'he bathes with him in a large bath').
locus(p_ry_ambati_gedola, 'Nedarim.41b.7').
content(p_ry_ambati_gedola, mutar(rechitza_beambati_gedola, mudar_hanaah_mechavero)).
prop(p_ry_mazia_ketana).
gloss(p_ry_mazia_ketana, 'and he sweats with him in a small one').
locus(p_ry_mazia_ketana, 'Nedarim.41b.7').
content(p_ry_mazia_ketana, mutar(hazaa_beambati_ketana, mudar_hanaah_mechavero)).
prop(p_meisev).
gloss(p_meisev, 'but he reclines with him on the couch').
locus(p_meisev, 'Nedarim.41b.7').
content(p_meisev, mutar(hasava_al_hamita, mudar_hanaah_mechavero)).
prop(p_shulchan).
gloss(p_shulchan, 'and he eats with him at the table').
locus(p_shulchan, 'Nedarim.41b.7').
content(p_shulchan, mutar(achila_al_hashulchan, mudar_hanaah_mechavero)).
prop(p_lo_tamchui).
gloss(p_lo_tamchui, 'but not from the platter').
locus(p_lo_tamchui, 'Nedarim.41b.7').
content(p_lo_tamchui, asur(achila_min_hatamchui, mudar_hanaah_mechavero)).
prop(p_tamchui_hachozer).
gloss(p_tamchui_hachozer, 'but he does eat from the returning platter').
locus(p_tamchui_hachozer, 'Nedarim.41b.7').
content(p_tamchui_hachozer, mutar(achila_min_hatamchui_hachozer, mudar_hanaah_mechavero)).
prop(p_rybch_chozer).
gloss(p_rybch_chozer, 'R\' Yosei bar Chanina: [this means] from the platter that returns to the householder').
locus(p_rybch_chozer, 'Nedarim.41b.7').
content(p_rybch_chozer, identifies(tamchui_hachozer, tamchui_hachozer_lebaal_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.41b.7
commit(r_meir, asur(rechitza_beambati, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_meir, asur(shena_bemita, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_meir, asur(shena_bemita_gedola, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_meir, asur(shena_bemita_ketana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(shena_bemita_gedola_biymot_hageshamim, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(shena_bemita_ketana_biymot_hachama, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(rechitza_beambati_gedola, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(hazaa_beambati_ketana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(hasava_al_hamita, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(achila_al_hashulchan, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, asur(achila_min_hatamchui, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yehuda, mutar(achila_min_hatamchui_hachozer, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.7
commit(r_yosei_bar_chanina, identifies(tamchui_hachozer, tamchui_hachozer_lebaal_habayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shena_bemita_im_hamudar, shena_bemita_im_mudar_hanaah).
party(m_shena_bemita_im_hamudar, r_meir).
party(m_shena_bemita_im_hamudar, r_yehuda).
dispute(m_rechitza_im_hamudar, rechitza_beambati_im_mudar_hanaah).
party(m_rechitza_im_hamudar, r_meir).
party(m_rechitza_im_hamudar, r_yehuda).
