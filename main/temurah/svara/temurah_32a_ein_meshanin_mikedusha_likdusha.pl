% Compiled from temurah_32a_ein_meshanin_mikedusha_likdusha.svara.yaml by compile_svara.py
% sugya: temurah_32a_ein_meshanin_mikedusha_likdusha  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_32a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_meshanin_mikedusha_likdusha).
gloss(p_ein_meshanin_mikedusha_likdusha, 'both altar consecrations and Temple-maintenance consecrations: one does not change them from one sanctity to another').
locus(p_ein_meshanin_mikedusha_likdusha, 'Temurah.32a.1').
content(p_ein_meshanin_mikedusha_likdusha, din(kodshei_mizbeach_ubedek_habayit, ein_meshanin_mikedusha_likdusha)).
prop(p_makdishin_hekdesh_iluy).
gloss(p_makdishin_hekdesh_iluy, 'and one may consecrate them with a consecration of value').
locus(p_makdishin_hekdesh_iluy, 'Temurah.32a.1').
content(p_makdishin_hekdesh_iluy, din(kodshei_mizbeach_ubedek_habayit, makdishin_hekdesh_iluy)).
prop(p_machrimin_otan).
gloss(p_machrimin_otan, 'and one may dedicate them [as cherem]').
locus(p_machrimin_otan, 'Temurah.32a.1').
content(p_machrimin_otan, din(kodshei_mizbeach_ubedek_habayit, machrimin)).
prop(p_mizbeach_metu_yikaveru).
gloss(p_mizbeach_metu_yikaveru, 'and if they died, they are buried -- of altar consecrations').
locus(p_mizbeach_metu_yikaveru, 'Temurah.32a.1').
content(p_mizbeach_metu_yikaveru, din(kodshei_mizbeach, metu_yikaveru)).
prop(p_bedek_metu_yikaveru).
gloss(p_bedek_metu_yikaveru, 'and if they died, they are buried -- of Temple-maintenance consecrations').
locus(p_bedek_metu_yikaveru, 'Temurah.32a.1').
content(p_bedek_metu_yikaveru, din(kodshei_bedek_habayit, metu_yikaveru)).
prop(p_rs_bedek_metu_yipadu).
gloss(p_rs_bedek_metu_yipadu, 'R\' Shimon: Temple-maintenance consecrations, if they died, are redeemed').
locus(p_rs_bedek_metu_yipadu, 'Temurah.32a.1').
content(p_rs_bedek_metu_yipadu, din(kodshei_bedek_habayit, metu_yipadu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach_ubedek_habayit, ein_meshanin_mikedusha_likdusha), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach_ubedek_habayit, makdishin_hekdesh_iluy), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach_ubedek_habayit, machrimin), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach, metu_yikaveru), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_bedek_habayit, metu_yikaveru), assert, actual).
% Temurah.32a.1
commit(r_shimon, din(kodshei_bedek_habayit, metu_yipadu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bedek_shemetu, kodshei_bedek_habayit_shemetu).
party(m_bedek_shemetu, matnitin_temurah_32a).
party(m_bedek_shemetu, r_shimon).
