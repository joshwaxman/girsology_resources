% Compiled from nazir_32b_matnitin_hareini_nazir_sheze_ploni.svara.yaml by compile_svara.py
% sugya: nazir_32b_matnitin_hareini_nazir_sheze_ploni  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_tarfon, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_case).
gloss(p_case, 'people were walking on the road and one was coming toward them; one of them said \'I am hereby a nazirite that this is so-and-so\', another \'that this is not so-and-so\', \'that one of you is a nazirite\', \'that not one of you is a nazirite\', \'that both of you are nazirites\', \'that all of you are nazirites\'').
locus(p_case, 'Nazir.32b.7').
content(p_case, case_framing(hareini_nazir_sheze_ploni, mehalchin_baderech_veechad_ba_kenegdan)).
prop(p_bs_kulan).
gloss(p_bs_kulan, 'Beit Shammai: they are all nazirites').
locus(p_bs_kulan, 'Nazir.32b.8').
content(p_bs_kulan, din(hareini_nazir_sheze_ploni, kulan_nezirim)).
prop(p_bh_shelo_nitkaymu).
gloss(p_bh_shelo_nitkaymu, 'Beit Hillel: only he whose words were not fulfilled is a nazirite').
locus(p_bh_shelo_nitkaymu, 'Nazir.32b.8').
content(p_bh_shelo_nitkaymu, din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav)).
prop(p_rt_ein_echad).
gloss(p_rt_ein_echad, 'R\' Tarfon: not one of them is a nazirite').
locus(p_rt_ein_echad, 'Nazir.32b.8').
content(p_rt_ein_echad, din(hareini_nazir_sheze_ploni, ein_echad_mehem_nazir)).
prop(p_hirtia_eino).
gloss(p_hirtia_eino, 'if he [the one approaching] turned back, he [the one who vowed] is not a nazirite').
locus(p_hirtia_eino, 'Nazir.32b.9').
content(p_hirtia_eino, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir)).
prop(p_rs_yomar).
gloss(p_rs_yomar, 'R\' Shimon: let him say \'if it was as I said, I am hereby an obligatory nazirite, and if not, I am hereby a voluntary nazirite\'').
locus(p_rs_yomar, 'Nazir.32b.9').
content(p_rs_yomar, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, yatne_nazir_chova_o_nedava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32b.7
commit(tanna_matnitin, case_framing(hareini_nazir_sheze_ploni, mehalchin_baderech_veechad_ba_kenegdan), assert, actual).
% Nazir.32b.8
commit(beit_shammai, din(hareini_nazir_sheze_ploni, kulan_nezirim), assert, actual).
% Nazir.32b.8
commit(beit_hillel, din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav), assert, actual).
% Nazir.32b.8
commit(r_tarfon, din(hareini_nazir_sheze_ploni, ein_echad_mehem_nazir), assert, actual).
% Nazir.32b.9
commit(tanna_matnitin, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir), assert, actual).
% Nazir.32b.9
commit(r_shimon, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, yatne_nazir_chova_o_nedava), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hareini_nazir_sheze_ploni, hareini_nazir_sheze_ploni).
party(m_hareini_nazir_sheze_ploni, beit_shammai).
party(m_hareini_nazir_sheze_ploni, beit_hillel).
party(m_hareini_nazir_sheze_ploni, r_tarfon).
dispute(m_hirtia_leachorav, hareini_nazir_sheze_ploni_vehirtia_leachorav).
party(m_hirtia_leachorav, tanna_matnitin).
party(m_hirtia_leachorav, r_shimon).
