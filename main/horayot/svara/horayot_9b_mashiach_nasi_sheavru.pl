% Compiled from horayot_9b_mashiach_nasi_sheavru.svara.yaml by compile_svara.py
% sugya: horayot_9b_mashiach_nasi_sheavru  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_sins_then_leaves).
gloss(p_priest_sins_then_leaves, 'An anointed priest who sins and later leaves his office brings the bull.').
locus(p_priest_sins_then_leaves, 'Horayot.9b.11').
prop(p_nasi_sins_then_leaves).
gloss(p_nasi_sins_then_leaves, 'A Nasi who sins and later leaves office brings the goat.').
locus(p_nasi_sins_then_leaves, 'Horayot.9b.11').
prop(p_priest_leaves_then_sins).
gloss(p_priest_leaves_then_sins, 'An anointed priest who leaves office and subsequently sins still brings the bull.').
locus(p_priest_leaves_then_sins, 'Horayot.9b.11').
prop(p_nasi_leaves_then_sins).
gloss(p_nasi_leaves_then_sins, 'A former Nasi who sins after leaving office has the status of a commoner.').
locus(p_nasi_leaves_then_sins, 'Horayot.9b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9b.11
commit(mishnah_horayot, p_priest_sins_then_leaves, assert, actual).
% Horayot.9b.11
commit(mishnah_horayot, p_nasi_sins_then_leaves, assert, actual).
% Horayot.9b.11
commit(mishnah_horayot, p_priest_leaves_then_sins, assert, actual).
% Horayot.9b.11
commit(mishnah_horayot, p_nasi_leaves_then_sins, assert, actual).
