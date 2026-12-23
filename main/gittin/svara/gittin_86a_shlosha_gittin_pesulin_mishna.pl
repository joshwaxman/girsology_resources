% Compiled from gittin_86a_shlosha_gittin_pesulin_mishna.svara.yaml by compile_svara.py
% sugya: gittin_86a_shlosha_gittin_pesulin_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86a, mishnah).
voice(r_elazar_ben_shammua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_pesulin).
gloss(p_shlosha_pesulin, 'three bills of divorce are invalid').
locus(p_shlosha_pesulin, 'Gittin.86a.4').
content(p_shlosha_pesulin, pasul(shlosha_gittin_pesulin)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'and if she married [on one of them], the child is fit').
locus(p_vlad_kasher, 'Gittin.86a.4').
content(p_vlad_kasher, kasher(vlad_shenisset_beshlosha_gittin_pesulin)).
prop(p_bichtav_yado).
gloss(p_bichtav_yado, 'a get he wrote in his own handwriting with no witnesses on it is invalid').
locus(p_bichtav_yado, 'Gittin.86a.5').
content(p_bichtav_yado, pasul(get_bichtav_yado_veein_alav_edim)).
prop(p_bli_zman).
gloss(p_bli_zman, 'a get with witnesses on it and no date in it is invalid').
locus(p_bli_zman, 'Gittin.86a.5').
content(p_bli_zman, pasul(get_sheein_bo_zman)).
prop(p_ed_echad).
gloss(p_ed_echad, 'a get with a date in it and only one witness is invalid').
locus(p_ed_echad, 'Gittin.86a.5').
content(p_ed_echad, pasul(get_sheein_bo_ela_ed_echad)).
prop(p_vlad_bichtav_yado).
gloss(p_vlad_bichtav_yado, 'if she married on a get in his handwriting without witnesses, the child is fit (one of the three)').
locus(p_vlad_bichtav_yado, 'Gittin.86a.5').
content(p_vlad_bichtav_yado, kasher(vlad_shenisset_beget_bichtav_yado_veein_alav_edim)).
prop(p_vlad_bli_zman).
gloss(p_vlad_bli_zman, 'if she married on a get with no date, the child is fit (one of the three)').
locus(p_vlad_bli_zman, 'Gittin.86a.5').
content(p_vlad_bli_zman, kasher(vlad_shenisset_beget_sheein_bo_zman)).
prop(p_vlad_ed_echad).
gloss(p_vlad_ed_echad, 'if she married on a get with only one witness, the child is fit (one of the three)').
locus(p_vlad_ed_echad, 'Gittin.86a.5').
content(p_vlad_ed_echad, kasher(vlad_shenisset_beget_sheein_bo_ela_ed_echad)).
prop(p_re_kasher).
gloss(p_re_kasher, 'R\' Elazar: even though there are no witnesses on it, but he gave it to her before witnesses, it is valid').
locus(p_re_kasher, 'Gittin.86a.6').
content(p_re_kasher, kasher(get_shenitan_bifnei_edim_veein_alav_edim)).
prop(p_re_goveh).
gloss(p_re_goveh, 'R\' Elazar: and she collects [with it] from encumbered property').
locus(p_re_goveh, 'Gittin.86a.6').
content(p_re_goveh, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim)).
prop(p_re_tikkun).
gloss(p_re_tikkun, 'R\' Elazar: for the witnesses sign the get only because of the betterment of the world').
locus(p_re_tikkun, 'Gittin.86a.6').
content(p_re_tikkun, reason(chatimat_edim_al_haget, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.4
commit(matnitin_86a, pasul(shlosha_gittin_pesulin), assert, actual).
% Gittin.86a.4
commit(matnitin_86a, kasher(vlad_shenisset_beshlosha_gittin_pesulin), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(get_bichtav_yado_veein_alav_edim), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(get_sheein_bo_zman), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(get_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, kasher(vlad_shenisset_beget_bichtav_yado_veein_alav_edim), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, kasher(vlad_shenisset_beget_sheein_bo_zman), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, kasher(vlad_shenisset_beget_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.86a.6
commit(r_elazar_ben_shammua, kasher(get_shenitan_bifnei_edim_veein_alav_edim), assert, actual).
% Gittin.86a.6
commit(r_elazar_ben_shammua, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim), assert, actual).
% Gittin.86a.6
commit(r_elazar_ben_shammua, reason(chatimat_edim_al_haget, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_sheein_alav_edim, get_sheein_alav_edim).
party(m_get_sheein_alav_edim, matnitin_86a).
party(m_get_sheein_alav_edim, r_elazar_ben_shammua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.86a.6 -- שאין העדים חותמים על הגט אלא מפני תיקון העולם -- the signatures are only for the betterment of the world, so a get given before witnesses is valid without them
support(kasher(get_shenitan_bifnei_edim_veein_alav_edim), s_re_tikkun).
support_kind(s_re_tikkun, svara).
support_by(s_re_tikkun, r_elazar_ben_shammua).
support_source(s_re_tikkun, p_re_tikkun).
% Gittin.86a.6 -- כשר, וגובה מנכסים משועבדים; שאין העדים חותמים על הגט אלא מפני תיקון העולם -- the reason follows the collecting too
support(din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim), s_re_tikkun_goveh).
support_kind(s_re_tikkun_goveh, svara).
support_by(s_re_tikkun_goveh, r_elazar_ben_shammua).
support_source(s_re_tikkun_goveh, p_re_tikkun).
