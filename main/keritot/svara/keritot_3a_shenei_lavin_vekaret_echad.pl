% Compiled from keritot_3a_shenei_lavin_vekaret_echad.svara.yaml by compile_svara.py
% sugya: keritot_3a_shenei_lavin_vekaret_echad  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_elazar, amora).
voice(r_hoshaya, amora).
voice(r_yitzchak, tanna).
voice(rabbanan, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_prohibitions_one_karet).
gloss(p_two_prohibitions_one_karet, 'Rabbi Hoshaya holds that two individual prohibitions with one shared statement of karet entail separate sin offerings.').
locus(p_two_prohibitions_one_karet, 'Keritot.3a.3').
prop(p_oil_prohibitions).
gloss(p_oil_prohibitions, 'Exodus 30:32 gives separate prohibitions for applying and compounding anointing oil.').
locus(p_oil_prohibitions, 'Keritot.3a.3').
prop(p_shared_karet).
gloss(p_shared_karet, 'Exodus 30:33 states one consequence of karet covering the two oil offenses.').
locus(p_shared_karet, 'Keritot.3a.3').
prop(p_sister_karet_specific).
gloss(p_sister_karet_specific, 'The Torah gives a specific karet clause for the sister offense in Leviticus 20:17.').
locus(p_sister_karet_specific, 'Keritot.3a.4').
prop(p_yitzchak_no_lashes).
gloss(p_yitzchak_no_lashes, 'Rabbi Yitzḥak reads the explicit karet for the sister offense as assigning karet and excluding lashes.').
locus(p_yitzchak_no_lashes, 'Keritot.2b.27').
prop(p_rabbis_no_punishment_inference).
gloss(p_rabbis_no_punishment_inference, 'The Rabbis need the specific wording to teach that punishments are not derived a fortiori.').
locus(p_rabbis_no_punishment_inference, 'Keritot.3a.5').
prop(p_three_roles_one_relative).
gloss(p_three_roles_one_relative, 'The discussion seeks the source for separate liabilities where one woman is the man’s sister and both his paternal and maternal aunt.').
locus(p_three_roles_one_relative, 'Keritot.3a.5').
prop(p_rabbis_opening_sister).
gloss(p_rabbis_opening_sister, 'The Rabbis derive the division in the overlapping relationships from ‘his sister’ at the beginning of the verse.').
locus(p_rabbis_opening_sister, 'Keritot.3a.6').
prop(p_yitzchak_opening_ordinary).
gloss(p_yitzchak_opening_ordinary, 'Rabbi Yitzḥak treats the opening phrase ‘his sister’ as ordinary wording.').
locus(p_yitzchak_opening_ordinary, 'Keritot.3a.6').
prop(p_yitzchak_closing_sister).
gloss(p_yitzchak_closing_sister, 'Rabbi Yitzḥak derives the division in the overlapping relationships from ‘his sister’ in the verse’s final clause.').
locus(p_yitzchak_closing_sister, 'Keritot.3a.6').
prop(p_mishnah_oil_incense_oil).
gloss(p_mishnah_oil_incense_oil, 'The Mishnah places compounding incense between compounding the oil and applying it.').
locus(p_mishnah_oil_incense_oil, 'Keritot.3a.7').
prop(p_incense_order_evidence).
gloss(p_incense_order_evidence, 'Rav Naḥman bar Yitzḥak argues that the separately prohibited incense offense placed between the oil offenses signals that each oil offense likewise entails independent liability.').
locus(p_incense_order_evidence, 'Keritot.3a.8').
prop(p_grouping_compounds_suggestion).
gloss(p_grouping_compounds_suggestion, 'An alternative would explain the order as merely putting the two compounding cases together.').
locus(p_grouping_compounds_suggestion, 'Keritot.3a.9').
prop(p_reorder_group_both).
gloss(p_reorder_group_both, 'To group both compounding offenses together the Mishnah could put incense first and leave the two oil cases next to each other.').
locus(p_reorder_group_both, 'Keritot.3a.9').
prop(p_mishnah_confirms_separate).
gloss(p_mishnah_confirms_separate, 'The response concludes that the Mishnah’s order deliberately signals separate sin offerings for the two oil offenses.').
locus(p_mishnah_confirms_separate, 'Keritot.3a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.3a.3
commit(r_hoshaya, p_two_prohibitions_one_karet, assert, actual).
% Keritot.3a.3
commit(r_hoshaya, p_oil_prohibitions, assert, actual).
% Keritot.3a.3
commit(r_hoshaya, p_shared_karet, assert, actual).
% Keritot.3a.4
commit(stam, p_sister_karet_specific, assert, actual).
% Keritot.2b.27
commit(r_yitzchak, p_yitzchak_no_lashes, assert, actual).
% Keritot.3a.5
commit(stam, p_rabbis_no_punishment_inference, report, actual).
% Keritot.3a.5
commit(stam, p_three_roles_one_relative, assert, actual).
% Keritot.3a.6
commit(stam, p_rabbis_opening_sister, report, actual).
% Keritot.3a.6
commit(stam, p_yitzchak_opening_ordinary, report, actual).
% Keritot.3a.6
commit(stam, p_yitzchak_closing_sister, report, actual).
% Keritot.3a.7
commit(mishnah, p_mishnah_oil_incense_oil, assert, actual).
% Keritot.3a.8
commit(rav_nachman_bar_yitzchak, p_incense_order_evidence, assert, actual).
% Keritot.3a.9
commit(stam, p_grouping_compounds_suggestion, entertain, hyp(hyp_compounding_grouped)).
% Keritot.3a.9
commit(stam, p_reorder_group_both, assert, actual).
% Keritot.3a.9
commit(stam, p_mishnah_confirms_separate, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_compounding_grouped, p_grouping_compounds_suggestion).
% Keritot.3a.9
hypothesis_verdict(hyp_compounding_grouped, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.3a.3
commit(r_elazar, holds(r_hoshaya, p_two_prohibitions_one_karet), assert, actual).
% Keritot.3a.5
commit(stam, holds(rabbanan, p_rabbis_no_punishment_inference), assert, actual).
% Keritot.3a.6
commit(stam, holds(rabbanan, p_rabbis_opening_sister), assert, actual).
% Keritot.3a.6
commit(stam, holds(r_yitzchak, p_yitzchak_opening_ordinary), assert, actual).
% Keritot.3a.6
commit(stam, holds(r_yitzchak, p_yitzchak_closing_sister), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.3a.9 -- Grouping compounding neither requires the incense case to be in the middle nor explains separating the oil cases.
objection_against(p_grouping_compounds_suggestion, obj_order_could_group_both).
objection_kind(obj_order_could_group_both, svara).
objection_by(obj_order_could_group_both, stam).
objection_source(obj_order_could_group_both, p_reorder_group_both).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.3a.4 -- Why specify karet for the sister offense once distinct prohibitions already divide?
necessity_challenge(p_sister_karet_specific, nec_specific_sister_karet).
necessity_kind(nec_specific_sister_karet, lama_li).
necessity_by(nec_specific_sister_karet, stam).
%   answered at Keritot.3a.5: Rabbi Yitzḥak uses the explicit karet in keeping with his previously stated position.
necessity_answered(nec_specific_sister_karet, ans_sister_karet_yitzchak).
necessity_answer_kind(ans_sister_karet_yitzchak, itztrich).
necessity_answer_by(ans_sister_karet_yitzchak, stam).
necessity_teaches(ans_sister_karet_yitzchak, p_yitzchak_no_lashes).
%   answered at Keritot.3a.5: The Rabbis need the explicit statement because punishment is not inferred a fortiori.
necessity_answered(nec_specific_sister_karet, ans_sister_karet_rabbis).
necessity_answer_kind(ans_sister_karet_rabbis, itztrich).
necessity_answer_by(ans_sister_karet_rabbis, stam).
necessity_teaches(ans_sister_karet_rabbis, p_rabbis_no_punishment_inference).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.3a.3
support(p_two_prohibitions_one_karet, sup_two_oil_prohibitions).
support_kind(sup_two_oil_prohibitions, svara).
support_by(sup_two_oil_prohibitions, r_hoshaya).
support_source(sup_two_oil_prohibitions, p_oil_prohibitions).
% Keritot.3a.3
support(p_two_prohibitions_one_karet, sup_shared_oil_karet).
support_kind(sup_shared_oil_karet, svara).
support_by(sup_shared_oil_karet, r_hoshaya).
support_source(sup_shared_oil_karet, p_shared_karet).
% Keritot.3a.6
support(p_three_roles_one_relative, sup_rabbis_opening_for_three).
support_kind(sup_rabbis_opening_for_three, svara).
support_by(sup_rabbis_opening_for_three, stam).
support_source(sup_rabbis_opening_for_three, p_rabbis_opening_sister).
% Keritot.3a.6
support(p_three_roles_one_relative, sup_yitzchak_closing_for_three).
support_kind(sup_yitzchak_closing_for_three, svara).
support_by(sup_yitzchak_closing_for_three, stam).
support_source(sup_yitzchak_closing_for_three, p_yitzchak_closing_sister).
% Keritot.3a.8
support(p_incense_order_evidence, sup_mishnah_order_inference).
support_kind(sup_mishnah_order_inference, svara).
support_by(sup_mishnah_order_inference, rav_nachman_bar_yitzchak).
support_source(sup_mishnah_order_inference, p_mishnah_oil_incense_oil).
% Keritot.3a.7
support(p_two_prohibitions_one_karet, sup_two_oil_offenses_divide).
support_kind(sup_two_oil_offenses_divide, svara).
support_by(sup_two_oil_offenses_divide, rav_nachman_bar_yitzchak).
support_source(sup_two_oil_offenses_divide, p_incense_order_evidence).
% Keritot.3a.9
support(p_mishnah_confirms_separate, sup_order_deliberate).
support_kind(sup_order_deliberate, svara).
support_by(sup_order_deliberate, stam).
support_source(sup_order_deliberate, p_reorder_group_both).
