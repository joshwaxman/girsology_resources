% Compiled from eruvin_10b_tzurat_hapetach_veamaltra.svara.yaml by compile_svara.py
% sugya: eruvin_10b_tzurat_hapetach_veamaltra  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_10b, mishnah).
voice(stam_10b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shape).
gloss(p_mishnah_shape, 'An alley with an entrance frame need not be narrowed even when wider than ten.').
locus(p_mishnah_shape, 'Eruvin.10b.20').
content(p_mishnah_shape, not_required(mavoi_rachav_meeser_im_tzurat_hapetach, miut_hapetach)).
prop(p_shape_width).
gloss(p_shape_width, 'The stam states that a doorway form is effective for width.').
locus(p_shape_width, 'Eruvin.10b.20').
content(p_shape_width, permits(tzurat_hapetach, mavoi_rachav_meeser_amot)).
prop(p_amaltra_height).
gloss(p_amaltra_height, 'The stam states that a cornice is effective for height.').
locus(p_amaltra_height, 'Eruvin.10b.20').
content(p_amaltra_height, permits(amaltra, mavoi_gavoah_meesrim_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.10b.20
commit(mishnah_10b, not_required(mavoi_rachav_meeser_im_tzurat_hapetach, miut_hapetach), assert, actual).
% Eruvin.10b.20
commit(stam_10b, permits(tzurat_hapetach, mavoi_rachav_meeser_amot), assert, actual).
% Eruvin.10b.20
commit(stam_10b, permits(amaltra, mavoi_gavoah_meesrim_amot), assert, actual).
