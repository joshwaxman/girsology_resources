% Compiled from beitzah_14a_tavlin_umelach_beyom_tov.svara.yaml by compile_svara.py
% sugya: beitzah_14a_tavlin_umelach_beyom_tov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, collective).
voice(beit_hillel, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_spice).
gloss(p_bs_spice, 'Beit Shammai allow spices to be pounded with a wooden pestle.').
locus(p_bs_spice, 'Beitzah.14a.3').
prop(p_bs_salt).
gloss(p_bs_salt, 'Beit Shammai allow salt using a flask or a wooden pot ladle.').
locus(p_bs_salt, 'Beitzah.14a.3').
prop(p_bh_spice).
gloss(p_bh_spice, 'Beit Hillel allow spices to be pounded normally with a stone pestle.').
locus(p_bh_spice, 'Beitzah.14a.3').
prop(p_bh_salt).
gloss(p_bh_salt, 'Beit Hillel allow salt with a wooden pestle.').
locus(p_bh_salt, 'Beitzah.14a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14a.3
commit(beit_shammai, p_bs_spice, assert, actual).
% Beitzah.14a.3
commit(beit_shammai, p_bs_salt, assert, actual).
% Beitzah.14a.3
commit(beit_hillel, p_bh_spice, assert, actual).
% Beitzah.14a.3
commit(beit_hillel, p_bh_salt, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pounding_tools, dochin_tavlin_umelach_beyom_tov).
party(disp_pounding_tools, beit_shammai).
party(disp_pounding_tools, beit_hillel).
