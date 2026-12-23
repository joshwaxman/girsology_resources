% Compiled from nedarim_47a_chilufin_kegidulin.svara.yaml by compile_svara.py
% sugya: nedarim_47a_chilufin_kegidulin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_konam_peirot, mishnah).
voice(rami_bar_chama, amora).
voice(rav_acha_bar_minyumi, amora).
voice(rava, amora).
voice(baraita_lova_unifrain, baraita).
voice(matnitin_mekadesh_beorla, mishnah).
voice(stam_47b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_konam_peirot).
gloss(p_m_konam_peirot, '\'konam these fruits upon me\', \'konam they are upon my mouth\', \'konam they are to my mouth\' -- he is forbidden their replacements and their growths').
locus(p_m_konam_peirot, 'Nedarim.47a.3').
content(p_m_konam_peirot, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_alai).
gloss(p_m_alai, 'of the three: \'konam these fruits upon me\' -- forbidden their replacements and their growths').
locus(p_m_alai, 'Nedarim.47a.3').
content(p_m_alai, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_al_pi).
gloss(p_m_al_pi, 'of the three: \'konam they are upon my mouth\' -- forbidden their replacements and their growths').
locus(p_m_al_pi, 'Nedarim.47a.3').
content(p_m_al_pi, din(omer_konam_hen_al_pi, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_lefi).
gloss(p_m_lefi, 'of the three: \'konam they are to my mouth\' -- forbidden their replacements and their growths').
locus(p_m_lefi, 'Nedarim.47a.3').
content(p_m_lefi, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_chilufin).
gloss(p_m_chilufin, 'of the two: he is forbidden their replacements').
locus(p_m_chilufin, 'Nedarim.47a.3').
content(p_m_chilufin, din(chilufei_peirot_konam_alai, asur)).
prop(p_m_gidulin).
gloss(p_m_gidulin, 'of the two: he is forbidden their growths').
locus(p_m_gidulin, 'Nedarim.47a.3').
content(p_m_gidulin, din(gidulei_peirot_konam_alai, asur)).
prop(p_ploni_mutar).
gloss(p_ploni_mutar, '(side 1) \'konam these fruits upon so-and-so\': their replacements are not forbidden to him').
locus(p_ploni_mutar, 'Nedarim.47a.4').
content(p_ploni_mutar, din(chilufei_peirot_konam_al_ploni, mutar)).
prop(p_ploni_asur).
gloss(p_ploni_asur, '(side 2) \'konam these fruits upon so-and-so\': their replacements are forbidden to him, for there is no difference between himself and his fellow').
locus(p_ploni_asur, 'Nedarim.47b.1').
content(p_ploni_asur, din(chilufei_peirot_konam_al_ploni, asur)).
prop(p_peirot_chavero_al_atzmo).
gloss(p_peirot_chavero_al_atzmo, 'since a person can forbid his fellow\'s fruits to himself').
locus(p_peirot_chavero_al_atzmo, 'Nedarim.47a.4').
content(p_peirot_chavero_al_atzmo, din(issur_peirot_chavero_al_atzmo, chal)).
prop(p_shelo_ba_al_atzmo).
gloss(p_shelo_ba_al_atzmo, 'a person can forbid to himself a thing that has not come into the world').
locus(p_shelo_ba_al_atzmo, 'Nedarim.47a.4').
content(p_shelo_ba_al_atzmo, din(issur_davar_shelo_ba_laolam_al_atzmo, chal)).
prop(p_peirot_chavero_al_chavero).
gloss(p_peirot_chavero_al_chavero, 'since a person cannot forbid his fellow\'s fruits to his fellow').
locus(p_peirot_chavero_al_chavero, 'Nedarim.47a.4').
content(p_peirot_chavero_al_chavero, din(issur_peirot_chavero_al_chavero, lo_chal)).
prop(p_shelo_ba_al_chavero).
gloss(p_shelo_ba_al_chavero, 'a person cannot forbid to his fellow a thing that has not come into the world').
locus(p_shelo_ba_al_chavero, 'Nedarim.47a.4').
content(p_shelo_ba_al_chavero, din(issur_davar_shelo_ba_laolam_al_chavero, lo_chal)).
prop(p_chilufin_kegidulin).
gloss(p_chilufin_kegidulin, 'replacements are like growths').
locus(p_chilufin_kegidulin, 'Nedarim.47b.1').
content(p_chilufin_kegidulin, dami_le(chilufin, gidulin)).
prop(p_lova_unifrain).
gloss(p_lova_unifrain, 'one who says to his wife \'konam she\'ani neheneh likh\': she borrows, and the creditors come and collect').
locus(p_lova_unifrain, 'Nedarim.47b.2').
content(p_lova_unifrain, din(omer_leishto_konam_sheani_neheneh_lich, lova_uvaalei_chovin_nifrain)).
prop(p_chilufin_lav_kegidulin).
gloss(p_chilufin_lav_kegidulin, '[is it not because] replacements are not like growths?').
locus(p_chilufin_lav_kegidulin, 'Nedarim.47b.2').
content(p_chilufin_lav_kegidulin, lav_dami_le(chilufin, gidulin)).
prop(p_taam_nifrain).
gloss(p_taam_nifrain, 'what is the reason the creditors collect -- is it not because replacements are not like growths?').
locus(p_taam_nifrain, 'Nedarim.47b.2').
content(p_taam_nifrain, reason(baalei_chovin_nifrain_mimadir_ishto, chilufin_lav_kegidulin)).
prop(p_lechatchila_lo).
gloss(p_lechatchila_lo, 'perhaps it is [only] initially that [one may] not').
locus(p_lechatchila_lo, 'Nedarim.47b.3').
content(p_lechatchila_lo, din(chilufei_issur_lechatchila, asur)).
prop(p_i_avad_avad).
gloss(p_i_avad_avad, 'and if he did it, it is done').
locus(p_i_avad_avad, 'Nedarim.47b.3').
content(p_i_avad_avad, din(chilufei_issur_bedieved, ma_sheasa_asui)).
prop(p_mekadesh_beorla).
gloss(p_mekadesh_beorla, 'one who betroths with orla -- she is not betrothed').
locus(p_mekadesh_beorla, 'Nedarim.47b.4').
content(p_mekadesh_beorla, din(mekadesh_beorla, eina_mekudeshet)).
prop(p_mekadesh_bidmei_orla).
gloss(p_mekadesh_bidmei_orla, 'if he sold them and betrothed with their money -- she is betrothed').
locus(p_mekadesh_bidmei_orla, 'Nedarim.47b.4').
content(p_mekadesh_bidmei_orla, din(mekadesh_bidmei_orla, mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ploni_asur vs p_ploni_mutar
incompatible_content(din(chilufei_peirot_konam_al_ploni, asur), din(chilufei_peirot_konam_al_ploni, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(omer_konam_hen_al_pi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(chilufei_peirot_konam_alai, asur), assert, actual).
% Nedarim.47a.3
commit(matnitin_konam_peirot, din(gidulei_peirot_konam_alai, asur), assert, actual).
% Nedarim.47a.4 -- מי אמרינן
commit(rami_bar_chama, din(chilufei_peirot_konam_al_ploni, mutar), query, actual).
% Nedarim.47a.4 -- מי אמרינן
commit(rami_bar_chama, din(issur_peirot_chavero_al_atzmo, chal), query, actual).
% Nedarim.47a.4 -- מי אמרינן
commit(rami_bar_chama, din(issur_davar_shelo_ba_laolam_al_atzmo, chal), query, actual).
% Nedarim.47a.4 -- מי אמרינן
commit(rami_bar_chama, din(issur_peirot_chavero_al_chavero, lo_chal), query, actual).
% Nedarim.47a.4 -- מי אמרינן
commit(rami_bar_chama, din(issur_davar_shelo_ba_laolam_al_chavero, lo_chal), query, actual).
% Nedarim.47b.1 -- או דילמא
commit(rami_bar_chama, dami_le(chilufin, gidulin), query, actual).
% Nedarim.47b.1 -- או דילמא
commit(rami_bar_chama, din(chilufei_peirot_konam_al_ploni, asur), query, actual).
% Nedarim.47b.2
commit(baraita_lova_unifrain, din(omer_leishto_konam_sheani_neheneh_lich, lova_uvaalei_chovin_nifrain), assert, actual).
% Nedarim.47b.2 -- put as a leading question, לאו משום
commit(rav_acha_bar_minyumi, lav_dami_le(chilufin, gidulin), assert, actual).
% Nedarim.47b.2
commit(rav_acha_bar_minyumi, reason(baalei_chovin_nifrain_mimadir_ishto, chilufin_lav_kegidulin), assert, actual).
% Nedarim.47b.3 -- דילמא
commit(rava, din(chilufei_issur_lechatchila, asur), entertain, actual).
% Nedarim.47b.3 -- דילמא
commit(rava, din(chilufei_issur_bedieved, ma_sheasa_asui), entertain, actual).
% Nedarim.47b.4
commit(matnitin_mekadesh_beorla, din(mekadesh_beorla, eina_mekudeshet), assert, actual).
% Nedarim.47b.4
commit(matnitin_mekadesh_beorla, din(mekadesh_bidmei_orla, mekudeshet), assert, actual).
% Nedarim.47b.4 -- הכא נמי
commit(stam_47b, din(chilufei_issur_lechatchila, asur), entertain, actual).
% Nedarim.47b.4 -- הכא נמי
commit(stam_47b, din(chilufei_issur_bedieved, ma_sheasa_asui), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chilufin_al_ploni).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.47a.4 -- גבי דיליה, הואיל ואדם אוסר פירות חבירו על עצמו, אדם אוסר דבר שלא בא לעולם על עצמו
support(din(issur_davar_shelo_ba_laolam_al_atzmo, chal), s_hoil_atzmo).
support_kind(s_hoil_atzmo, svara).
support_by(s_hoil_atzmo, rami_bar_chama).
support_source(s_hoil_atzmo, p_peirot_chavero_al_atzmo).
% Nedarim.47a.4 -- גבי חבירו, הואיל ואין אדם אוסר פירות חבירו על חבירו, אין אדם אוסר דבר שלא בא לעולם על חבירו
support(din(issur_davar_shelo_ba_laolam_al_chavero, lo_chal), s_hoil_chavero).
support_kind(s_hoil_chavero, svara).
support_by(s_hoil_chavero, rami_bar_chama).
support_source(s_hoil_chavero, p_peirot_chavero_al_chavero).
% Nedarim.47a.4 -- the ground of side 1: a person cannot forbid to his fellow what has not come into the world
support(din(chilufei_peirot_konam_al_ploni, mutar), s_side_mutar).
support_kind(s_side_mutar, svara).
support_by(s_side_mutar, rami_bar_chama).
support_source(s_side_mutar, p_shelo_ba_al_chavero).
% Nedarim.47b.1 -- או דילמא משום דחילופין כגידולין דמי, לא שנא הוא ולא שנא חברו
support(din(chilufei_peirot_konam_al_ploni, asur), s_side_asur).
support_kind(s_side_asur, svara).
support_by(s_side_asur, rami_bar_chama).
support_source(s_side_asur, p_chilufin_kegidulin).
% Nedarim.47b.2 -- תא שמע... לווה ובעלי חובין באין ונפרעין. מאי טעמא... לאו משום דחילופין לאו כגידולין דמי?
support(lav_dami_le(chilufin, gidulin), s_tashma_lova).
support_kind(s_tashma_lova, ta_shema).
support_by(s_tashma_lova, rav_acha_bar_minyumi).
support_source(s_tashma_lova, p_lova_unifrain).
%   deflected at Nedarim.47b.3: דילמא לכתחילה הוא דלא, ואי עבד -- עבד (= p_lechatchila_lo, p_i_avad_avad)
support_deflected(s_tashma_lova, defl_lechatchila).
deflection_by(defl_lechatchila, rava).
% Nedarim.47b.4 -- אלא תא שמע... מכרן וקידש בדמיהן -- הרי זו מקודשת
support(lav_dami_le(chilufin, gidulin), s_tashma_orla).
support_kind(s_tashma_orla, ta_shema).
support_by(s_tashma_orla, stam_47b).
support_source(s_tashma_orla, p_mekadesh_bidmei_orla).
%   deflected at Nedarim.47b.4: הכא נמי: לכתחילה הוא דלא, ואי עבד -- עבד
support_deflected(s_tashma_orla, defl_hacha_nami).
deflection_by(defl_hacha_nami, stam_47b).
