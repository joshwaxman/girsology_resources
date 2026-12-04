% Compiled from beitzah_30b_etzim_min_hasukkah_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_30b_etzim_min_hasukkah_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sukkah_wood_prohibited).
gloss(p_sukkah_wood_prohibited, 'One may not take wood from the sukkah itself.').
locus(p_sukkah_wood_prohibited, 'Beitzah.30b.1').
content(p_sukkah_wood_prohibited, asur(netilat_etzim_min_hasukkah)).
prop(p_near_sukkah_allowed).
gloss(p_near_sukkah_allowed, 'One may take wood only from what is near the sukkah.').
locus(p_near_sukkah_allowed, 'Beitzah.30b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30b.1
commit(mishnah, asur(netilat_etzim_min_hasukkah), assert, actual).
% Beitzah.30b.1
commit(mishnah, p_near_sukkah_allowed, assert, actual).
