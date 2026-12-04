% Compiled from arakhin_17b_ani_veheeshir.svara.yaml by compile_svara.py
% sugya: arakhin_17b_ani_veheeshir  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ani_veheeshir_erekh_ashir).
gloss(p_ani_veheeshir_erekh_ashir, 'if he was poor [when he vowed] and became rich, he gives the valuation of a rich man').
locus(p_ani_veheeshir_erekh_ashir, 'Arakhin.17b.6').
content(p_ani_veheeshir_erekh_ashir, din(ani_veheeshir, notein_erekh_ashir)).
prop(p_ashir_veheeni_erekh_ashir).
gloss(p_ashir_veheeni_erekh_ashir, 'if he was rich and became poor, he gives the valuation of a rich man').
locus(p_ashir_veheeni_erekh_ashir, 'Arakhin.17b.6').
content(p_ashir_veheeni_erekh_ashir, din(ashir_veheeni, notein_erekh_ashir)).
prop(p_ryehuda_ani_heeshir_heeni).
gloss(p_ryehuda_ani_heeshir_heeni, 'R\' Yehuda: poor, became rich, and became poor again -- he gives the valuation of a rich man').
locus(p_ryehuda_ani_heeshir_heeni, 'Arakhin.17b.6').
content(p_ryehuda_ani_heeshir_heeni, din(ani_veheeshir_vechazar_veheeni, notein_erekh_ashir)).
prop(p_korbanot_eino_ken).
gloss(p_korbanot_eino_ken, 'but with offerings it is not so').
locus(p_korbanot_eino_ken, 'Arakhin.17b.7').
content(p_korbanot_eino_ken, din(korbanot, eino_kedin_arakhin)).
prop(p_ein_lehekdesh_bah_klum).
gloss(p_ein_lehekdesh_bah_klum, 'even if his father died and left him ten thousand, or his ship is at sea and comes to him with tens of thousands, the Temple treasury has nothing in it').
locus(p_ein_lehekdesh_bah_klum, 'Arakhin.17b.7').
content(p_ein_lehekdesh_bah_klum, din(met_aviv_o_sfinato_bayam, ein_lehekdesh_bah_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17b.6
commit(matnitin_17b, din(ani_veheeshir, notein_erekh_ashir), assert, actual).
% Arakhin.17b.6
commit(matnitin_17b, din(ashir_veheeni, notein_erekh_ashir), assert, actual).
% Arakhin.17b.6 -- the Gemara's citation (17b.9) reads אפילו עני והעשיר וחזר והעני
commit(r_yehuda, din(ani_veheeshir_vechazar_veheeni, notein_erekh_ashir), assert, actual).
% Arakhin.17b.7
commit(matnitin_17b, din(korbanot, eino_kedin_arakhin), assert, actual).
% Arakhin.17b.7
commit(matnitin_17b, din(met_aviv_o_sfinato_bayam, ein_lehekdesh_bah_klum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ani_heeshir_heeni, erekh_ani_veheeshir_vechazar_veheeni).
party(m_ani_heeshir_heeni, matnitin_17b).
party(m_ani_heeshir_heeni, r_yehuda).
