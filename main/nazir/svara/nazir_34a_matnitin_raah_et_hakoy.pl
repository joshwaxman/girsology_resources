% Compiled from nazir_34a_matnitin_raah_et_hakoy.svara.yaml by compile_svara.py
% sugya: nazir_34a_matnitin_raah_et_hakoy  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chaya_nazir).
gloss(p_chaya_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is a wild animal [chaya]\' -- [he is a nazirite]').
locus(p_chaya_nazir, 'Nazir.34a.4').
content(p_chaya_nazir, din(omer_al_koy_hareini_nazir_sheze_chaya, nazir)).
prop(p_eino_chaya_nazir).
gloss(p_eino_chaya_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is not a wild animal\' -- [he is a nazirite]').
locus(p_eino_chaya_nazir, 'Nazir.34a.4').
content(p_eino_chaya_nazir, din(omer_al_koy_hareini_nazir_sheze_eino_chaya, nazir)).
prop(p_behema_nazir).
gloss(p_behema_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is a domesticated animal [behema]\' -- [he is a nazirite]').
locus(p_behema_nazir, 'Nazir.34a.4').
content(p_behema_nazir, din(omer_al_koy_hareini_nazir_sheze_behema, nazir)).
prop(p_eino_behema_nazir).
gloss(p_eino_behema_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is not a domesticated animal\' -- [he is a nazirite]').
locus(p_eino_behema_nazir, 'Nazir.34a.4').
content(p_eino_behema_nazir, din(omer_al_koy_hareini_nazir_sheein_ze_behema, nazir)).
prop(p_chaya_uvehema_nazir).
gloss(p_chaya_uvehema_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is a wild animal and a domesticated animal\' -- [he is a nazirite]').
locus(p_chaya_uvehema_nazir, 'Nazir.34a.5').
content(p_chaya_uvehema_nazir, din(omer_al_koy_hareini_nazir_sheze_chaya_uvehema, nazir)).
prop(p_lo_chaya_velo_behema_nazir).
gloss(p_lo_chaya_velo_behema_nazir, '[he saw a koy and said] \'I am hereby a nazirite if this is neither a wild animal nor a domesticated animal\' -- [he is a nazirite]').
locus(p_lo_chaya_velo_behema_nazir, 'Nazir.34a.5').
content(p_lo_chaya_velo_behema_nazir, din(omer_al_koy_hareini_nazir_sheein_ze_lo_chaya_velo_behema, nazir)).
prop(p_echad_mikem_nazir).
gloss(p_echad_mikem_nazir, '[he saw a koy and said] \'I am hereby a nazirite if one of you is a nazirite\' -- [he is a nazirite]').
locus(p_echad_mikem_nazir, 'Nazir.34a.5').
content(p_echad_mikem_nazir, din(omer_al_koy_hareini_nazir_sheechad_mikem_nazir, nazir)).
prop(p_ein_echad_mikem_nazir).
gloss(p_ein_echad_mikem_nazir, '[he saw a koy and said] \'I am hereby a nazirite if not one of you is a nazirite\' -- [he is a nazirite]').
locus(p_ein_echad_mikem_nazir, 'Nazir.34a.5').
content(p_ein_echad_mikem_nazir, din(omer_al_koy_hareini_nazir_sheein_echad_mikem_nazir, nazir)).
prop(p_kulchem_nazir).
gloss(p_kulchem_nazir, '[he saw a koy and said] \'I am hereby a nazirite if all of you are nazirites\' -- [he is a nazirite]').
locus(p_kulchem_nazir, 'Nazir.34a.5').
content(p_kulchem_nazir, din(omer_al_koy_hareini_nazir_shekulchem_nezirin, nazir)).
prop(p_kulan_nezirin).
gloss(p_kulan_nezirin, 'they are all nazirites').
locus(p_kulan_nezirin, 'Nazir.34a.5').
content(p_kulan_nezirin, din(nodrei_nazir_al_hakoy, kulan_nezirin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheze_chaya, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheze_eino_chaya, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheze_behema, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheein_ze_behema, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheze_chaya_uvehema, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheein_ze_lo_chaya_velo_behema, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheechad_mikem_nazir, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_sheein_echad_mikem_nazir, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(omer_al_koy_hareini_nazir_shekulchem_nezirin, nazir), assert, actual).
% Nazir.34a.5
commit(matnitin_nazir_34a, din(nodrei_nazir_al_hakoy, kulan_nezirin), assert, actual).
