% Compiled from nedarim_41b_rochetz_veyashen_imo_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_41b_rochetz_veyashen_imo_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ambati_gedola).
gloss(p_ambati_gedola, 'the mishna: and he bathes with him in a large bath').
locus(p_ambati_gedola, 'Nedarim.41b.5').
content(p_ambati_gedola, mutar(rechitza_beambati_gedola, mudar_hanaah_mechavero)).
prop(p_ambati_ketana).
gloss(p_ambati_ketana, 'but not in a small one').
locus(p_ambati_ketana, 'Nedarim.41b.5').
content(p_ambati_ketana, asur(rechitza_beambati_ketana, mudar_hanaah_mechavero)).
prop(p_shena).
gloss(p_shena, 'and he sleeps with him in the bed').
locus(p_shena, 'Nedarim.41b.5').
content(p_shena, mutar(shena_bemita, mudar_hanaah_mechavero)).
prop(p_ry_chama).
gloss(p_ry_chama, 'R\' Yehuda: in the summer season [he may sleep with him in the bed]').
locus(p_ry_chama, 'Nedarim.41b.6').
content(p_ry_chama, mutar(shena_bemita_biymot_hachama, mudar_hanaah_mechavero)).
prop(p_ry_geshamim).
gloss(p_ry_geshamim, 'R\' Yehuda: but not in the rainy season').
locus(p_ry_geshamim, 'Nedarim.41b.6').
content(p_ry_geshamim, asur(shena_bemita_biymot_hageshamim, mudar_hanaah_mechavero)).
prop(p_ry_taam).
gloss(p_ry_taam, 'R\' Yehuda: because he benefits him').
locus(p_ry_taam, 'Nedarim.41b.6').
content(p_ry_taam, reason(issur_shena_bemita_biymot_hageshamim, mehanehu)).
prop(p_meisev).
gloss(p_meisev, 'and he reclines with him on the couch').
locus(p_meisev, 'Nedarim.41b.6').
content(p_meisev, mutar(hasava_al_hamita, mudar_hanaah_mechavero)).
prop(p_shulchan).
gloss(p_shulchan, 'and he eats with him at the table').
locus(p_shulchan, 'Nedarim.41b.6').
content(p_shulchan, mutar(achila_al_hashulchan, mudar_hanaah_mechavero)).
prop(p_lo_tamchui).
gloss(p_lo_tamchui, 'but not from the platter').
locus(p_lo_tamchui, 'Nedarim.41b.6').
content(p_lo_tamchui, asur(achila_min_hatamchui, mudar_hanaah_mechavero)).
prop(p_tamchui_hachozer).
gloss(p_tamchui_hachozer, 'but he does eat with him from the returning platter').
locus(p_tamchui_hachozer, 'Nedarim.41b.6').
content(p_tamchui_hachozer, mutar(achila_min_hatamchui_hachozer, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.41b.5
commit(matnitin_41b, mutar(rechitza_beambati_gedola, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.5
commit(matnitin_41b, asur(rechitza_beambati_ketana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.5
commit(matnitin_41b, mutar(shena_bemita, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(r_yehuda, mutar(shena_bemita_biymot_hachama, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(r_yehuda, asur(shena_bemita_biymot_hageshamim, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(r_yehuda, reason(issur_shena_bemita_biymot_hageshamim, mehanehu), assert, actual).
% Nedarim.41b.6
commit(matnitin_41b, mutar(hasava_al_hamita, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(matnitin_41b, mutar(achila_al_hashulchan, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(matnitin_41b, asur(achila_min_hatamchui, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.6
commit(matnitin_41b, mutar(achila_min_hatamchui_hachozer, mudar_hanaah_mechavero), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shena_bemita_matnitin, shena_bemita_im_mudar_hanaah).
party(m_shena_bemita_matnitin, matnitin_41b).
party(m_shena_bemita_matnitin, r_yehuda).
