% Compiled from keritot_12b_chatzi_shiur_tamchuyin.svara.yaml by compile_svara.py
% sugya: keritot_12b_chatzi_shiur_tamchuyin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(resh_lakish, amora).
voice(bar_tutini, amora).
voice(r_yehoshua, tanna).
voice(ravina, amora).
voice(rabban_gamliel, tanna).
voice(chachamim, collective).
voice(version_reisha, unknown).
voice(version_seifa, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_separate_prohibitions).
gloss(p_separate_prohibitions, 'The Mishnah treats prohibited fat, blood, piggul, and notar as distinct liabilities.').
locus(p_separate_prohibitions, 'Keritot.12b.11').
prop(p_same_kind_halves).
gloss(p_same_kind_halves, 'The first Mishnah clause combines two halves of one kind to incur liability.').
locus(p_same_kind_halves, 'Keritot.12b.12').
prop(p_dishes_general).
gloss(p_dishes_general, 'Rabbi Yehoshua’s general rule gives separate dishes divisive force.').
locus(p_dishes_general, 'Keritot.12b.12').
prop(p_reisha_two_dishes).
gloss(p_reisha_two_dishes, 'In the first report Reish Lakish, citing bar Tutini, locates the first clause in halves of one kind from two dishes.').
locus(p_reisha_two_dishes, 'Keritot.12b.12').
prop(p_reisha_only_stringent).
gloss(p_reisha_only_stringent, 'On that report, division is only for stringency, so the dishes do not prevent combination.').
locus(p_reisha_only_stringent, 'Keritot.12b.13').
prop(p_two_kinds_exempt).
gloss(p_two_kinds_exempt, 'The latter clause exempts eating halves described as two kinds.').
locus(p_two_kinds_exempt, 'Keritot.12b.14').
prop(p_seifa_two_dishes).
gloss(p_seifa_two_dishes, 'In the alternate report the two-dish framing is transmitted for the latter clause.').
locus(p_seifa_two_dishes, 'Keritot.12b.14').
prop(p_seifa_both_directions).
gloss(p_seifa_both_directions, 'Two kinds here means one kind in two dishes. The dishes divide even for leniency.').
locus(p_seifa_both_directions, 'Keritot.12b.16').
prop(p_reisha_one_dish_on_second_report).
gloss(p_reisha_one_dish_on_second_report, 'On the second report, the first clause has one kind in one dish, raising the obviousness question again.').
locus(p_reisha_one_dish_on_second_report, 'Keritot.12b.17').
prop(p_ravina_intervening_awareness).
gloss(p_ravina_intervening_awareness, 'Ravina locates that first clause in intervening awareness, following Rabban Gamliel.').
locus(p_ravina_intervening_awareness, 'Keritot.12b.18').
prop(p_gamliel_letters_liable).
gloss(p_gamliel_letters_liable, 'Rabban Gamliel combines the two Shabbat letters written in separate lapses.').
locus(p_gamliel_letters_liable, 'Keritot.12b.19').
prop(p_rabbis_letters_exempt).
gloss(p_rabbis_letters_exempt, 'The Sages exempt the writer of the two separate letters.').
locus(p_rabbis_letters_exempt, 'Keritot.12b.19').
prop(p_gamliel_no_awareness_half).
gloss(p_gamliel_no_awareness_half, 'For Rabban Gamliel awareness of a half measure has no force to prevent combination.').
locus(p_gamliel_no_awareness_half, 'Keritot.12b.20').
prop(p_rabbis_awareness_half).
gloss(p_rabbis_awareness_half, 'For the Sages awareness of a half measure divides.').
locus(p_rabbis_awareness_half, 'Keritot.12b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.11
commit(mishnah, p_separate_prohibitions, assert, actual).
% Keritot.12b.12
commit(mishnah, p_same_kind_halves, assert, actual).
% Keritot.12b.12
commit(r_yehoshua, p_dishes_general, assert, actual).
% Keritot.12b.12
commit(version_reisha, p_reisha_two_dishes, report, actual).
% Keritot.12b.13
commit(version_reisha, p_reisha_only_stringent, report, actual).
% Keritot.12b.14
commit(mishnah, p_two_kinds_exempt, assert, actual).
% Keritot.12b.14
commit(version_seifa, p_seifa_two_dishes, report, actual).
% Keritot.12b.16
commit(version_seifa, p_seifa_both_directions, report, actual).
% Keritot.12b.17
commit(version_seifa, p_reisha_one_dish_on_second_report, report, actual).
% Keritot.12b.18
commit(ravina, p_ravina_intervening_awareness, assert, actual).
% Keritot.12b.19
commit(rabban_gamliel, p_gamliel_letters_liable, assert, actual).
% Keritot.12b.19
commit(chachamim, p_rabbis_letters_exempt, assert, actual).
% Keritot.12b.20
commit(rabban_gamliel, p_gamliel_no_awareness_half, assert, actual).
% Keritot.12b.20
commit(chachamim, p_rabbis_awareness_half, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.12b.12 -- Why say two halves of one kind incur liability?
necessity_challenge(p_same_kind_halves, nec_same_kind_obvious).
necessity_kind(nec_same_kind_obvious, pshita).
necessity_by(nec_same_kind_obvious, stam).
%   answered at Keritot.12b.12: The first report concerns two dishes. The Mishnah teaches that their separation does not enable leniency.
necessity_answered(nec_same_kind_obvious, ans_reisha_two_dishes).
necessity_answer_kind(ans_reisha_two_dishes, lo_tzricha).
necessity_answer_by(ans_reisha_two_dishes, resh_lakish).
necessity_teaches(ans_reisha_two_dishes, p_reisha_two_dishes).
necessity_teaches(ans_reisha_two_dishes, p_reisha_only_stringent).
% Keritot.12b.14 -- Why say halves of truly different kinds do not combine?
necessity_challenge(p_two_kinds_exempt, nec_two_kinds_obvious).
necessity_kind(nec_two_kinds_obvious, pshita).
necessity_by(nec_two_kinds_obvious, stam).
%   answered at Keritot.12b.14: The alternate report calls one kind in two dishes two kinds. Their separation applies even for leniency.
necessity_answered(nec_two_kinds_obvious, ans_seifa_two_dishes).
necessity_answer_kind(ans_seifa_two_dishes, lo_tzricha).
necessity_answer_by(ans_seifa_two_dishes, resh_lakish).
necessity_teaches(ans_seifa_two_dishes, p_seifa_two_dishes).
necessity_teaches(ans_seifa_two_dishes, p_seifa_both_directions).
% Keritot.12b.17 -- If the first clause has one kind in one dish, why teach liability?
necessity_challenge(p_same_kind_halves, nec_one_dish_obvious).
necessity_kind(nec_one_dish_obvious, pshita).
necessity_by(nec_one_dish_obvious, stam).
%   answered at Keritot.12b.18: Ravina supplies the case of intervening awareness, which Rabban Gamliel treats as ineffective for dividing half measures.
necessity_answered(nec_one_dish_obvious, ans_awareness_between).
necessity_answer_kind(ans_awareness_between, lo_tzricha).
necessity_answer_by(ans_awareness_between, ravina).
necessity_teaches(ans_awareness_between, p_ravina_intervening_awareness).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.12b.19
support(p_ravina_intervening_awareness, sup_writing_control_gamliel).
support_kind(sup_writing_control_gamliel, svara).
support_by(sup_writing_control_gamliel, stam).
support_source(sup_writing_control_gamliel, p_gamliel_letters_liable).
% Keritot.12b.20
support(p_gamliel_letters_liable, sup_why_gamliel_combines).
support_kind(sup_why_gamliel_combines, svara).
support_by(sup_why_gamliel_combines, stam).
support_source(sup_why_gamliel_combines, p_gamliel_no_awareness_half).
% Keritot.12b.20
support(p_rabbis_letters_exempt, sup_why_sages_divide).
support_kind(sup_why_sages_divide, svara).
support_by(sup_why_sages_divide, stam).
support_source(sup_why_sages_divide, p_rabbis_awareness_half).
