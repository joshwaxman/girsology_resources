% Compiled from beitzah_12a_hotzaat_katan_lulav_sefer.svara.yaml by compile_svara.py
% sugya: beitzah_12a_hotzaat_katan_lulav_sefer  tractate: Beitzah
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
prop(p_bs_carry).
gloss(p_bs_carry, 'Beit Shammai prohibit carrying out a child, a lulav, or a Torah scroll into the public domain.').
locus(p_bs_carry, 'Beitzah.12a.2').
content(p_bs_carry, din(hotzaat_katan_lulav_sefer_beyom_tov, asur)).
prop(p_bh_carry).
gloss(p_bh_carry, 'Beit Hillel permit carrying out those objects into the public domain.').
locus(p_bh_carry, 'Beitzah.12a.2').
content(p_bh_carry, din(hotzaat_katan_lulav_sefer_beyom_tov, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_carry vs p_bs_carry
incompatible_content(din(hotzaat_katan_lulav_sefer_beyom_tov, mutar), din(hotzaat_katan_lulav_sefer_beyom_tov, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.12a.2
commit(beit_shammai, din(hotzaat_katan_lulav_sefer_beyom_tov, asur), assert, actual).
% Beitzah.12a.2
commit(beit_hillel, din(hotzaat_katan_lulav_sefer_beyom_tov, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_carry_festival, hotzaat_katan_lulav_sefer_beyom_tov).
party(disp_carry_festival, beit_shammai).
party(disp_carry_festival, beit_hillel).
