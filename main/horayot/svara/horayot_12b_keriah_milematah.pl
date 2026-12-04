% Compiled from horayot_12b_keriah_milematah.svara.yaml by compile_svara.py
% sugya: horayot_12b_keriah_milematah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(stam, stam).
voice(baraita_keriah, baraita).
voice(r_yehuda, tanna).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_position).
gloss(p_mishnah_position, 'The Mishnah says the high priest tears below and the ordinary priest above.').
locus(p_mishnah_position, 'Horayot.12b.14').
prop(p_rav_below).
gloss(p_rav_below, 'Rav reads “below” as literally the bottom of the garment.').
locus(p_rav_below, 'Horayot.12b.15').
prop(p_rav_above).
gloss(p_rav_above, 'Rav reads “above” as literally the top of the garment.').
locus(p_rav_above, 'Horayot.12b.15').
prop(p_shmuel_below).
gloss(p_shmuel_below, 'Shmuel reads “below” as below the edge of the neckline.').
locus(p_shmuel_below, 'Horayot.12b.15').
prop(p_shmuel_above).
gloss(p_shmuel_above, 'Shmuel reads “above” as from the neckline edge itself.').
locus(p_shmuel_above, 'Horayot.12b.15').
prop(p_shmuel_both_neck).
gloss(p_shmuel_both_neck, 'Shmuel locates the rending of both priests at the neck.').
locus(p_shmuel_both_neck, 'Horayot.12b.15').
prop(p_optional_neckline).
gloss(p_optional_neckline, 'For relatives generally one may choose whether to tear through the neckline edge.').
locus(p_optional_neckline, 'Horayot.12b.16').
prop(p_parents_neckline).
gloss(p_parents_neckline, 'For father or mother, one must tear through the neckline edge.').
locus(p_parents_neckline, 'Horayot.12b.16').
prop(p_no_tear).
gloss(p_no_tear, 'Leviticus 21:10, “he shall not rend his garments.”').
locus(p_no_tear, 'Horayot.12b.16').
content(p_no_tear, pasuk_phrase(vegadav_lo_yifrom)).
prop(p_neckline_below_is_tear).
gloss(p_neckline_below_is_tear, 'If rending below the neckline qualifies as a tear, the high priest’s prohibition would also apply to it.').
locus(p_neckline_below_is_tear, 'Horayot.12b.16').
prop(p_yehuda_tear_standard).
gloss(p_yehuda_tear_standard, 'Rabbi Yehuda deems any tear that leaves the neckline edge intact ineffectual.').
locus(p_yehuda_tear_standard, 'Horayot.12b.17').
prop(p_shmuel_yehuda_alignment).
gloss(p_shmuel_yehuda_alignment, 'The Gemara initially explains Shmuel by aligning him with Rabbi Yehuda on the definition of a mourning tear.').
locus(p_shmuel_yehuda_alignment, 'Horayot.12b.17').
prop(p_yehuda_kohen_keriah).
gloss(p_yehuda_kohen_keriah, 'Does Rabbi Yehuda permit the high priest to tear at all?').
locus(p_yehuda_kohen_keriah, 'Horayot.12b.17').
prop(p_impersonal_sotah).
gloss(p_impersonal_sotah, 'Rabbi Yehuda’s counterfactual: impersonal wording could have referred to the suspected adulteress’s hair and garment.').
locus(p_impersonal_sotah, 'Horayot.12b.18').
prop(p_rosho_vegadav).
gloss(p_rosho_vegadav, 'Leviticus 21:10 uses “his head” and “his garments.”').
locus(p_rosho_vegadav, 'Horayot.12b.18').
content(p_rosho_vegadav, pasuk_phrase(rosho_vegadav)).
prop(p_yehuda_no_keriah).
gloss(p_yehuda_no_keriah, 'Rabbi Yehuda excludes the high priest from hair disarray and rending altogether.').
locus(p_yehuda_no_keriah, 'Horayot.12b.18').
content(p_yehuda_no_keriah, conditional_din(kohen_gadol_mourning, eino_porem_klal)).
prop(p_yishmael_two_tears).
gloss(p_yishmael_two_tears, 'Rabbi Yishmael allows the high priest a tear unlike ordinary tearing: the high priest tears from below and the ordinary priest above.').
locus(p_yishmael_two_tears, 'Horayot.12b.18').
prop(p_shmuel_split).
gloss(p_shmuel_split, 'Shmuel accepts Rabbi Yehuda’s standard of a valid tear but disagrees about whether the high priest rends his garment at all.').
locus(p_shmuel_split, 'Horayot.12b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.14
commit(matnitin, p_mishnah_position, assert, actual).
% Horayot.12b.15
commit(rav, p_rav_below, assert, actual).
% Horayot.12b.15
commit(rav, p_rav_above, assert, actual).
% Horayot.12b.15
commit(shmuel, p_shmuel_below, assert, actual).
% Horayot.12b.15
commit(shmuel, p_shmuel_above, assert, actual).
% Horayot.12b.15
commit(shmuel, p_shmuel_both_neck, assert, actual).
% Horayot.12b.16
commit(baraita_keriah, p_optional_neckline, assert, actual).
% Horayot.12b.16
commit(baraita_keriah, p_parents_neckline, assert, actual).
% Horayot.12b.16
commit(stam, pasuk_phrase(vegadav_lo_yifrom), assert, actual).
% Horayot.12b.16
commit(stam, p_neckline_below_is_tear, query, actual).
% Horayot.12b.17
commit(r_yehuda, p_yehuda_tear_standard, assert, actual).
% Horayot.12b.17
commit(stam, p_shmuel_yehuda_alignment, assert, aliba(shmuel)).
% Horayot.12b.17
commit(stam, p_yehuda_kohen_keriah, query, actual).
% Horayot.12b.18
commit(r_yehuda, p_impersonal_sotah, entertain, hyp(hyp_impersonal_sotah)).
% Horayot.12b.18
commit(r_yehuda, pasuk_phrase(rosho_vegadav), assert, actual).
% Horayot.12b.18
commit(r_yehuda, conditional_din(kohen_gadol_mourning, eino_porem_klal), assert, actual).
% Horayot.12b.18
commit(r_yishmael, p_yishmael_two_tears, assert, actual).
% Horayot.12b.19
commit(stam, p_shmuel_split, assert, aliba(shmuel)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_keriah_location, keriah_locus_kohen_gadol).
party(disp_keriah_location, rav).
party(disp_keriah_location, shmuel).
dispute(disp_high_priest_tear, keriah_kohen_gadol).
party(disp_high_priest_tear, r_yehuda).
party(disp_high_priest_tear, r_yishmael).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_impersonal_sotah, p_impersonal_sotah).
% Horayot.12b.18
hypothesis_verdict(hyp_impersonal_sotah, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.12b.16 -- The baraita counts a tear even without severing the edge; consequently such rending would violate “he shall not rend his garments.”
objection_against(p_shmuel_below, obj_neckline_below).
objection_kind(obj_neckline_below, meitivi).
objection_by(obj_neckline_below, stam).
objection_source(obj_neckline_below, p_optional_neckline).
%   answered at Horayot.12b.17: Shmuel agrees with Rabbi Yehuda that a tear which leaves the neckline edge intact is only an ineffective tear.
objection_answered(obj_neckline_below, ans_neckline_below_a).
objection_answer_by(ans_neckline_below_a, stam).
% Horayot.12b.17 -- Rabbi Yehuda’s baraita in the next segment says the high priest does not tear his garments at all.
objection_against(p_shmuel_yehuda_alignment, obj_no_tear_at_all).
objection_kind(obj_no_tear_at_all, tanya).
objection_by(obj_no_tear_at_all, stam).
objection_source(obj_no_tear_at_all, p_yehuda_no_keriah).
%   answered at Horayot.12b.19: Shmuel agrees with Rabbi Yehuda on the definition of a tear and disagrees about whether a high priest tears at all.
objection_answered(obj_no_tear_at_all, ans_no_tear_at_all_a).
objection_answer_by(ans_no_tear_at_all_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12b.15 -- This is the speaker’s interpretation of the Mishnah wording.
support(p_rav_below, sup_rav_below).
support_kind(sup_rav_below, svara).
support_by(sup_rav_below, rav).
support_source(sup_rav_below, p_mishnah_position).
% Horayot.12b.15 -- This is the speaker’s interpretation of the Mishnah wording.
support(p_rav_above, sup_rav_above).
support_kind(sup_rav_above, svara).
support_by(sup_rav_above, rav).
support_source(sup_rav_above, p_mishnah_position).
% Horayot.12b.15 -- This is the speaker’s interpretation of the Mishnah wording.
support(p_shmuel_below, sup_shmuel_below).
support_kind(sup_shmuel_below, svara).
support_by(sup_shmuel_below, shmuel).
support_source(sup_shmuel_below, p_mishnah_position).
% Horayot.12b.15 -- This is the speaker’s interpretation of the Mishnah wording.
support(p_shmuel_above, sup_shmuel_above).
support_kind(sup_shmuel_above, svara).
support_by(sup_shmuel_above, shmuel).
support_source(sup_shmuel_above, p_mishnah_position).
% Horayot.12b.15 -- This is the speaker’s interpretation of the Mishnah wording.
support(p_shmuel_both_neck, sup_shmuel_both_neck).
support_kind(sup_shmuel_both_neck, svara).
support_by(sup_shmuel_both_neck, shmuel).
support_source(sup_shmuel_both_neck, p_mishnah_position).
% Horayot.12b.17 -- Shmuel can accept a tear below the neckline without counting it as the prohibited form of tear.
support(p_shmuel_below, sup_untenable_tear).
support_kind(sup_untenable_tear, svara).
support_by(sup_untenable_tear, stam).
support_source(sup_untenable_tear, p_yehuda_tear_standard).
% Horayot.12b.18 -- The possessives refer the prohibitions to the priest’s own person.
support(conditional_din(kohen_gadol_mourning, eino_porem_klal), sup_possessives).
support_kind(sup_possessives, svara).
support_by(sup_possessives, r_yehuda).
support_source(sup_possessives, p_rosho_vegadav).
