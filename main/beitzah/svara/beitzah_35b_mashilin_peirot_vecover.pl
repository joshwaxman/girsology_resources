% Compiled from beitzah_35b_mashilin_peirot_vecover.svara.yaml by compile_svara.py
% sugya: beitzah_35b_mashilin_peirot_vecover  tractate: Beitzah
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
prop(p_lower_skylight).
gloss(p_lower_skylight, 'The Mishnah permits lowering produce through the skylight on a Festival and prohibits it on Shabbat.').
locus(p_lower_skylight, 'Beitzah.35b.7').
prop(p_cover_leaks).
gloss(p_cover_leaks, 'One may cover produce, wine jugs, and oil jugs against a leak.').
locus(p_cover_leaks, 'Beitzah.35b.7').
prop(p_vessel_leak_shabbat).
gloss(p_vessel_leak_shabbat, 'One may set a receptacle beneath a leak on Shabbat.').
locus(p_vessel_leak_shabbat, 'Beitzah.35b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.35b.7
commit(mishnah, p_lower_skylight, assert, actual).
% Beitzah.35b.7
commit(mishnah, p_cover_leaks, assert, actual).
% Beitzah.35b.7
commit(mishnah, p_vessel_leak_shabbat, assert, actual).
