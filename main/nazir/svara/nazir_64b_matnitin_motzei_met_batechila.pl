% Compiled from nazir_64b_matnitin_motzei_met_batechila.svara.yaml by compile_svara.py
% sugya: nazir_64b_matnitin_motzei_met_batechila  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_64b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_echad).
gloss(p_m_echad, 'one who finds a corpse for the first time, lying in its usual way, takes it and its tefusa').
locus(p_m_echad, 'Nazir.64b.11').
content(p_m_echad, din_mishnah(motzei_met_batechila_mushkav_kedarko, notlo_veet_tefusato)).
prop(p_m_shnayim).
gloss(p_m_shnayim, 'two: he takes them and their tefusa').
locus(p_m_shnayim, 'Nazir.64b.12').
content(p_m_shnayim, din_mishnah(motzei_shnei_metim_batechila, notlan_veet_tefusatan)).
prop(p_m_shlosha).
gloss(p_m_shlosha, 'he found three: if there are from four cubits to eight between this one and that one, this is a graveyard').
locus(p_m_shlosha, 'Nazir.64b.12').
content(p_m_shlosha, din_mishnah(shlosha_metim_mearba_amot_ad_shmone, shechunat_kevarot)).
prop(p_m_bodek).
gloss(p_m_bodek, 'he searches from it onward twenty cubits').
locus(p_m_bodek, 'Nazir.65a.1').
content(p_m_bodek, din_mishnah(motzei_shechunat_kevarot, bodek_lehalan_esrim_amma)).
prop(p_m_bodek_sof).
gloss(p_m_bodek_sof, 'he found one at the end of twenty cubits: he searches from it onward twenty cubits').
locus(p_m_bodek_sof, 'Nazir.65a.1').
content(p_m_bodek_sof, din_mishnah(motzei_met_besof_esrim_amma, bodek_lehalan_esrim_amma)).
prop(p_m_raglayim).
gloss(p_m_raglayim, 'for there is a basis for the matter').
locus(p_m_raglayim, 'Nazir.65a.1').
content(p_m_raglayim, reason(din_motzei_met_besof_esrim_amma, raglayim_ladavar)).
prop(p_m_ilu_techila).
gloss(p_m_ilu_techila, 'for had he found it at first, he takes it and its tefusa').
locus(p_m_ilu_techila, 'Nazir.65a.1').
content(p_m_ilu_techila, din_mishnah(met_besof_esrim_amma_ilu_nimtza_techila, notlo_veet_tefusato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.64b.11
commit(matnitin_nazir_64b, din_mishnah(motzei_met_batechila_mushkav_kedarko, notlo_veet_tefusato), assert, actual).
% Nazir.64b.12
commit(matnitin_nazir_64b, din_mishnah(motzei_shnei_metim_batechila, notlan_veet_tefusatan), assert, actual).
% Nazir.64b.12
commit(matnitin_nazir_64b, din_mishnah(shlosha_metim_mearba_amot_ad_shmone, shechunat_kevarot), assert, actual).
% Nazir.65a.1
commit(matnitin_nazir_64b, din_mishnah(motzei_shechunat_kevarot, bodek_lehalan_esrim_amma), assert, actual).
% Nazir.65a.1
commit(matnitin_nazir_64b, din_mishnah(motzei_met_besof_esrim_amma, bodek_lehalan_esrim_amma), assert, actual).
% Nazir.65a.1
commit(matnitin_nazir_64b, reason(din_motzei_met_besof_esrim_amma, raglayim_ladavar), assert, actual).
% Nazir.65a.1
commit(matnitin_nazir_64b, din_mishnah(met_besof_esrim_amma_ilu_nimtza_techila, notlo_veet_tefusato), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65a.1 -- שרגלים לדבר -- the mishna's reason for searching a further twenty cubits
support(din_mishnah(motzei_met_besof_esrim_amma, bodek_lehalan_esrim_amma), s_m_raglayim).
support_kind(s_m_raglayim, svara).
support_by(s_m_raglayim, matnitin_nazir_64b).
support_source(s_m_raglayim, p_m_raglayim).
