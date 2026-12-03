% Compiled from chagigah_11a_kaadashah_min_hasheretz.svara.yaml by compile_svara.py
% sugya: chagigah_11a_kaadashah_min_hasheretz  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararin, mishnah).
voice(baraita_bahem_umehem, baraita).
voice(chachamim_shiur_hasheretz, collective).
voice(r_yosei_berebi_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_impurities_support).
gloss(p_mishnah_impurities_support, 'The Mishnah includes the laws of impurity among the subjects with scriptural support.').
locus(p_mishnah_impurities_support, 'Chagigah.10a.5').
prop(p_impurity_case_lentil).
gloss(p_impurity_case_lentil, 'The characterization is needed for a lentil-bulk of a sheretz, which is not written explicitly.').
locus(p_impurity_case_lentil, 'Chagigah.11a.13').
prop(p_bahem_verse).
gloss(p_bahem_verse, 'The baraita cites \'in them\' from the law of touching a dead sheretz (Leviticus 11:31).').
locus(p_bahem_verse, 'Chagigah.11a.13').
prop(p_mehem_verse).
gloss(p_mehem_verse, 'The baraita invokes \'from them\' (Leviticus 11:32).').
locus(p_mehem_verse, 'Chagigah.11a.14').
prop(p_part_like_whole).
gloss(p_part_like_whole, 'The baraita reconciles the terms: a part comparable to the whole suffices.').
locus(p_part_like_whole, 'Chagigah.11a.15').
prop(p_rabbis_lentil_bulk).
gloss(p_rabbis_lentil_bulk, 'The Sages estimate the threshold at a lentil-bulk.').
locus(p_rabbis_lentil_bulk, 'Chagigah.11a.15').
content(p_rabbis_lentil_bulk, shiur(sheretz_letumah, kaadasha)).
prop(p_chomet_beginning_lentil).
gloss(p_chomet_beginning_lentil, 'The cited reason is that a ḥomet at its beginning is the size of a lentil-bulk.').
locus(p_chomet_beginning_lentil, 'Chagigah.11a.15').
prop(p_yosei_lizard_tail).
gloss(p_yosei_lizard_tail, 'Rabbi Yosei son of Rabbi Yehuda compares it to a lizard\'s tail.').
locus(p_yosei_lizard_tail, 'Chagigah.11a.15').
prop(p_sheretz_candidate_whole).
gloss(p_sheretz_candidate_whole, 'One might think that only touching the whole animal suffices.').
locus(p_sheretz_candidate_whole, 'Chagigah.11a.14').
prop(p_sheretz_candidate_any_part).
gloss(p_sheretz_candidate_any_part, 'One might think that touching any part suffices.').
locus(p_sheretz_candidate_any_part, 'Chagigah.11a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararin, p_mishnah_impurities_support, assert, actual).
% Chagigah.11a.13
commit(stam_chagigah, p_impurity_case_lentil, assert, actual).
% Chagigah.11a.13
commit(baraita_bahem_umehem, p_bahem_verse, assert, actual).
% Chagigah.11a.14
commit(baraita_bahem_umehem, p_mehem_verse, assert, actual).
% Chagigah.11a.15
commit(baraita_bahem_umehem, p_part_like_whole, assert, actual).
% Chagigah.11a.15
commit(chachamim_shiur_hasheretz, shiur(sheretz_letumah, kaadasha), assert, actual).
% Chagigah.11a.15
commit(chachamim_shiur_hasheretz, p_chomet_beginning_lentil, assert, actual).
% Chagigah.11a.15
commit(r_yosei_berebi_yehuda, p_yosei_lizard_tail, assert, actual).
% Chagigah.11a.14
commit(baraita_bahem_umehem, p_sheretz_candidate_whole, entertain, hyp(h_sheretz_candidate_whole)).
% Chagigah.11a.14
commit(baraita_bahem_umehem, p_sheretz_candidate_any_part, entertain, hyp(h_sheretz_candidate_any_part)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sheretz_candidate_whole, p_sheretz_candidate_whole).
% Chagigah.11a.14
hypothesis_verdict(h_sheretz_candidate_whole, reductio).
hypothesis(h_sheretz_candidate_any_part, p_sheretz_candidate_any_part).
% Chagigah.11a.14
hypothesis_verdict(h_sheretz_candidate_any_part, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11a.15
commit(baraita_bahem_umehem, holds(chachamim_shiur_hasheretz, shiur(sheretz_letumah, kaadasha)), assert, actual).
% Chagigah.11a.15
commit(baraita_bahem_umehem, holds(chachamim_shiur_hasheretz, p_chomet_beginning_lentil), assert, actual).
% Chagigah.11a.15
commit(baraita_bahem_umehem, holds(r_yosei_berebi_yehuda, p_yosei_lizard_tail), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11a.14 -- The baraita cites the contrasting expression against this proposed reading.
objection_against(p_sheretz_candidate_whole, ob_sheretz_verse_whole).
objection_kind(ob_sheretz_verse_whole, svara).
objection_by(ob_sheretz_verse_whole, baraita_bahem_umehem).
objection_source(ob_sheretz_verse_whole, p_mehem_verse).
% Chagigah.11a.14 -- The baraita cites the contrasting expression against this proposed reading.
objection_against(p_sheretz_candidate_any_part, ob_sheretz_verse_any_part).
objection_kind(ob_sheretz_verse_any_part, svara).
objection_by(ob_sheretz_verse_any_part, baraita_bahem_umehem).
objection_source(ob_sheretz_verse_any_part, p_bahem_verse).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.11a.13 -- Why speak of scriptural support if impurity is written in the Torah?
necessity_challenge(p_mishnah_impurities_support, nec_impurities_written).
necessity_kind(nec_impurities_written, lama_li).
necessity_by(nec_impurities_written, stam_chagigah).
%   answered at Chagigah.11a.13: The Mishnah's characterization applies to the unwritten minimum bulk.
necessity_answered(nec_impurities_written, ans_sheretz_measure).
necessity_answer_kind(ans_sheretz_measure, lo_tzricha).
necessity_answer_by(ans_sheretz_measure, stam_chagigah).
necessity_teaches(ans_sheretz_measure, p_impurity_case_lentil).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11a.15 -- The ḥomet supplies the Sages' stated comparison.
support(shiur(sheretz_letumah, kaadasha), sup_chomet_measure).
support_kind(sup_chomet_measure, svara).
support_by(sup_chomet_measure, chachamim_shiur_hasheretz).
support_source(sup_chomet_measure, p_chomet_beginning_lentil).
% Chagigah.11a.15 -- The baraita gives the Sages' estimate to which the stam refers.
support(p_impurity_case_lentil, sup_sheretz_unwritten_measure).
support_kind(sup_sheretz_unwritten_measure, tanya_kevatei).
support_by(sup_sheretz_unwritten_measure, stam_chagigah).
support_source(sup_sheretz_unwritten_measure, p_rabbis_lentil_bulk).
