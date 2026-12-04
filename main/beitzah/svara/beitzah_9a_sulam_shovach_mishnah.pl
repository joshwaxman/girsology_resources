% Compiled from beitzah_9a_sulam_shovach_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_9a_sulam_shovach_mishnah  tractate: Beitzah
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
gloss(p_bs_carry, 'Beit Shammai forbid carrying the ladder from one dovecote to another.').
locus(p_bs_carry, 'Beitzah.9a.4').
content(p_bs_carry, din(holachat_sulam_mishovach_leshovach, asur)).
prop(p_bs_tilt).
gloss(p_bs_tilt, 'Beit Shammai permit tilting the ladder from one window to another.').
locus(p_bs_tilt, 'Beitzah.9a.4').
content(p_bs_tilt, mutar(hatayat_sulam_mechalon_lechalon)).
prop(p_bh_carry).
gloss(p_bh_carry, 'Beit Hillel permit carrying the ladder from one dovecote to another.').
locus(p_bh_carry, 'Beitzah.9a.4').
content(p_bh_carry, din(holachat_sulam_mishovach_leshovach, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.9a.4
commit(beit_shammai, din(holachat_sulam_mishovach_leshovach, asur), assert, actual).
% Beitzah.9a.4
commit(beit_shammai, mutar(hatayat_sulam_mechalon_lechalon), assert, actual).
% Beitzah.9a.4
commit(beit_hillel, din(holachat_sulam_mishovach_leshovach, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_carry, holachat_sulam_mishovach_leshovach).
party(dis_carry, beit_shammai).
party(dis_carry, beit_hillel).
