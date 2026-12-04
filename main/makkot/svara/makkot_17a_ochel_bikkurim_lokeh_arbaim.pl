% Compiled from makkot_17a_ochel_bikkurim_lokeh_arbaim.svara.yaml by compile_svara.py
% sugya: makkot_17a_ochel_bikkurim_lokeh_arbaim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_17a, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ochel_bikkurim_ad_shelo_kara_lokeh).
gloss(p_ochel_bikkurim_ad_shelo_kara_lokeh, 'one who eats first fruits before [the bringer] recited over them is flogged forty').
locus(p_ochel_bikkurim_ad_shelo_kara_lokeh, 'Makkot.17a.7').
content(p_ochel_bikkurim_ad_shelo_kara_lokeh, din(ochel_bikkurim_ad_shelo_kara, lokeh)).
prop(p_ochel_kodshei_kodashim_chutz_lakelaim_lokeh).
gloss(p_ochel_kodshei_kodashim_chutz_lakelaim_lokeh, '[one who eats] offerings of the most sacred order outside the curtains [is flogged forty]').
locus(p_ochel_kodshei_kodashim_chutz_lakelaim_lokeh, 'Makkot.17a.7').
content(p_ochel_kodshei_kodashim_chutz_lakelaim_lokeh, din(ochel_kodshei_kodashim_chutz_lakelaim, lokeh)).
prop(p_ochel_kodashim_kalim_chutz_lachoma_lokeh).
gloss(p_ochel_kodashim_kalim_chutz_lachoma_lokeh, '[one who eats] offerings of lesser sanctity outside the wall [is flogged forty]').
locus(p_ochel_kodashim_kalim_chutz_lachoma_lokeh, 'Makkot.17a.7').
content(p_ochel_kodashim_kalim_chutz_lachoma_lokeh, din(ochel_kodashim_kalim_chutz_lachoma, lokeh)).
prop(p_ochel_maaser_sheni_chutz_lachoma_lokeh).
gloss(p_ochel_maaser_sheni_chutz_lachoma_lokeh, '[one who eats] second tithe outside the wall [is flogged forty]').
locus(p_ochel_maaser_sheni_chutz_lachoma_lokeh, 'Makkot.17a.7').
content(p_ochel_maaser_sheni_chutz_lachoma_lokeh, din(ochel_maaser_sheni_chutz_lachoma, lokeh)).
prop(p_shover_etzem_bapesach_hatahor_lokeh).
gloss(p_shover_etzem_bapesach_hatahor_lokeh, 'one who breaks a bone of the pure Paschal offering is flogged forty').
locus(p_shover_etzem_bapesach_hatahor_lokeh, 'Makkot.17a.7').
content(p_shover_etzem_bapesach_hatahor_lokeh, din(shover_etzem_bapesach_hatahor, lokeh)).
prop(p_motir_bapesach_hatahor_eino_lokeh).
gloss(p_motir_bapesach_hatahor_eino_lokeh, 'but one who leaves over of the pure [Paschal offering] is not flogged forty').
locus(p_motir_bapesach_hatahor_eino_lokeh, 'Makkot.17a.7').
content(p_motir_bapesach_hatahor_eino_lokeh, din(motir_bapesach_hatahor, eino_lokeh)).
prop(p_shover_etzem_bapesach_hatamei_eino_lokeh).
gloss(p_shover_etzem_bapesach_hatamei_eino_lokeh, 'and one who breaks [a bone] of the impure [Paschal offering] is not flogged forty').
locus(p_shover_etzem_bapesach_hatamei_eino_lokeh, 'Makkot.17a.7').
content(p_shover_etzem_bapesach_hatamei_eino_lokeh, din(shover_etzem_bapesach_hatamei, eino_lokeh)).
prop(p_ry_lokeh_veeino_meshaleach).
gloss(p_ry_lokeh_veeino_meshaleach, 'one who takes the mother with the young -- R\' Yehuda: he is flogged and does not send').
locus(p_ry_lokeh_veeino_meshaleach, 'Makkot.17a.8').
content(p_ry_lokeh_veeino_meshaleach, din(notel_em_al_habanim, lokeh_veeino_meshaleach)).
prop(p_chach_meshaleach_veeino_lokeh).
gloss(p_chach_meshaleach_veeino_lokeh, 'and the Sages: he sends and is not flogged').
locus(p_chach_meshaleach_veeino_lokeh, 'Makkot.17a.8').
content(p_chach_meshaleach_veeino_lokeh, din(notel_em_al_habanim, meshaleach_veeino_lokeh)).
prop(p_klal_kum_aseh_ein_chayavin).
gloss(p_klal_kum_aseh_ein_chayavin, 'this is the rule: any prohibition that has in it [a command to] rise and do -- one is not liable for it').
locus(p_klal_kum_aseh_ein_chayavin, 'Makkot.17a.8').
content(p_klal_kum_aseh_ein_chayavin, din(lav_sheyesh_bo_kum_aseh, ein_chayavin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.17a.7
commit(tanna_matnitin_17a, din(ochel_bikkurim_ad_shelo_kara, lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(ochel_kodshei_kodashim_chutz_lakelaim, lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(ochel_kodashim_kalim_chutz_lachoma, lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(ochel_maaser_sheni_chutz_lachoma, lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(shover_etzem_bapesach_hatahor, lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(motir_bapesach_hatahor, eino_lokeh), assert, actual).
% Makkot.17a.7
commit(tanna_matnitin_17a, din(shover_etzem_bapesach_hatamei, eino_lokeh), assert, actual).
% Makkot.17a.8
commit(r_yehuda, din(notel_em_al_habanim, lokeh_veeino_meshaleach), assert, actual).
% Makkot.17a.8
commit(chachamim, din(notel_em_al_habanim, meshaleach_veeino_lokeh), assert, actual).
% Makkot.17a.8 -- זה הכלל -- read as the continuation of the Sages' statement
commit(chachamim, din(lav_sheyesh_bo_kum_aseh, ein_chayavin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_notel_em_al_habanim_makkot, din_notel_em_al_habanim).
party(m_notel_em_al_habanim_makkot, r_yehuda).
party(m_notel_em_al_habanim_makkot, chachamim).
