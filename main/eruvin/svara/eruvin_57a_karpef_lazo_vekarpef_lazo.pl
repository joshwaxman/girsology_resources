% Compiled from eruvin_57a_karpef_lazo_vekarpef_lazo.svara.yaml by compile_svara.py
% sugya: eruvin_57a_karpef_lazo_vekarpef_lazo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(chachamim, collective).
voice(rav_huna, amora).
voice(chiyya_bar_rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sages).
gloss(p_sages, 'The Sages allot a karpef only between two towns.').
locus(p_sages, 'Eruvin.57a.14').
content(p_sages, case_restriction(karpef, bein_shtei_ayarot)).
prop(p_huna).
gloss(p_huna, 'Rav Huna allots one karpef to each.').
locus(p_huna, 'Eruvin.57a.14').
content(p_huna, requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo)).
prop(p_chiyya).
gloss(p_chiyya, 'Chiyya bar Rav allots one shared strip.').
locus(p_chiyya, 'Eruvin.57a.14').
content(p_chiyya, requires(karpef_bein_shtei_ayarot, karpef_echad_lishneihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57a.14
commit(chachamim, case_restriction(karpef, bein_shtei_ayarot), assert, actual).
% Eruvin.57a.14
commit(rav_huna, requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), assert, actual).
% Eruvin.57a.14
commit(chiyya_bar_rav, requires(karpef_bein_shtei_ayarot, karpef_echad_lishneihem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_karpef_towns, karpef_bein_shtei_ayarot).
party(dispute_karpef_towns, rav_huna).
party(dispute_karpef_towns, chiyya_bar_rav).
