% Compiled from beitzah_11b_terisin_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_11b_terisin_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_remove_shutters).
gloss(p_bs_remove_shutters, 'Beit Shammai prohibit removing shutters on a Festival.').
locus(p_bs_remove_shutters, 'Beitzah.11b.3').
content(p_bs_remove_shutters, din(hotzaat_terisin_beyom_tov, asur)).
prop(p_bh_remove_shutters).
gloss(p_bh_remove_shutters, 'Beit Hillel allow taking the shutters off and even replacing them.').
locus(p_bh_remove_shutters, 'Beitzah.11b.3').
content(p_bh_remove_shutters, din(hotzaat_terisin_beyom_tov, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_remove_shutters vs p_bs_remove_shutters
incompatible_content(din(hotzaat_terisin_beyom_tov, mutar), din(hotzaat_terisin_beyom_tov, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11b.3
commit(beit_shammai, din(hotzaat_terisin_beyom_tov, asur), assert, actual).
% Beitzah.11b.3
commit(beit_hillel, din(hotzaat_terisin_beyom_tov, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shutters, hotzaat_terisin_beyom_tov).
party(disp_shutters, beit_shammai).
party(disp_shutters, beit_hillel).
