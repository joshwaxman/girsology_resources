% Compiled from beitzah_24b_mutarin_lekabel_o_leechol.svara.yaml by compile_svara.py
% sugya: beitzah_24b_mutarin_lekabel_o_leechol  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(mishnah_metzudot, mishnah).
voice(rav, amora).
voice(levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_mutarin).
gloss(p_rg_mutarin, 'Rabban Gamliel says the fish brought to him are permitted.').
locus(p_rg_mutarin, 'Beitzah.24a.18').
prop(p_rav_receive).
gloss(p_rav_receive, 'Rav construes the permission as permission to receive the fish.').
locus(p_rav_receive, 'Beitzah.24b.5').
content(p_rav_receive, reading_of(heter_dagim_derabban_gamliel, mutarin_lekabel)).
prop(p_levi_eat).
gloss(p_levi_eat, 'Levi construes it as permission to eat them.').
locus(p_levi_eat, 'Beitzah.24b.5').
content(p_levi_eat, reading_of(heter_dagim_derabban_gamliel, mutarin_baachila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.18
commit(rabban_gamliel, p_rg_mutarin, assert, actual).
% Beitzah.24b.5
commit(rav, reading_of(heter_dagim_derabban_gamliel, mutarin_lekabel), assert, actual).
% Beitzah.24b.5
commit(levi, reading_of(heter_dagim_derabban_gamliel, mutarin_baachila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_rav_levi_fish, heter_dagim_derabban_gamliel).
party(disp_rav_levi_fish, rav).
party(disp_rav_levi_fish, levi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.18
commit(mishnah_metzudot, holds(rabban_gamliel, p_rg_mutarin), assert, actual).
