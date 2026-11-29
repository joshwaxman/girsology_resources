% Compiled from pesachim_30b_goy_shehilva.svara.yaml by compile_svara.py
% sugya: pesachim_30b_goy_shehilva  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goy_shehilva_yisrael_mutar).
gloss(p_goy_shehilva_yisrael_mutar, 'a gentile who lent to a Jew on his chametz: after Pesach it is permitted for benefit').
locus(p_goy_shehilva_yisrael_mutar, 'Pesachim.30b.12').
content(p_goy_shehilva_yisrael_mutar, din(goy_shehilva_yisrael_al_chametzo_achar_hapesach, mutar_behanaa)).
prop(p_yisrael_shehilva_goy_asur).
gloss(p_yisrael_shehilva_goy_asur, 'and a Jew who lent to a gentile on his chametz: after Pesach it is forbidden for benefit').
locus(p_yisrael_shehilva_goy_asur, 'Pesachim.30b.12').
content(p_yisrael_shehilva_goy_asur, din(yisrael_shehilva_goy_al_chametzo_achar_hapesach, asur_behanaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.30b.12
commit(matnitin_30b, din(goy_shehilva_yisrael_al_chametzo_achar_hapesach, mutar_behanaa), assert, actual).
% Pesachim.30b.12
commit(matnitin_30b, din(yisrael_shehilva_goy_al_chametzo_achar_hapesach, asur_behanaa), assert, actual).
