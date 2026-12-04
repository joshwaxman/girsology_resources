% Compiled from keritot_7b_shifchah_yoledet_isha_ribui.svara.yaml by compile_svara.py
% sugya: keritot_7b_shifchah_yoledet_isha_ribui  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_yoledet, baraita).
voice(mishnah_keritot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shifchah).
gloss(p_mishnah_shifchah, 'The Mishnah includes the maidservant who miscarries among those who bring an edible offering.').
locus(p_mishnah_shifchah, 'Keritot.7b.9').
prop(p_shifchah_source_question).
gloss(p_shifchah_source_question, 'From where is the maidservant included?').
locus(p_shifchah_source_question, 'Keritot.7b.12').
prop(p_israel_only_reading).
gloss(p_israel_only_reading, 'From \'children of Israel\' alone the baraita has only those children and asks how a convert and a maidservant are included.').
locus(p_israel_only_reading, 'Keritot.7b.12').
prop(p_isha_inclusive).
gloss(p_isha_inclusive, 'The baraita reads \'a woman\' in Vayikra 12:2 as including both.').
locus(p_isha_inclusive, 'Keritot.7b.12').
content(p_isha_inclusive, derived_from(giyoret_veshifchah_bedin_yoledet, milat_isha)).
prop(p_mitzvah_slave_woman).
gloss(p_mitzvah_slave_woman, 'The Gemara cites the general principle that a slave is obligated in a commandment obligating a woman.').
locus(p_mitzvah_slave_woman, 'Keritot.7b.13').
prop(p_common_to_both_only).
gloss(p_common_to_both_only, 'One might limit the principle to obligations applying alike to men and women and exclude the maidservant from a childbirth obligation.').
locus(p_common_to_both_only, 'Keritot.7b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.9
commit(mishnah_keritot, p_mishnah_shifchah, assert, actual).
% Keritot.7b.12
commit(stam_keritot, p_shifchah_source_question, query, actual).
% Keritot.7b.12
commit(baraita_yoledet, p_israel_only_reading, assert, actual).
% Keritot.7b.12
commit(baraita_yoledet, derived_from(giyoret_veshifchah_bedin_yoledet, milat_isha), assert, actual).
% Keritot.7b.13
commit(stam_keritot, p_mitzvah_slave_woman, assert, actual).
% Keritot.7b.13
commit(stam_keritot, p_common_to_both_only, entertain, hyp(hyp_shifchah_equal_obligation)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_shifchah_equal_obligation, p_common_to_both_only).
% Keritot.7b.13
hypothesis_verdict(hyp_shifchah_equal_obligation, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.7b.12 -- The baraita uses 'a woman' to include the convert and maidservant in the childbirth passage.
schema_instance(ribui_isha_giyoret_shifchah, ribui, giyoret_veshifchah_bedin_yoledet).
schema_holder(ribui_isha_giyoret_shifchah, baraita_yoledet).
schema_source(ribui_isha_giyoret_shifchah, milat_isha).
schema_target(ribui_isha_giyoret_shifchah, giyoret_veshifchah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.7b.13 -- Why does the Mishnah explicitly say 'and likewise a maidservant'?
necessity_challenge(p_mishnah_shifchah, need_vechen_shifchah).
necessity_kind(need_vechen_shifchah, lama_li).
necessity_by(need_vechen_shifchah, stam_keritot).
%   answered at Keritot.7b.13: Otherwise one might exclude childbirth as an obligation that does not apply alike to men and women.
necessity_answered(need_vechen_shifchah, ans_shifchah_special_case).
necessity_answer_kind(ans_shifchah_special_case, itztrich).
necessity_answer_by(ans_shifchah_special_case, stam_keritot).
necessity_teaches(ans_shifchah_special_case, p_mishnah_shifchah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.12 -- The baraita supplies the source for the Mishnah's inclusion of the maidservant.
support(p_mishnah_shifchah, sup_shifchah_source).
support_kind(sup_shifchah_source, svara).
support_by(sup_shifchah_source, stam_keritot).
support_source(sup_shifchah_source, p_isha_inclusive).
