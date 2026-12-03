% Compiled from eruvin_23b_karpef_nizra_rubo.svara.yaml by compile_svara.py
% sugya: eruvin_23b_karpef_nizra_rubo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23b, stam).
voice(shmuel, amora).
voice(r_huna_brei_r_yehoshua, amora).
voice(r_shimon, tanna).
voice(r_yirmeya_midifti, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva).
gloss(p_akiva, 'The law follows Rabbi Akiva.').
locus(p_akiva, 'Eruvin.23b.10').
content(p_akiva, halakha_ke(r_akiva)).
prop(p_yosei).
gloss(p_yosei, 'The law follows Rabbi Yosei.').
locus(p_yosei, 'Eruvin.23b.10').
content(p_yosei, halakha_ke(r_yosei)).
prop(p_both).
gloss(p_both, 'Both rulings are applied leniently.').
locus(p_both, 'Eruvin.23b.11').
prop(p_yosei_only).
gloss(p_yosei_only, 'With Rabbi Yosei alone one might still require a guard booth or a dwelling.').
locus(p_yosei_only, 'Eruvin.23b.11').
prop(p_akiva_only).
gloss(p_akiva_only, 'With Rabbi Akiva alone one might exclude an elongated and narrow area.').
locus(p_akiva_only, 'Eruvin.23b.12').
prop(p_sown).
gloss(p_sown, 'If most of a residentially enclosed karpef larger than two beit se’a is sown, it is treated as a garden and carrying is forbidden.').
locus(p_sown, 'Eruvin.23b.13').
content(p_sown, din(karpef_yoter_mibeit_satayim_nizra_rubo, asur_letaltel)).
prop(p_planted).
gloss(p_planted, 'If most was planted, it is treated as a courtyard and carrying is allowed.').
locus(p_planted, 'Eruvin.23b.14').
content(p_planted, din(karpef_yoter_mibeit_satayim_nata_rubo, mutar_letaltel)).
prop(p_first_qualification).
gloss(p_first_qualification, 'Initial report: the ban applies when the sown majority itself exceeds two beit se’a. If the sown area is only two beit se’a, carrying is permitted.').
locus(p_first_qualification, 'Eruvin.23b.15').
prop(p_shimon).
gloss(p_shimon, 'Roofs, courtyards and karpefot form one domain for vessels that rested there, excluding those that rested in a house.').
locus(p_shimon, 'Eruvin.23b.16').
content(p_shimon, din(gagot_chatzarot_vekarpefot_kelim_sheshavtu_betokhan, reshut_achat)).
prop(p_first_alignment).
gloss(p_first_alignment, 'The Gemara provisionally identifies this with Rabbi Shimon’s rule treating courtyards and karpefot as one carrying domain for vessels that spent Shabbat there.').
locus(p_first_alignment, 'Eruvin.23b.16').
prop(p_minority_absorbed).
gloss(p_minority_absorbed, 'The unsown minority is nullified to the sown majority, so the whole is treated as a karpef larger than two beit se’a.').
locus(p_minority_absorbed, 'Eruvin.24a.1').
content(p_minority_absorbed, reason(asur_nizra_rubo, bitul_miut_legabei_rubo)).
prop(p_minority).
gloss(p_minority, 'The corrected report concerns a sown minority.').
locus(p_minority, 'Eruvin.24a.2').
prop(p_minority_strict).
gloss(p_minority_strict, 'In the first corrected account Rav Huna son of Rav Yehoshua permits when the sown minority is less than two beit se’a; at two it is forbidden.').
locus(p_minority_strict, 'Eruvin.24a.2').
content(p_minority_strict, din(karpef_nizra_miuto_beit_satayim, asur_letaltel)).
prop(p_rabbis).
gloss(p_rabbis, 'The stricter account accords with the Rabbis.').
locus(p_rabbis, 'Eruvin.24a.3').
content(p_rabbis, follows_view_of(shiur_miut_nizra_karpef, rabbanan)).
prop(p_minority_lenient).
gloss(p_minority_lenient, 'Rav Yirmeya of Difti reports Rav Huna permitting two beit se’a of a sown minority but forbidding more.').
locus(p_minority_lenient, 'Eruvin.24a.4').
content(p_minority_lenient, din(karpef_nizra_miuto_beit_satayim, mutar_letaltel)).
prop(p_shimon_alignment).
gloss(p_shimon_alignment, 'That lenient account accords with Rabbi Shimon.').
locus(p_shimon_alignment, 'Eruvin.24a.4').
content(p_shimon_alignment, follows_view_of(shiur_miut_nizra_karpef_lekula, r_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23b.10
commit(shmuel, halakha_ke(r_akiva), assert, actual).
% Eruvin.23b.10
commit(shmuel, halakha_ke(r_yosei), assert, actual).
% Eruvin.23b.11
commit(stam_23b, p_both, assert, actual).
% Eruvin.23b.11
commit(stam_23b, p_yosei_only, entertain, hyp(h_yosei_only)).
% Eruvin.23b.12
commit(stam_23b, p_akiva_only, entertain, hyp(h_akiva_only)).
% Eruvin.23b.13
commit(stam_23b, din(karpef_yoter_mibeit_satayim_nizra_rubo, asur_letaltel), assert, actual).
% Eruvin.23b.14
commit(stam_23b, din(karpef_yoter_mibeit_satayim_nata_rubo, mutar_letaltel), assert, actual).
% Eruvin.23b.15
commit(r_huna_brei_r_yehoshua, p_first_qualification, entertain, actual).
% Eruvin.23b.16
commit(r_shimon, din(gagot_chatzarot_vekarpefot_kelim_sheshavtu_betokhan, reshut_achat), assert, actual).
% Eruvin.23b.16
commit(stam_23b, p_first_alignment, entertain, actual).
% Eruvin.24a.1
commit(stam_23b, reason(asur_nizra_rubo, bitul_miut_legabei_rubo), assert, actual).
% Eruvin.24a.2
commit(stam_23b, p_minority, assert, actual).
% Eruvin.24a.3
commit(stam_23b, follows_view_of(shiur_miut_nizra_karpef, rabbanan), assert, actual).
% Eruvin.24a.4
commit(stam_23b, follows_view_of(shiur_miut_nizra_karpef_lekula, r_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yosei_only, p_yosei_only).
% Eruvin.23b.11
hypothesis_verdict(h_yosei_only, abandoned).
hypothesis(h_akiva_only, p_akiva_only).
% Eruvin.23b.12
hypothesis_verdict(h_akiva_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.24a.2
commit(stam_23b, holds(r_huna_brei_r_yehoshua, din(karpef_nizra_miuto_beit_satayim, asur_letaltel)), assert, actual).
% Eruvin.24a.4
commit(r_yirmeya_midifti, holds(r_huna_brei_r_yehoshua, din(karpef_nizra_miuto_beit_satayim, mutar_letaltel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.23b.17 -- Even Rabbi Shimon does not rescue that proposed application: the minority is absorbed into the majority, leaving the whole area beyond two beit se’a.
objection_against(p_first_alignment, obj_majority).
objection_kind(obj_majority, svara).
objection_by(obj_majority, stam_23b).
objection_source(obj_majority, p_minority_absorbed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.23b.16 -- The cited Mishnah is the evidence for provisionally treating the sown and unsown parts as connected carrying domains.
support(p_first_alignment, sup_shimon_alignment).
support_kind(sup_shimon_alignment, mesaya).
support_by(sup_shimon_alignment, stam_23b).
support_source(sup_shimon_alignment, p_shimon).
