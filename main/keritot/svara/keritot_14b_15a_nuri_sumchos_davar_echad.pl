% Compiled from keritot_14b_15a_nuri_sumchos_davar_echad.svara.yaml by compile_svara.py
% sugya: keritot_14b_15a_nuri_sumchos_davar_echad  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_yochanan_ben_nuri, tanna).
voice(sumchos, tanna).
voice(rabbi_meir, tanna).
voice(rabbi_elazar, amora).
voice(rabbi_hoshaya, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabbi_abbahu, amora).
voice(rabbi_yochanan, amora).
voice(matnitin_chullin_oto_veet_beno, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nuri_relatives_separate).
gloss(p_nuri_relatives_separate, 'Rabbi Yoḥanan ben Nuri distinguishes the three in-law relationships even in one person.').
locus(p_nuri_relatives_separate, 'Keritot.14b.15').
prop(p_comparison_nuri_sumchos).
gloss(p_comparison_nuri_sumchos, 'Rabbi Hoshaya says Rabbi Yoḥanan ben Nuri and Sumakhos said the same thing.').
locus(p_comparison_nuri_sumchos, 'Keritot.14b.16').
prop(p_chullin_forty).
gloss(p_chullin_forty, 'The cited Mishnah states forty lashes when the daughter is slaughtered after both her mother and her daughter.').
locus(p_chullin_forty, 'Keritot.15a.1').
prop(p_sumchos_meir_eighty).
gloss(p_sumchos_meir_eighty, 'According to Sumakhos in Rabbi Meir’s name, the person incurs eighty lashes.').
locus(p_sumchos_meir_eighty, 'Keritot.15a.1').
prop(p_rava_distinct_names_trial).
gloss(p_rava_distinct_names_trial, 'Rava suggests that distinct relationship names may account for Rabbi Yoḥanan ben Nuri’s distinction. Slaughtering parent and offspring retains one name (15a.3).').
locus(p_rava_distinct_names_trial, 'Keritot.15a.2').
prop(p_rn_distinct_bodies_trial).
gloss(p_rn_distinct_bodies_trial, 'Rav Naḥman bar Yitzḥak suggests that Sumakhos may distinguish the slaughtering cases because they involve distinct bodies, a condition absent in the in-law case (15a.5).').
locus(p_rn_distinct_bodies_trial, 'Keritot.15a.4').
prop(p_one_zimah).
gloss(p_one_zimah, 'Rabbi Yoḥanan reads Leviticus 18:17 as making the listed relationships one category of zimah.').
locus(p_one_zimah, 'Keritot.15a.5').
prop(p_sumchos_could_follow_yohanan).
gloss(p_sumchos_could_follow_yohanan, 'Rav Naḥman bar Yitzḥak raises the possibility that Sumakhos agrees with Rabbi Yoḥanan in the in-law case.').
locus(p_sumchos_could_follow_yohanan, 'Keritot.15a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14b.15
commit(rabbi_yochanan_ben_nuri, p_nuri_relatives_separate, assert, actual).
% Keritot.14b.16
commit(rabbi_hoshaya, p_comparison_nuri_sumchos, assert, actual).
% Keritot.15a.1
commit(matnitin_chullin_oto_veet_beno, p_chullin_forty, assert, actual).
% Keritot.15a.1
commit(rabbi_meir, p_sumchos_meir_eighty, assert, actual).
% Keritot.15a.2
commit(rava, p_rava_distinct_names_trial, report, actual).
% Keritot.15a.4
commit(rav_nachman_bar_yitzchak, p_rn_distinct_bodies_trial, report, actual).
% Keritot.15a.5
commit(rabbi_yochanan, p_one_zimah, assert, actual).
% Keritot.15a.5
commit(rav_nachman_bar_yitzchak, p_sumchos_could_follow_yohanan, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.14b.16
commit(rabbi_elazar, holds(rabbi_hoshaya, p_comparison_nuri_sumchos), assert, actual).
% Keritot.14b.16
commit(stam_keritot, holds(rabbi_elazar, p_comparison_nuri_sumchos), assert, actual).
% Keritot.15a.1
commit(matnitin_chullin_oto_veet_beno, holds(sumchos, p_sumchos_meir_eighty), assert, actual).
% Keritot.15a.1
commit(sumchos, holds(rabbi_meir, p_sumchos_meir_eighty), assert, actual).
% Keritot.15a.5
commit(rabbi_abbahu, holds(rabbi_yochanan, p_one_zimah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.14b.16 -- Rabbi Yoḥanan ben Nuri’s side is the case just stated.
support(p_comparison_nuri_sumchos, sup_nuri_case_for_comparison).
support_kind(sup_nuri_case_for_comparison, svara).
support_by(sup_nuri_case_for_comparison, rabbi_hoshaya).
support_source(sup_nuri_case_for_comparison, p_nuri_relatives_separate).
% Keritot.15a.1 -- The Gemara cites Sumakhos’s report as the other side of the proposed agreement.
support(p_comparison_nuri_sumchos, sup_meir_case_for_comparison).
support_kind(sup_meir_case_for_comparison, svara).
support_by(sup_meir_case_for_comparison, stam_keritot).
support_source(sup_meir_case_for_comparison, p_sumchos_meir_eighty).
%   deflected at Keritot.15a.2: Perhaps distinct prohibition names explain Rabbi Yoḥanan ben Nuri here. The slaughtering cases all have the same name (15a.3).
support_deflected(sup_meir_case_for_comparison, def_relevant_names).
deflection_by(def_relevant_names, rava).
%   deflected at Keritot.15a.4: Perhaps distinct bodies explain Sumakhos in the slaughtering case. Here there is one person (15a.5).
support_deflected(sup_meir_case_for_comparison, def_relevant_bodies).
deflection_by(def_relevant_bodies, rav_nachman_bar_yitzchak).
% Keritot.15a.5 -- Rabbi Yoḥanan’s reading supplies the position Sumakhos might adopt.
support(p_sumchos_could_follow_yohanan, sup_zimah_applied_as_possibility).
support_kind(sup_zimah_applied_as_possibility, svara).
support_by(sup_zimah_applied_as_possibility, rav_nachman_bar_yitzchak).
support_source(sup_zimah_applied_as_possibility, p_one_zimah).
