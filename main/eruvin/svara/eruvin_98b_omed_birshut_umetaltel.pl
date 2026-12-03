% Compiled from eruvin_98b_omed_birshut_umetaltel.svara.yaml by compile_svara.py
% sugya: eruvin_98b_omed_birshut_umetaltel  tractate: Eruvin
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
prop(p_private_public).
gloss(p_private_public, 'One may stand in private space while moving an object in public space.').
locus(p_private_public, 'Eruvin.98b.13').
prop(p_public_private).
gloss(p_public_private, 'One may stand in public space while moving an object in private space.').
locus(p_public_private, 'Eruvin.98b.13').
prop(p_limit_four).
gloss(p_limit_four, 'One may not move an object more than four cubits through public space.').
locus(p_limit_four, 'Eruvin.98b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98b.13
commit(mishnah, p_private_public, assert, actual).
% Eruvin.98b.13
commit(mishnah, p_public_private, assert, actual).
% Eruvin.98b.13
commit(mishnah, p_limit_four, assert, actual).
