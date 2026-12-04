% Compiled from yoma_57b_mearevin_lakranot.svara.yaml by compile_svara.py
% sugya: yoma_57b_mearevin_lakranot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(tanna_mix, unknown).
voice(tanna_separate, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_pools_bull_goat).
gloss(p_mishnah_pools_bull_goat, 'He poured the bull\'s blood into the goat\'s blood.').
locus(p_mishnah_pools_bull_goat, 'Yoma.57b.12').
prop(p_mishnah_matches_mixing).
gloss(p_mishnah_matches_mixing, 'The Gemara aligns the Mishnah with mixing the blood for the corners.').
locus(p_mishnah_matches_mixing, 'Yoma.57b.12').
prop(p_one_mixes).
gloss(p_one_mixes, 'One tanna says they mix.').
locus(p_one_mixes, 'Yoma.57b.12').
prop(p_other_does_not_mix).
gloss(p_other_does_not_mix, 'The other tanna says they do not mix.').
locus(p_other_does_not_mix, 'Yoma.57b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.57b.12
commit(mishnah, p_mishnah_pools_bull_goat, assert, actual).
% Yoma.57b.12
commit(stam, p_mishnah_matches_mixing, assert, actual).
% Yoma.57b.12
commit(tanna_mix, p_one_mixes, assert, actual).
% Yoma.57b.12
commit(tanna_separate, p_other_does_not_mix, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mixing_for_corners, iruv_damim_lakranot).
party(disp_mixing_for_corners, tanna_mix).
party(disp_mixing_for_corners, tanna_separate).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.57b.12 -- The Mishnah expressly pools the two kinds of blood.
support(p_mishnah_matches_mixing, sup_mishnah_support_mixes).
support_kind(sup_mishnah_support_mixes, svara).
support_by(sup_mishnah_support_mixes, stam).
support_source(sup_mishnah_support_mixes, p_mishnah_pools_bull_goat).
