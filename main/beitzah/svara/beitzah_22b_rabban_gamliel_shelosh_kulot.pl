% Compiled from beitzah_22b_rabban_gamliel_shelosh_kulot.svara.yaml by compile_svara.py
% sugya: beitzah_22b_rabban_gamliel_shelosh_kulot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(hachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_sweep).
gloss(p_rg_sweep, 'Rabban Gamliel permits sweeping the room with the reclining couches.').
locus(p_rg_sweep, 'Beitzah.22b.9').
content(p_rg_sweep, din(kibud_beit_hamitot_beyom_tov, mutar)).
prop(p_rg_incense).
gloss(p_rg_incense, 'Rabban Gamliel permits putting out incense on a Festival.').
locus(p_rg_incense, 'Beitzah.22b.9').
content(p_rg_incense, din(hanahat_mugmar_beyom_tov, mutar)).
prop(p_rg_kid).
gloss(p_rg_kid, 'Rabban Gamliel permits preparing a whole roast kid on Passover nights.').
locus(p_rg_kid, 'Beitzah.22b.9').
content(p_rg_kid, din(gdi_mekulas_beleil_pesach, mutar)).
prop(p_hachamim_no_kulot).
gloss(p_hachamim_no_kulot, 'The Sages prohibit the three practices named in the Mishnah.').
locus(p_hachamim_no_kulot, 'Beitzah.22b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22b.9
commit(rabban_gamliel, din(kibud_beit_hamitot_beyom_tov, mutar), assert, actual).
% Beitzah.22b.9
commit(rabban_gamliel, din(hanahat_mugmar_beyom_tov, mutar), assert, actual).
% Beitzah.22b.9
commit(rabban_gamliel, din(gdi_mekulas_beleil_pesach, mutar), assert, actual).
% Beitzah.22b.9
commit(hachamim, p_hachamim_no_kulot, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_three_kulot, shelosh_kulot_rabban_gamliel).
party(disp_three_kulot, rabban_gamliel).
party(disp_three_kulot, hachamim).
