% Compiled from eruvin_11a_tzurat_hapetach_beyoter_meeser.svara.yaml by compile_svara.py
% sugya: eruvin_11a_tzurat_hapetach_beyoter_meeser  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_govah, baraita).
voice(baraita_amaltara, baraita).
voice(rav_yehuda, amora).
voice(chiyya_bar_rav, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(r_meir, tanna).
voice(hakol, collective).
voice(rav_kahana, amora).
voice(rav_rechumi, amora).
voice(shita_echad, shita).
voice(shita_acheret, shita).
voice(ravin_bar_rav_adda, amora).
voice(r_yitzchak, amora).
voice(chachamim, collective).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(r_yehuda_berebi_chanina, tanna).
voice(r_yehoshua, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(baraita_kanim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_width_mishnah).
gloss(p_width_mishnah, 'The mishnah does not require reducing a gap over ten when it has doorway-form.').
locus(p_width_mishnah, 'Eruvin.10b.20').
content(p_width_mishnah, mutar(mavoi_rachav_meeser_im_tzurat_hapetach)).
prop(p_tall).
gloss(p_tall, 'An alleyway over twenty cubits high must be lowered.').
locus(p_tall, 'Eruvin.11a.2').
content(p_tall, requires(mavoi_gavoha_meesrim, miut)).
prop(p_doorway_high).
gloss(p_doorway_high, 'With doorway-form it need not be lowered.').
locus(p_doorway_high, 'Eruvin.11a.2').
content(p_doorway_high, mutar(mavoi_gavoha_meesrim_im_tzurat_hapetach)).
prop(p_both_bounds).
gloss(p_both_bounds, 'An alleyway above twenty or wider than ten is to be reduced.').
locus(p_both_bounds, 'Eruvin.11a.3').
prop(p_both_exceptions).
gloss(p_both_exceptions, 'It need not be reduced if it has doorway-form, and need not be reduced if it has a cornice.').
locus(p_both_exceptions, 'Eruvin.11a.3').
prop(p_cornice_width).
gloss(p_cornice_width, 'Proposed reading: the cornice clause refers to the latter, width case.').
locus(p_cornice_width, 'Eruvin.11a.4').
prop(p_cornice_height).
gloss(p_cornice_height, 'Read the cornice clause with the first, height case.').
locus(p_cornice_height, 'Eruvin.11a.4').
prop(p_rav_requires).
gloss(p_rav_requires, 'Teach him that it does require reduction.').
locus(p_rav_requires, 'Eruvin.11a.5').
content(p_rav_requires, requires(mavoi_rachav_meeser_im_tzurat_hapetach, miut)).
prop(p_yosef).
gloss(p_yosef, 'A courtyard mostly consisting of openings and windows cannot be permitted by doorway-form.').
locus(p_yosef, 'Eruvin.11a.6').
content(p_yosef, asur(tiltul_bechatzer_ruba_petachim_im_tzurat_hapetach)).
prop(p_gap_forbids).
gloss(p_gap_forbids, 'More than ten prohibits carrying in an alleyway.').
locus(p_gap_forbids, 'Eruvin.11a.7').
content(p_gap_forbids, asur(tiltul_bemavoi_pirtza_yoter_meeser)).
prop(p_open_forbids).
gloss(p_open_forbids, 'A majority breach prohibits carrying in a courtyard.').
locus(p_open_forbids, 'Eruvin.11a.7').
content(p_open_forbids, asur(tiltul_bechatzer_parutz_merubeh)).
prop(p_well_gap).
gloss(p_well_gap, 'R. Meir does not permit a gap over ten at well boards.').
locus(p_well_gap, 'Eruvin.11a.8').
content(p_well_gap, asur(pasei_biraot_pirtza_yoter_meeser)).
prop(p_well_open).
gloss(p_well_open, 'Everyone permits a majority breach at well boards.').
locus(p_well_open, 'Eruvin.11a.8').
content(p_well_open, mutar(pasei_biraot_parutz_merubeh)).
prop(p_most_walls).
gloss(p_most_walls, 'The text as initially quoted calls most of the walls openings and windows, yet requires more standing than open wall.').
locus(p_most_walls, 'Eruvin.11a.9').
prop(p_many_walls).
gloss(p_many_walls, 'Read that many openings and windows were added, with more wall standing than open.').
locus(p_many_walls, 'Eruvin.11a.10').
prop(p_shimai).
gloss(p_shimai, 'That teaching concerns defective openings.').
locus(p_shimai, 'Eruvin.11a.11').
content(p_shimai, applies_to(din_defanot_riba_petachim, pitchei_shimai)).
prop(p_no_posts).
gloss(p_no_posts, 'One view says they lack doorposts.').
locus(p_no_posts, 'Eruvin.11a.12').
content(p_no_posts, defines(pitchei_shimai, petachim_bli_shikfei)).
prop(p_no_lintel).
gloss(p_no_lintel, 'The other says they lack a lintel.').
locus(p_no_lintel, 'Eruvin.11a.12').
content(p_no_lintel, defines(pitchei_shimai, petachim_bli_tikra)).
prop(p_yoc_like_rav).
gloss(p_yoc_like_rav, 'Proposed inference: R. Yochanan also agrees with Rav\'s width ruling.').
locus(p_yoc_like_rav, 'Eruvin.11a.13').
prop(p_field_setup).
gloss(p_field_setup, 'A man at Beit Chortan put up four poles at the field corners and stretched a vine over them.').
locus(p_field_setup, 'Eruvin.11a.13').
prop(p_field_kilayim).
gloss(p_field_kilayim, 'The Sages permitted his arrangement for diverse kinds.').
locus(p_field_kilayim, 'Eruvin.11a.13').
content(p_field_kilayim, mutar(hefshek_kilayim_bekundasin_vezemora)).
prop(p_field_shabbat).
gloss(p_field_shabbat, 'They permitted carrying with the field arrangement on Shabbat.').
locus(p_field_shabbat, 'Eruvin.11a.14').
content(p_field_shabbat, mutar(tiltul_besadeh_im_kundasin_vezemora)).
prop(p_field_shabbat_yoc).
gloss(p_field_shabbat_yoc, 'They did not permit him to carry with the field arrangement on Shabbat.').
locus(p_field_shabbat_yoc, 'Eruvin.11a.14').
content(p_field_shabbat_yoc, asur(tiltul_besadeh_im_kundasin_vezemora)).
prop(p_side_invalid).
gloss(p_side_invalid, 'A doorway-form made from the side accomplishes nothing.').
locus(p_side_invalid, 'Eruvin.11a.15').
content(p_side_invalid, pasul(tzurat_hapetach_min_hatzad)).
prop(p_first_side).
gloss(p_first_side, 'First suppose the attachment was from the side.').
locus(p_first_side, 'Eruvin.11a.15').
prop(p_first_top).
gloss(p_first_top, 'The preliminary inference instead supposes attachment atop the posts.').
locus(p_first_top, 'Eruvin.11a.16').
prop(p_top_ten).
gloss(p_top_ten, 'Suppose the span measured ten.').
locus(p_top_ten, 'Eruvin.11a.16').
prop(p_top_more).
gloss(p_top_more, 'The preliminary inference requires a span greater than ten.').
locus(p_top_more, 'Eruvin.11a.17').
prop(p_side_ten).
gloss(p_side_ten, 'It can be ten with side attachment, the dispute being over Rav Chisda\'s rule.').
locus(p_side_ten, 'Eruvin.11a.18').
prop(p_peah_kilayim).
gloss(p_peah_kilayim, 'A vine braid suffices for diverse kinds.').
locus(p_peah_kilayim, 'Eruvin.11b.1').
content(p_peah_kilayim, mutar(hefshek_kilayim_bipeah)).
prop(p_peah_shabbat).
gloss(p_peah_shabbat, 'It does not permit carrying on Shabbat.').
locus(p_peah_shabbat, 'Eruvin.11b.1').
content(p_peah_shabbat, asur(tiltul_im_peah)).
prop(p_yoc_peah).
gloss(p_yoc_peah, 'R. Yochanan says that just as it fails for Shabbat, it fails for diverse kinds.').
locus(p_yoc_peah, 'Eruvin.11b.1').
content(p_yoc_peah, asur(hefshek_kilayim_bipeah)).
prop(p_teacher_distinction).
gloss(p_teacher_distinction, 'One view is Reish Lakish\'s own and the other his teacher\'s.').
locus(p_teacher_distinction, 'Eruvin.11b.2').
prop(p_top_side).
gloss(p_top_side, 'If the first attachment was over the posts and this one from the side, the reports fit.').
locus(p_top_side, 'Eruvin.11b.3').
prop(p_two_widths).
gloss(p_two_widths, 'Both are side attachments, the former at ten and the latter over ten.').
locus(p_two_widths, 'Eruvin.11b.4').
prop(p_tree_incident).
gloss(p_tree_incident, 'R. Yochanan corrects the story: R. Yehoshua found R. Yochanan ben Nuri stretching a vine between trees.').
locus(p_tree_incident, 'Eruvin.11b.5').
prop(p_nuri_ten).
gloss(p_nuri_ten, 'At ten sowing on the other side is permitted.').
locus(p_nuri_ten, 'Eruvin.11b.5').
content(p_nuri_ten, mutar(hefshek_kilayim_bizemora_aser)).
prop(p_nuri_more).
gloss(p_nuri_more, 'Over ten sowing on the other side is forbidden.').
locus(p_nuri_more, 'Eruvin.11b.5').
content(p_nuri_more, asur(hefshek_kilayim_bizemora_yoter_meeser)).
prop(p_above_more).
gloss(p_above_more, 'A braid placed above pointed reeds permits even a span over ten.').
locus(p_above_more, 'Eruvin.11b.6').
content(p_above_more, mutar(hefshek_kilayim_bipeah_milmaala_yoter_meeser)).
prop(p_tree_top).
gloss(p_tree_top, 'Suppose the vine between the trees was attached above.').
locus(p_tree_top, 'Eruvin.11b.6').
prop(p_tree_side).
gloss(p_tree_side, 'The vine was attached from the side, where ten is permitted and more than ten forbidden.').
locus(p_tree_side, 'Eruvin.11b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.10b.20
commit(mishnah, mutar(mavoi_rachav_meeser_im_tzurat_hapetach), assert, actual).
% Eruvin.11a.2
commit(baraita_govah, requires(mavoi_gavoha_meesrim, miut), assert, actual).
% Eruvin.11a.2
commit(baraita_govah, mutar(mavoi_gavoha_meesrim_im_tzurat_hapetach), assert, actual).
% Eruvin.11a.3
commit(baraita_amaltara, p_both_bounds, assert, actual).
% Eruvin.11a.3
commit(baraita_amaltara, p_both_exceptions, assert, actual).
% Eruvin.11a.4
commit(stam, p_cornice_width, assert, hyp(hyp_width)).
% Eruvin.11a.4
commit(stam, p_cornice_height, assert, actual).
% Eruvin.11a.5 -- He taught Chiyya bar Rav that reduction was unnecessary.
commit(rav_yehuda, mutar(mavoi_rachav_meeser_im_tzurat_hapetach), assert, actual).
% Eruvin.11a.5 -- Rav instructs Rav Yehuda to teach Chiyya that reduction is required.
commit(rav, requires(mavoi_rachav_meeser_im_tzurat_hapetach, miut), assert, actual).
% Eruvin.11a.6
commit(rav_yosef, asur(tiltul_bechatzer_ruba_petachim_im_tzurat_hapetach), assert, actual).
% Eruvin.11a.7
commit(stam, asur(tiltul_bemavoi_pirtza_yoter_meeser), assert, actual).
% Eruvin.11a.7
commit(stam, asur(tiltul_bechatzer_parutz_merubeh), assert, actual).
% Eruvin.11a.8
commit(r_meir, asur(pasei_biraot_pirtza_yoter_meeser), assert, actual).
% Eruvin.11a.8
commit(hakol, mutar(pasei_biraot_parutz_merubeh), assert, actual).
% Eruvin.11a.10
commit(stam, p_many_walls, assert, actual).
% Eruvin.11a.11
commit(rav_kahana, applies_to(din_defanot_riba_petachim, pitchei_shimai), assert, actual).
% Eruvin.11a.12
commit(shita_echad, defines(pitchei_shimai, petachim_bli_shikfei), assert, actual).
% Eruvin.11a.12
commit(shita_acheret, defines(pitchei_shimai, petachim_bli_tikra), assert, actual).
% Eruvin.11a.13
commit(chachamim, mutar(hefshek_kilayim_bekundasin_vezemora), assert, actual).
% Eruvin.11a.14
commit(reish_lakish, mutar(tiltul_besadeh_im_kundasin_vezemora), assert, actual).
% Eruvin.11a.14
commit(r_yochanan, mutar(tiltul_besadeh_im_kundasin_vezemora), deny, actual).
% Eruvin.11a.14
commit(r_yochanan, asur(tiltul_besadeh_im_kundasin_vezemora), assert, actual).
% Eruvin.11a.15
commit(rav_chisda, pasul(tzurat_hapetach_min_hatzad), assert, actual).
% Eruvin.11a.15
commit(stam, p_first_side, assert, hyp(hyp_first_side)).
% Eruvin.11a.16
commit(stam, p_first_top, assert, hyp(hyp_first_top)).
% Eruvin.11a.16
commit(stam, p_top_ten, assert, hyp(hyp_top_ten)).
% Eruvin.11a.17
commit(stam, p_top_more, assert, hyp(hyp_first_top)).
% Eruvin.11a.18
commit(stam, p_side_ten, assert, actual).
% Eruvin.11b.1
commit(r_yochanan, asur(hefshek_kilayim_bipeah), assert, actual).
% Eruvin.11b.2
commit(stam, p_teacher_distinction, assert, actual).
% Eruvin.11b.3
commit(stam, p_top_side, assert, hyp(hyp_top_side)).
% Eruvin.11b.4
commit(stam, p_two_widths, assert, actual).
% Eruvin.11b.6
commit(baraita_kanim, mutar(hefshek_kilayim_bipeah_milmaala_yoter_meeser), assert, actual).
% Eruvin.11b.6
commit(stam, p_tree_top, assert, hyp(hyp_tree_top)).
% Eruvin.11b.7
commit(stam, p_tree_side, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shimai, definition_pitchei_shimai).
party(disp_shimai, shita_echad).
party(disp_shimai, shita_acheret).
dispute(disp_field, din_kundasin).
party(disp_field, reish_lakish).
party(disp_field, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_width, p_cornice_width).
% Eruvin.11a.4
hypothesis_verdict(hyp_width, abandoned).
hypothesis(hyp_first_side, p_first_side).
% Eruvin.11a.16
hypothesis_verdict(hyp_first_side, abandoned).
hypothesis(hyp_first_top, p_first_top).
% Eruvin.11a.18
hypothesis_verdict(hyp_first_top, abandoned).
hypothesis(hyp_top_ten, p_top_ten).
% Eruvin.11a.17
hypothesis_verdict(hyp_top_ten, abandoned).
hypothesis(hyp_top_side, p_top_side).
% Eruvin.11b.4
hypothesis_verdict(hyp_top_side, abandoned).
hypothesis(hyp_tree_top, p_tree_top).
% Eruvin.11b.7
hypothesis_verdict(hyp_tree_top, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.11a.13
commit(ravin_bar_rav_adda, holds(r_yitzchak, p_field_setup), assert, actual).
% Eruvin.11a.13
commit(ravin_bar_rav_adda, holds(r_yitzchak, mutar(hefshek_kilayim_bekundasin_vezemora)), assert, actual).
% Eruvin.11a.19
commit(reish_lakish, holds(r_yehuda_berebi_chanina, mutar(hefshek_kilayim_bipeah)), assert, actual).
% Eruvin.11a.19
commit(reish_lakish, holds(r_yehuda_berebi_chanina, asur(tiltul_im_peah)), assert, actual).
% Eruvin.11b.5
commit(r_yochanan, holds(r_yochanan_ben_nuri, mutar(hefshek_kilayim_bizemora_aser)), assert, actual).
% Eruvin.11b.5
commit(r_yochanan, holds(r_yochanan_ben_nuri, asur(hefshek_kilayim_bizemora_yoter_meeser)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.11a.7 -- The two defects prohibit carrying in their respective settings; if a doorway-form cannot repair the alleyway defect, so too the courtyard defect.
schema_instance(mid_gap_din, din_hu, issur_tiltul_bechatzer_parutz_merubeh_im_tzurat_hapetach).
schema_holder(mid_gap_din, stam).
schema_source(mid_gap_din, mavoi_rachav_meeser).
schema_target(mid_gap_din, chatzer_parutz_merubeh).
schema_factor(mid_gap_din, pirtza_oseret).
%   defeater at Eruvin.11a.8: At the well-boards, R. Meir forbids the width defect while everyone permits a breached majority.
pircha(mid_gap_din, g_well_boards).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.11a.10 -- Most openings does not fit a majority of standing wall.
objection_against(p_most_walls, obj_most_walls).
objection_kind(obj_most_walls, svara).
objection_by(obj_most_walls, stam).
%   answered at Eruvin.11a.10: Read many openings, rather than most of the wall.
objection_answered(obj_most_walls, ans_many_openings).
objection_answer_by(ans_many_openings, stam).
% Eruvin.11a.19 -- The braid ruling attributed to Reish Lakish excludes Shabbat.
objection_against(mutar(tiltul_besadeh_im_kundasin_vezemora), obj_reish_lakish).
objection_kind(obj_reish_lakish, svara).
objection_by(obj_reish_lakish, stam).
objection_source(obj_reish_lakish, p_peah_shabbat).
%   answered at Eruvin.11b.2: The later report is his teacher's; the first is his own.
objection_answered(obj_reish_lakish, ans_teacher).
objection_answer_by(ans_teacher, stam).
% Eruvin.11a.19 -- R. Yochanan allows the first arrangement for diverse kinds but excludes them in the braid report.
objection_against(asur(hefshek_kilayim_bipeah), obj_yochanan).
objection_kind(obj_yochanan, svara).
objection_by(obj_yochanan, stam).
objection_source(obj_yochanan, p_field_kilayim).
%   answered at Eruvin.11b.4: Both are from the side, distinguished by at-ten and over-ten widths.
objection_answered(obj_yochanan, ans_different_widths).
objection_answer_by(ans_different_widths, stam).
% Eruvin.11b.6 -- The baraita permits above even over ten.
objection_against(p_tree_top, obj_placement_nuri).
objection_kind(obj_placement_nuri, tanya).
objection_by(obj_placement_nuri, stam).
objection_source(obj_placement_nuri, p_above_more).
%   answered at Eruvin.11b.7: The incident must instead involve side attachment.
objection_answered(obj_placement_nuri, ans_side_nuri).
objection_answer_by(ans_side_nuri, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.11a.2 -- The baraita supplies the case and the explicit doorway exception.
support(mutar(mavoi_gavoha_meesrim_im_tzurat_hapetach), sup_opening_height).
support_kind(sup_opening_height, ta_shema).
support_by(sup_opening_height, stam).
support_source(sup_opening_height, p_tall).
% Eruvin.11a.3 -- The latter clause might treat the width case.
support(p_cornice_width, sup_cornice_width).
support_kind(sup_cornice_width, ta_shema).
support_by(sup_cornice_width, stam).
support_source(sup_cornice_width, p_both_exceptions).
%   deflected at Eruvin.11a.4: Read the cornice against the first case, height.
support_deflected(sup_cornice_width, def_first_clause).
deflection_by(def_first_clause, stam).
% Eruvin.11a.9 -- The standing-wall requirement is proposed in support of Rav Yosef's restriction.
support(asur(tiltul_bechatzer_ruba_petachim_im_tzurat_hapetach), sup_mostly_open).
support_kind(sup_mostly_open, mesaya).
support_by(sup_mostly_open, stam).
support_source(sup_mostly_open, p_most_walls).
%   deflected at Eruvin.11a.11: The quoted rule deals with defective openings.
support_deflected(sup_mostly_open, def_bad_doorways).
deflection_by(def_bad_doorways, rav_kahana).
% Eruvin.11a.13 -- If the field arrangement was atop the posts and wider than ten, the Shabbat denial agrees with Rav.
support(p_yoc_like_rav, sup_yoc_like_rav).
support_kind(sup_yoc_like_rav, svara).
support_by(sup_yoc_like_rav, stam).
support_source(sup_yoc_like_rav, p_field_shabbat_yoc).
%   deflected at Eruvin.11a.18: At ten with side attachment, the dispute can instead concern Rav Chisda.
support_deflected(sup_yoc_like_rav, def_yoc_side).
deflection_by(def_yoc_side, stam).
% Eruvin.11b.5 -- The corrected incident supplies the width distinction, established as side attachment at 11b.6–7.
support(p_two_widths, sup_width_distinction).
support_kind(sup_width_distinction, svara).
support_by(sup_width_distinction, stam).
support_source(sup_width_distinction, p_nuri_more).
