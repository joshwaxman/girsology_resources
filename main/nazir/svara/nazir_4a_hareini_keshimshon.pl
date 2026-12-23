% Compiled from nazir_4a_hareini_keshimshon.svara.yaml by compile_svara.py
% sugya: nazir_4a_hareini_keshimshon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_4a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_keshimshon_kulan).
gloss(p_mishnah_keshimshon_kulan, '\'I am like Samson\', \'like the son of Manoah\', \'like the husband of Delilah\', \'like the one who tore out the doors of Gaza\', \'like the one whose eyes the Philistines gouged out\' -- he is a Samson-nazirite').
locus(p_mishnah_keshimshon_kulan, 'Nazir.4a.10').
content(p_mishnah_keshimshon_kulan, din(omer_leshonot_nazir_shimshon, nazir_shimshon)).
prop(p_mishnah_keshimshon).
gloss(p_mishnah_keshimshon, '\'I am like Samson\' -- he is a Samson-nazirite').
locus(p_mishnah_keshimshon, 'Nazir.4a.10').
content(p_mishnah_keshimshon, din(omer_hareini_keshimshon, nazir_shimshon)).
prop(p_mishnah_keven_manoach).
gloss(p_mishnah_keven_manoach, '\'[I am] like the son of Manoah\' -- he is a Samson-nazirite').
locus(p_mishnah_keven_manoach, 'Nazir.4a.10').
content(p_mishnah_keven_manoach, din(omer_hareini_keven_manoach, nazir_shimshon)).
prop(p_mishnah_kevaal_delila).
gloss(p_mishnah_kevaal_delila, '\'[I am] like the husband of Delilah\' -- he is a Samson-nazirite').
locus(p_mishnah_kevaal_delila, 'Nazir.4a.10').
content(p_mishnah_kevaal_delila, din(omer_hareini_kevaal_delila, nazir_shimshon)).
prop(p_mishnah_akar_daltot_aza).
gloss(p_mishnah_akar_daltot_aza, '\'[I am] like the one who tore out the doors of Gaza\' -- he is a Samson-nazirite').
locus(p_mishnah_akar_daltot_aza, 'Nazir.4a.10').
content(p_mishnah_akar_daltot_aza, din(omer_hareini_kemi_sheakar_daltot_aza, nazir_shimshon)).
prop(p_mishnah_nikru_einav).
gloss(p_mishnah_nikru_einav, '\'[I am] like the one whose eyes the Philistines gouged out\' -- he is a Samson-nazirite').
locus(p_mishnah_nikru_einav, 'Nazir.4a.10').
content(p_mishnah_nikru_einav, din(omer_hareini_kemi_shenikru_plishtim_einav, nazir_shimshon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_leshonot_nazir_shimshon, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_keshimshon, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_keven_manoach, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_kevaal_delila, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_kemi_sheakar_daltot_aza, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_kemi_shenikru_plishtim_einav, nazir_shimshon), assert, actual).
