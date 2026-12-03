% Compiled from eruvin_57a_karpef_lair.svara.yaml by compile_svara.py
% sugya: eruvin_57a_karpef_lair  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir).
gloss(p_meir, 'Rabbi Meir allots a karpef even to one city.').
locus(p_meir, 'Eruvin.57a.11').
content(p_meir, requires(ibur_ir, karpef)).
prop(p_sages).
gloss(p_sages, 'The Sages allot it only between two towns.').
locus(p_sages, 'Eruvin.57a.11').
content(p_sages, case_restriction(karpef, bein_shtei_ayarot)).
prop(p_join_two).
gloss(p_join_two, 'At seventy cubits and a remainder on each side, the strip makes both one.').
locus(p_join_two, 'Eruvin.57a.11').
content(p_join_two, shiur(karpef_bein_shtei_ayarot, shivim_ama_veshirayim_each)).
prop(p_join_three).
gloss(p_join_three, 'The Mishnah gives 141 and a third between outside villages for the middle to unite all three.').
locus(p_join_three, 'Eruvin.57a.12').
content(p_join_three, shiur(shelosha_kefarim_hameshulashim, meah_vearbaim_veachat_veshlish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57a.11
commit(r_meir, requires(ibur_ir, karpef), assert, actual).
% Eruvin.57a.11
commit(chachamim, case_restriction(karpef, bein_shtei_ayarot), assert, actual).
% Eruvin.57a.11
commit(matnitin, shiur(karpef_bein_shtei_ayarot, shivim_ama_veshirayim_each), assert, actual).
% Eruvin.57a.12
commit(matnitin, shiur(shelosha_kefarim_hameshulashim, meah_vearbaim_veachat_veshlish), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_karpef_lair, karpef_lair).
party(dispute_karpef_lair, r_meir).
party(dispute_karpef_lair, chachamim).
