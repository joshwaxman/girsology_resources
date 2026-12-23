% Compiled from nazir_63a_matnitin_noda_lo_shehu_tamei.svara.yaml by compile_svara.py
% sugya: nazir_63a_matnitin_noda_lo_shehu_tamei  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_63a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yedua_soter).
gloss(p_m_yedua_soter, 'a nazirite who shaved, and it became known to him that he is impure: if it is a known impurity, he negates').
locus(p_m_yedua_soter, 'Nazir.63a.1').
content(p_m_yedua_soter, din_mishnah(nazir_shegilach_venoda_lo_tumah_yedua, soter)).
prop(p_m_tehom_eino_soter).
gloss(p_m_tehom_eino_soter, 'and if it is impurity of the deep, he does not negate').
locus(p_m_tehom_eino_soter, 'Nazir.63a.1').
content(p_m_tehom_eino_soter, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter)).
prop(p_m_ad_shelo_gilach).
gloss(p_m_ad_shelo_gilach, 'if [it became known] before he shaved, either way he negates').
locus(p_m_ad_shelo_gilach, 'Nazir.63a.1').
content(p_m_ad_shelo_gilach, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter)).
prop(p_m_ad_shelo_gilach_yedua).
gloss(p_m_ad_shelo_gilach_yedua, '(first member of \'either way\') before he shaved, with a known impurity, he negates').
locus(p_m_ad_shelo_gilach_yedua, 'Nazir.63a.1').
content(p_m_ad_shelo_gilach_yedua, din_mishnah(nazir_shenoda_lo_tumah_yedua_ad_shelo_gilach, soter)).
prop(p_m_ad_shelo_gilach_tehom).
gloss(p_m_ad_shelo_gilach_tehom, '(second member of \'either way\') before he shaved, with impurity of the deep, he negates').
locus(p_m_ad_shelo_gilach_tehom, 'Nazir.63a.1').
content(p_m_ad_shelo_gilach_tehom, din_mishnah(nazir_shenoda_lo_tumat_hatehom_ad_shelo_gilach, soter)).
prop(p_m_tzaf_tamei).
gloss(p_m_tzaf_tamei, 'he went down to immerse in a cave and a corpse was found floating at the mouth of the cave: he is impure').
locus(p_m_tzaf_tamei, 'Nazir.63a.2').
content(p_m_tzaf_tamei, din_mishnah(yarad_litbol_venimtza_met_tzaf_al_pi_hameara, tamei)).
prop(p_m_lehaker_tahor).
gloss(p_m_lehaker_tahor, 'it was found sunk in the floor of the cave: if he went down to cool himself, he is pure').
locus(p_m_lehaker_tahor, 'Nazir.63a.3').
content(p_m_lehaker_tahor, din_mishnah(yarad_lehaker_venimtza_met_meshuka_bekarka_hameara, tahor)).
prop(p_m_letaher_tamei).
gloss(p_m_letaher_tamei, '[if he went down] to be purified from corpse impurity, he is impure').
locus(p_m_letaher_tamei, 'Nazir.63a.3').
content(p_m_letaher_tamei, din_mishnah(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, tamei)).
prop(p_m_chezkat_tamei).
gloss(p_m_chezkat_tamei, 'for what is presumed impure is impure').
locus(p_m_chezkat_tamei, 'Nazir.63a.3').
content(p_m_chezkat_tamei, din_mishnah(chezkat_tamei, tamei)).
prop(p_m_chezkat_tahor).
gloss(p_m_chezkat_tahor, 'and what is presumed pure is pure').
locus(p_m_chezkat_tahor, 'Nazir.63a.3').
content(p_m_chezkat_tahor, din_mishnah(chezkat_tahor, tahor)).
prop(p_m_taam_letaher).
gloss(p_m_taam_letaher, 'the reason the one who went down to be purified is impure: the presumption of impurity').
locus(p_m_taam_letaher, 'Nazir.63a.3').
content(p_m_taam_letaher, reason(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, chezkat_tamei)).
prop(p_m_taam_lehaker).
gloss(p_m_taam_lehaker, 'the reason the one who went down to cool himself is pure: the presumption of purity').
locus(p_m_taam_lehaker, 'Nazir.63a.3').
content(p_m_taam_lehaker, reason(yarad_lehaker_venimtza_met_meshuka_bekarka_hameara, chezkat_tahor)).
prop(p_m_raglayim).
gloss(p_m_raglayim, 'for there is a basis for the matter').
locus(p_m_raglayim, 'Nazir.63a.3').
content(p_m_raglayim, reason(din_chezkat_tamei_vechezkat_tahor, raglayim_ladavar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shegilach_venoda_lo_tumah_yedua, soter), assert, actual).
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter), assert, actual).
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter), assert, actual).
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shenoda_lo_tumah_yedua_ad_shelo_gilach, soter), assert, actual).
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shenoda_lo_tumat_hatehom_ad_shelo_gilach, soter), assert, actual).
% Nazir.63a.2
commit(matnitin_nazir_63a, din_mishnah(yarad_litbol_venimtza_met_tzaf_al_pi_hameara, tamei), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, din_mishnah(yarad_lehaker_venimtza_met_meshuka_bekarka_hameara, tahor), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, din_mishnah(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, tamei), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, din_mishnah(chezkat_tamei, tamei), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, din_mishnah(chezkat_tahor, tahor), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, reason(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, chezkat_tamei), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, reason(yarad_lehaker_venimtza_met_meshuka_bekarka_hameara, chezkat_tahor), assert, actual).
% Nazir.63a.3
commit(matnitin_nazir_63a, reason(din_chezkat_tamei_vechezkat_tahor, raglayim_ladavar), assert, actual).
