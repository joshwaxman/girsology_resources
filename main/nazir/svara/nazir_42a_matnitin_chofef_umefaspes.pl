% Compiled from nazir_42a_matnitin_chofef_umefaspes.svara.yaml by compile_svara.py
% sugya: nazir_42a_matnitin_chofef_umefaspes  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chofef, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chofef).
gloss(p_chofef, 'the mishna: a nazirite washes [his hair]').
locus(p_chofef, 'Nazir.42a.8').
content(p_chofef, mutar(chafifa, nazir)).
prop(p_mefaspes).
gloss(p_mefaspes, 'the mishna: [a nazirite] parts [his hair]').
locus(p_mefaspes, 'Nazir.42a.8').
content(p_mefaspes, mutar(pispus_sear, nazir)).
prop(p_lo_sorek).
gloss(p_lo_sorek, 'the mishna: but he does not comb').
locus(p_lo_sorek, 'Nazir.42a.8').
content(p_lo_sorek, asur(srikat_sear, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.8
commit(matnitin_chofef, mutar(chafifa, nazir), assert, actual).
% Nazir.42a.8
commit(matnitin_chofef, mutar(pispus_sear, nazir), assert, actual).
% Nazir.42a.8
commit(matnitin_chofef, asur(srikat_sear, nazir), assert, actual).
