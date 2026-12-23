% Compiled from gittin_78a_karov_lah_karov_lo_mishna.svara.yaml by compile_svara.py
% sugya: gittin_78a_karov_lah_karov_lo_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_karov_lah).
gloss(p_m_karov_lah, 'she was standing in the public domain and he threw it to her: near her, she is divorced').
locus(p_m_karov_lah, 'Gittin.78a.24').
content(p_m_karov_lah, din_mishnah(zorek_get_leishto_birshut_harabim_karov_lah, megureshet)).
prop(p_m_karov_lo).
gloss(p_m_karov_lo, 'near him, she is not divorced').
locus(p_m_karov_lo, 'Gittin.78a.24').
content(p_m_karov_lo, din_mishnah(zorek_get_leishto_birshut_harabim_karov_lo, eina_megureshet)).
prop(p_m_mechetza).
gloss(p_m_mechetza, 'half and half, she is divorced and not divorced').
locus(p_m_mechetza, 'Gittin.78a.24').
content(p_m_mechetza, din_mishnah(zorek_get_leishto_birshut_harabim_mechetza_al_mechetza, megureshet_veeina_megureshet)).
prop(p_m_kiddushin).
gloss(p_m_kiddushin, 'and so with regard to betrothal').
locus(p_m_kiddushin, 'Gittin.78a.24').
content(p_m_kiddushin, applies_to(din_karov_lah_vekarov_lo, kiddushin)).
prop(p_m_chov).
gloss(p_m_chov, 'and so with regard to a debt').
locus(p_m_chov, 'Gittin.78a.25').
content(p_m_chov, applies_to(din_karov_lah_vekarov_lo, chov)).
prop(p_m_malveh).
gloss(p_m_malveh, 'his creditor said to him \'throw me my debt\' and he threw it to him: near the lender, the lender has acquired it').
locus(p_m_malveh, 'Gittin.78a.25').
content(p_m_malveh, din_mishnah(zorek_chov_lemalveh_al_piv_karov_lamalveh, zacha_hamalveh)).
prop(p_m_loveh).
gloss(p_m_loveh, 'near the borrower, the borrower is liable').
locus(p_m_loveh, 'Gittin.78a.25').
content(p_m_loveh, din_mishnah(zorek_chov_lemalveh_al_piv_karov_laloveh, haloveh_chayav)).
prop(p_m_chov_mechetza).
gloss(p_m_chov_mechetza, 'half and half, the two of them divide').
locus(p_m_chov_mechetza, 'Gittin.78a.25').
content(p_m_chov_mechetza, din_mishnah(zorek_chov_lemalveh_al_piv_mechetza_al_mechetza, yachloku)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.24
commit(matnitin_78a, din_mishnah(zorek_get_leishto_birshut_harabim_karov_lah, megureshet), assert, actual).
% Gittin.78a.24
commit(matnitin_78a, din_mishnah(zorek_get_leishto_birshut_harabim_karov_lo, eina_megureshet), assert, actual).
% Gittin.78a.24
commit(matnitin_78a, din_mishnah(zorek_get_leishto_birshut_harabim_mechetza_al_mechetza, megureshet_veeina_megureshet), assert, actual).
% Gittin.78a.24
commit(matnitin_78a, applies_to(din_karov_lah_vekarov_lo, kiddushin), assert, actual).
% Gittin.78a.25
commit(matnitin_78a, applies_to(din_karov_lah_vekarov_lo, chov), assert, actual).
% Gittin.78a.25
commit(matnitin_78a, din_mishnah(zorek_chov_lemalveh_al_piv_karov_lamalveh, zacha_hamalveh), assert, actual).
% Gittin.78a.25
commit(matnitin_78a, din_mishnah(zorek_chov_lemalveh_al_piv_karov_laloveh, haloveh_chayav), assert, actual).
% Gittin.78a.25
commit(matnitin_78a, din_mishnah(zorek_chov_lemalveh_al_piv_mechetza_al_mechetza, yachloku), assert, actual).
