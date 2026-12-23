% Compiled from gittin_76b_im_lo_bati_yud_bet_chodesh_mishna.svara.yaml by compile_svara.py
% sugya: gittin_76b_im_lo_bati_yud_bet_chodesh_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76b, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_im_lo_bati).
gloss(p_m_im_lo_bati, '\'this is your bill of divorce if I have not come from now until twelve months\', and he died within twelve months -- it is not a bill of divorce').
locus(p_m_im_lo_bati, 'Gittin.76b.12').
content(p_m_im_lo_bati, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get)).
prop(p_m_meachshav).
gloss(p_m_meachshav, '\'this is your bill of divorce from now, if I have not come from now until twelve months\', and he died within twelve months -- it is a bill of divorce').
locus(p_m_meachshav, 'Gittin.76b.13').
content(p_m_meachshav, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get)).
prop(p_m_im_lo_bati_kitvu).
gloss(p_m_im_lo_bati_kitvu, '\'if I have not come from now until twelve months, write and give a bill of divorce to my wife\': they wrote it within twelve months and gave it after twelve months -- it is not a bill of divorce').
locus(p_m_im_lo_bati_kitvu, 'Gittin.76b.14').
content(p_m_im_lo_bati_kitvu, din_mishnah(omer_im_lo_bati_kitvu_utnu_get_vekatvu_betoch_hazman_venatnu_leacharav, eino_get)).
prop(p_m_kitvu_im_lo_bati).
gloss(p_m_kitvu_im_lo_bati, '\'write and give a bill of divorce to my wife, if I have not come from now until twelve months\': they wrote it within twelve months and gave it after twelve months -- it is not a bill of divorce').
locus(p_m_kitvu_im_lo_bati, 'Gittin.76b.15').
content(p_m_kitvu_im_lo_bati, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get)).
prop(p_ryosei_kazeh_get).
gloss(p_ryosei_kazeh_get, 'R\' Yosei: one like this is a bill of divorce').
locus(p_ryosei_kazeh_get, 'Gittin.76b.15').
content(p_ryosei_kazeh_get, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, harei_zeh_get)).
prop(p_m_get_kodem).
gloss(p_m_get_kodem, 'they wrote it after twelve months and gave it after twelve months, and he died: if the bill of divorce preceded the death, it is a bill of divorce').
locus(p_m_get_kodem, 'Gittin.76b.16').
content(p_m_get_kodem, din_mishnah(get_shenichtav_venitan_leachar_hazman_vekadam_lamita, harei_zeh_get)).
prop(p_m_mita_kadma).
gloss(p_m_mita_kadma, 'and if the death preceded the bill of divorce, it is not a bill of divorce').
locus(p_m_mita_kadma, 'Gittin.76b.16').
content(p_m_mita_kadma, din_mishnah(get_shenichtav_venitan_leachar_hazman_umita_kadma_lo, eino_get)).
prop(p_m_ein_yadua).
gloss(p_m_ein_yadua, 'and if it is not known, this is the one of whom they said: divorced and not divorced').
locus(p_m_ein_yadua, 'Gittin.76b.16').
content(p_m_ein_yadua, din_mishnah(get_shenichtav_venitan_leachar_hazman_veein_yadua_im_kadam_lamita, megureshet_veeina_megureshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76b.12
commit(matnitin_76b, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get), assert, actual).
% Gittin.76b.13
commit(matnitin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).
% Gittin.76b.14
commit(matnitin_76b, din_mishnah(omer_im_lo_bati_kitvu_utnu_get_vekatvu_betoch_hazman_venatnu_leacharav, eino_get), assert, actual).
% Gittin.76b.15
commit(matnitin_76b, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get), assert, actual).
% Gittin.76b.15
commit(r_yosei, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, harei_zeh_get), assert, actual).
% Gittin.76b.16
commit(matnitin_76b, din_mishnah(get_shenichtav_venitan_leachar_hazman_vekadam_lamita, harei_zeh_get), assert, actual).
% Gittin.76b.16
commit(matnitin_76b, din_mishnah(get_shenichtav_venitan_leachar_hazman_umita_kadma_lo, eino_get), assert, actual).
% Gittin.76b.16
commit(matnitin_76b, din_mishnah(get_shenichtav_venitan_leachar_hazman_veein_yadua_im_kadam_lamita, megureshet_veeina_megureshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kitvu_utnu_im_lo_bati, kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman).
party(m_kitvu_utnu_im_lo_bati, matnitin_76b).
party(m_kitvu_utnu_im_lo_bati, r_yosei).
