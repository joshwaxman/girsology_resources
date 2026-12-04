% Compiled from beitzah_22a_menora_shel_huliyot.svara.yaml by compile_svara.py
% sugya: beitzah_22a_menora_shel_huliyot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabban_gamliel, tanna).
voice(rav_hinnana_bar_bisna, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_menorah).
gloss(p_rg_menorah, 'Rabban Gamliel follows the stringency of not setting up the candelabrum on the Festival.').
locus(p_rg_menorah, 'Beitzah.21b.15').
prop(p_asks_menorah).
gloss(p_asks_menorah, 'What does he do when he sets up the candelabrum?').
locus(p_asks_menorah, 'Beitzah.22a.5').
prop(p_segmented_menorah).
gloss(p_segmented_menorah, 'Rav Ḥinnana bar Bisna identifies a segmented candelabrum, whose assembly looks like building.').
locus(p_segmented_menorah, 'Beitzah.22a.5').
prop(p_bs_binyan).
gloss(p_bs_binyan, 'Beit Shammai maintain that building applies to vessels.').
locus(p_bs_binyan, 'Beitzah.22a.5').
prop(p_bh_no_binyan).
gloss(p_bh_no_binyan, 'Beit Hillel maintain that neither building nor dismantling applies to vessels.').
locus(p_bh_no_binyan, 'Beitzah.22a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.15
commit(rabban_gamliel, p_rg_menorah, assert, actual).
% Beitzah.22a.5
commit(stam_beitzah, p_asks_menorah, query, actual).
% Beitzah.22a.5
commit(rav_hinnana_bar_bisna, p_segmented_menorah, assert, actual).
% Beitzah.22a.5
commit(beit_shammai, p_bs_binyan, assert, actual).
% Beitzah.22a.5
commit(beit_hillel, p_bh_no_binyan, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_binyan_bekelim, binyan_bekelim).
party(disp_binyan_bekelim, beit_shammai).
party(disp_binyan_bekelim, beit_hillel).
