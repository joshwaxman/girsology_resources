% Compiled from gittin_72a_get_im_mati_mishna.svara.yaml by compile_svara.py
% sugya: gittin_72a_get_im_mati_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_im_mati).
gloss(p_m_im_mati, '\'this is your bill of divorce if I die\' -- he has said nothing').
locus(p_m_im_mati, 'Gittin.72a.7').
content(p_m_im_mati, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum)).
prop(p_m_mecholi_zeh).
gloss(p_m_mecholi_zeh, '\'this is your bill of divorce [if I die] from this illness\' -- he has said nothing').
locus(p_m_mecholi_zeh, 'Gittin.72a.7').
content(p_m_mecholi_zeh, din_mishnah(omer_zeh_gitech_mecholi_zeh, lo_amar_klum)).
prop(p_m_leachar_mita).
gloss(p_m_leachar_mita, '\'this is your bill of divorce after death\' -- he has said nothing').
locus(p_m_leachar_mita, 'Gittin.72a.7').
content(p_m_leachar_mita, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum)).
prop(p_m_mehayom_im_mati).
gloss(p_m_mehayom_im_mati, '\'from today if I die\' -- it is a bill of divorce').
locus(p_m_mehayom_im_mati, 'Gittin.72a.7').
content(p_m_mehayom_im_mati, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get)).
prop(p_m_meachshav_im_mati).
gloss(p_m_meachshav_im_mati, '\'from now if I die\' -- it is a bill of divorce').
locus(p_m_meachshav_im_mati, 'Gittin.72a.7').
content(p_m_meachshav_im_mati, din_mishnah(omer_zeh_gitech_meachshav_im_mati, harei_zeh_get)).
prop(p_m_mehayom_uleachar_mita).
gloss(p_m_mehayom_uleachar_mita, '\'from today and after death\' -- it is a bill and not a bill').
locus(p_m_mehayom_uleachar_mita, 'Gittin.72a.8').
content(p_m_mehayom_uleachar_mita, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_m_choletzet).
gloss(p_m_choletzet, 'and if he died [having said \'from today and after death\'], she performs chalitza').
locus(p_m_choletzet, 'Gittin.72a.8').
content(p_m_choletzet, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet)).
prop(p_m_lo_mityabemet).
gloss(p_m_lo_mityabemet, 'and she does not enter yibum').
locus(p_m_lo_mityabemet, 'Gittin.72a.8').
content(p_m_lo_mityabemet, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, lo_mityabemet)).
prop(p_m_omdin).
gloss(p_m_omdin, '\'this is your bill from today if I die of this illness\', and he rose and walked in the market, and fell ill and died -- they assess him').
locus(p_m_omdin, 'Gittin.72a.9').
content(p_m_omdin, din_mishnah(omer_zeh_gitech_mehayom_im_mati_mecholi_zeh_vehalach_bashuk_vechala_vamet, omdin_oto)).
prop(p_m_choli_rishon).
gloss(p_m_choli_rishon, 'if he died because of the first illness, it is a bill of divorce').
locus(p_m_choli_rishon, 'Gittin.72a.9').
content(p_m_choli_rishon, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_mechamat_choli_rishon, harei_zeh_get)).
prop(p_m_lo_choli_rishon).
gloss(p_m_lo_choli_rishon, 'and if not, it is not a bill of divorce').
locus(p_m_lo_choli_rishon, 'Gittin.72a.9').
content(p_m_lo_choli_rishon, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_shelo_mechamat_choli_rishon, eino_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mecholi_zeh, lo_amar_klum), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_meachshav_im_mati, harei_zeh_get), assert, actual).
% Gittin.72a.8
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Gittin.72a.8
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet), assert, actual).
% Gittin.72a.8
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, lo_mityabemet), assert, actual).
% Gittin.72a.9
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_im_mati_mecholi_zeh_vehalach_bashuk_vechala_vamet, omdin_oto), assert, actual).
% Gittin.72a.9
commit(matnitin_72a, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_mechamat_choli_rishon, harei_zeh_get), assert, actual).
% Gittin.72a.9
commit(matnitin_72a, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_shelo_mechamat_choli_rishon, eino_get), assert, actual).
