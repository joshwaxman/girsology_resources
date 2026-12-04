% Compiled from beitzah_39a_bor_yachid_olei_bavel_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_39a_bor_yachid_olei_bavel_mishnah  tractate: Beitzah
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
prop(p_private_cistern).
gloss(p_private_cistern, 'Water from a private cistern follows the walking boundary of its owner.').
locus(p_private_cistern, 'Beitzah.39a.12').
prop(p_town_cistern).
gloss(p_town_cistern, 'Water from a town’s cistern follows the walking boundary of the town’s residents.').
locus(p_town_cistern, 'Beitzah.39a.12').
prop(p_public_cistern).
gloss(p_public_cistern, 'Water from a cistern of the Babylonian returnees follows the walking boundary of the one who draws it.').
locus(p_public_cistern, 'Beitzah.39a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.12
commit(mishnah, p_private_cistern, assert, actual).
% Beitzah.39a.12
commit(mishnah, p_town_cistern, assert, actual).
% Beitzah.39a.12
commit(mishnah, p_public_cistern, assert, actual).
