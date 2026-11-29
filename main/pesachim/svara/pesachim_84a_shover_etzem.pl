% Compiled from pesachim_84a_shover_etzem.svara.yaml by compile_svara.py
% sugya: pesachim_84a_shover_etzem  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_84a_shover, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shover_tahor_lokeh).
gloss(p_shover_tahor_lokeh, 'one who breaks a bone of a ritually pure Pesach receives forty [lashes]').
locus(p_shover_tahor_lokeh, 'Pesachim.84a.12').
content(p_shover_tahor_lokeh, chayav(shover_etzem_bapesach_tahor, malkot_arbaim)).
prop(p_motir_tahor_eino_lokeh).
gloss(p_motir_tahor_eino_lokeh, 'but one who leaves over [meat] of a pure Pesach does not receive the forty').
locus(p_motir_tahor_eino_lokeh, 'Pesachim.84a.12').
content(p_motir_tahor_eino_lokeh, exempt(motir_bapesach_tahor, malkot_arbaim)).
prop(p_shover_tamei_eino_lokeh).
gloss(p_shover_tamei_eino_lokeh, 'and one who breaks a bone of an impure Pesach does not receive the forty').
locus(p_shover_tamei_eino_lokeh, 'Pesachim.84a.12').
content(p_shover_tamei_eino_lokeh, exempt(shover_etzem_bapesach_tamei, malkot_arbaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.84a.12
commit(matnitin_84a_shover, chayav(shover_etzem_bapesach_tahor, malkot_arbaim), assert, actual).
% Pesachim.84a.12
commit(matnitin_84a_shover, exempt(motir_bapesach_tahor, malkot_arbaim), assert, actual).
% Pesachim.84a.12
commit(matnitin_84a_shover, exempt(shover_etzem_bapesach_tamei, malkot_arbaim), assert, actual).
