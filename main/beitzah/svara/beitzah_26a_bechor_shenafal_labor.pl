% Compiled from beitzah_26a_bechor_shenafal_labor.svara.yaml by compile_svara.py
% sugya: beitzah_26a_bechor_shenafal_labor  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_bechor, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yehoshua, tanna).
voice(baraita_bechor_babor, baraita).
voice(rabbi, tanna).
voice(r_shimon_ben_menasya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_expert).
gloss(p_yehuda_expert, 'Rabbi Yehuda has an expert descend to look at a firstborn that fell into a pit.').
locus(p_yehuda_expert, 'Beitzah.25b.16').
prop(p_yehuda_slaughter).
gloss(p_yehuda_slaughter, 'If it has a blemish, have it brought up and slaughter it; otherwise do not slaughter it.').
locus(p_yehuda_slaughter, 'Beitzah.26a.1').
prop(p_shimon_prepared).
gloss(p_shimon_prepared, 'Rabbi Shimon says that an animal whose blemish was not apparent while it was still day is not prepared.').
locus(p_shimon_prepared, 'Beitzah.26a.1').
prop(p_r_yehoshua_precedent).
gloss(p_r_yehoshua_precedent, 'The discussion invokes Rabbi Yehoshua\'s precedent for an artifice to raise an animal from a pit.').
locus(p_r_yehoshua_precedent, 'Beitzah.26a.3').
prop(p_already_raised_case).
gloss(p_already_raised_case, 'The no-slaughter clause applies after he transgressed and already raised it.').
locus(p_already_raised_case, 'Beitzah.26a.4').
prop(p_permanent_from_temporary).
gloss(p_permanent_from_temporary, 'The narrowed case had a temporary blemish on the Festival eve and now has a permanent one.').
locus(p_permanent_from_temporary, 'Beitzah.26a.6').
prop(p_no_slaughter_even_expected).
gloss(p_no_slaughter_even_expected, 'The Mishnah teaches that the still-temporary blemish before the Festival does not make this firstborn prepared for slaughter.').
locus(p_no_slaughter_even_expected, 'Beitzah.26a.6').
prop(p_rabbi_baraita).
gloss(p_rabbi_baraita, 'For an unblemished firstborn that fell into the pit, Rabbi Yehuda HaNasi has an expert inspect it, and permits raising and slaughtering it if it has a blemish.').
locus(p_rabbi_baraita, 'Beitzah.26a.7').
prop(p_menasya_no_exam).
gloss(p_menasya_no_exam, 'Rabbi Shimon ben Menasya answers: It was already said that one does not examine blemishes on the Festival.').
locus(p_menasya_no_exam, 'Beitzah.26a.7').
content(p_menasya_no_exam, din(reiyat_mum_bechor_beyom_tov, asur)).
prop(p_eve_blemish_no_exam).
gloss(p_eve_blemish_no_exam, 'The baraita specifies that if the blemish arose on the Festival eve, it is not examined on the Festival.').
locus(p_eve_blemish_no_exam, 'Beitzah.26a.7').
prop(p_exam_frame).
gloss(p_exam_frame, 'The proposed account makes the dispute about examining blemishes on the Festival, with Rabbi Yehuda permitting and Rabbi Shimon forbidding.').
locus(p_exam_frame, 'Beitzah.26a.2').
prop(p_assume_harama).
gloss(p_assume_harama, 'One might have thought that animal suffering warrants an artifice to raise it, following Rabbi Yehoshua.').
locus(p_assume_harama, 'Beitzah.26a.3').
prop(p_assume_slaughter_after_raise).
gloss(p_assume_slaughter_after_raise, 'One might have thought that after illicitly raising it one may slaughter it.').
locus(p_assume_slaughter_after_raise, 'Beitzah.26a.4').
prop(p_blemish_now_candidate).
gloss(p_blemish_now_candidate, 'Intermediate answer: the animal acquired a blemish.').
locus(p_blemish_now_candidate, 'Beitzah.26a.5').
prop(p_as_if_prepared).
gloss(p_as_if_prepared, 'One might have thought that he had the animal in mind and could now slaughter it.').
locus(p_as_if_prepared, 'Beitzah.26a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.25b.16
commit(r_yehuda, p_yehuda_expert, assert, actual).
% Beitzah.26a.1
commit(r_yehuda, p_yehuda_slaughter, assert, actual).
% Beitzah.26a.1
commit(r_shimon, p_shimon_prepared, assert, actual).
% Beitzah.26a.3
commit(r_yehoshua, p_r_yehoshua_precedent, assert, actual).
% Beitzah.26a.4
commit(stam_beitzah, p_already_raised_case, assert, actual).
% Beitzah.26a.6
commit(stam_beitzah, p_permanent_from_temporary, assert, actual).
% Beitzah.26a.6
commit(stam_beitzah, p_no_slaughter_even_expected, assert, actual).
% Beitzah.26a.7
commit(rabbi, p_rabbi_baraita, assert, actual).
% Beitzah.26a.7
commit(r_shimon_ben_menasya, din(reiyat_mum_bechor_beyom_tov, asur), assert, actual).
% Beitzah.26a.7
commit(baraita_bechor_babor, p_eve_blemish_no_exam, assert, actual).
% Beitzah.26a.2
commit(stam_beitzah, p_exam_frame, entertain, hyp(h_exam_frame)).
% Beitzah.26a.3
commit(stam_beitzah, p_assume_harama, entertain, hyp(h_harama)).
% Beitzah.26a.4
commit(stam_beitzah, p_assume_slaughter_after_raise, entertain, hyp(h_slaughter_after_raise)).
% Beitzah.26a.5
commit(stam_beitzah, p_blemish_now_candidate, entertain, hyp(h_blemish_now)).
% Beitzah.26a.6
commit(stam_beitzah, p_as_if_prepared, entertain, hyp(h_anticipated_slaughter)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baraita_exam_birthday, reiyat_mum_bechor_beyom_tov).
party(m_baraita_exam_birthday, rabbi).
party(m_baraita_exam_birthday, r_shimon_ben_menasya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_exam_frame, p_exam_frame).
hypothesis(h_harama, p_assume_harama).
% Beitzah.26a.3
hypothesis_verdict(h_harama, abandoned).
hypothesis(h_slaughter_after_raise, p_assume_slaughter_after_raise).
% Beitzah.26a.4
hypothesis_verdict(h_slaughter_after_raise, abandoned).
hypothesis(h_blemish_now, p_blemish_now_candidate).
% Beitzah.26a.6
hypothesis_verdict(h_blemish_now, abandoned).
hypothesis(h_anticipated_slaughter, p_as_if_prepared).
% Beitzah.26a.6
hypothesis_verdict(h_anticipated_slaughter, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.25b.16
commit(matnitin_bechor, holds(r_yehuda, p_yehuda_expert), assert, actual).
% Beitzah.26a.1
commit(matnitin_bechor, holds(r_yehuda, p_yehuda_slaughter), assert, actual).
% Beitzah.26a.1
commit(matnitin_bechor, holds(r_shimon, p_shimon_prepared), assert, actual).
% Beitzah.26a.7
commit(baraita_bechor_babor, holds(rabbi, p_rabbi_baraita), assert, actual).
% Beitzah.26a.7
commit(baraita_bechor_babor, holds(r_shimon_ben_menasya, din(reiyat_mum_bechor_beyom_tov, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.26a.5 -- How could he slaughter it? The animal is unblemished.
objection_against(p_assume_slaughter_after_raise, ob_unblemished).
objection_kind(ob_unblemished, svara).
objection_by(ob_unblemished, stam_beitzah).
%   answered at Beitzah.26a.5: The case is one in which it already acquired a blemish.
objection_answered(ob_unblemished, ans_acquired_blemish).
objection_answer_by(ans_acquired_blemish, stam_beitzah).
% Beitzah.26a.5 -- If it had no blemish beforehand, the animal would still be muktze.
objection_against(p_blemish_now_candidate, ob_muktze).
objection_kind(ob_muktze, svara).
objection_by(ob_muktze, stam_beitzah).
%   answered at Beitzah.26a.6: The case specifically had a temporary blemish before the Festival and a permanent one now.
objection_answered(ob_muktze, ans_temporary_before_permanent_now).
objection_answer_by(ans_temporary_before_permanent_now, stam_beitzah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.26a.2 -- On this account, state the dispute about examining blemishes generally.
necessity_challenge(p_yehuda_expert, nec_why_a_pit).
necessity_kind(nec_why_a_pit, litnei).
necessity_by(nec_why_a_pit, stam_beitzah).
%   answered at Beitzah.26a.3: The case of the pit is needed because one might have allowed an artifice to prevent the animal's suffering.
necessity_answered(nec_why_a_pit, ans_pit_needed).
necessity_answer_kind(ans_pit_needed, itztrich).
necessity_answer_by(ans_pit_needed, stam_beitzah).
necessity_teaches(ans_pit_needed, p_assume_harama).
% Beitzah.26a.4 -- The suggested wording would prohibit both raising and slaughtering it.
necessity_challenge(p_yehuda_slaughter, nec_should_say_do_not_raise).
necessity_kind(nec_should_say_do_not_raise, litnei).
necessity_by(nec_should_say_do_not_raise, stam_beitzah).
%   answered at Beitzah.26a.4: The case is after he has already raised it without permission.
necessity_answered(nec_should_say_do_not_raise, ans_already_raised).
necessity_answer_kind(ans_already_raised, lo_tzricha).
necessity_answer_by(ans_already_raised, stam_beitzah).
necessity_teaches(ans_already_raised, p_already_raised_case).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.26a.3 -- Rabbi Yehoshua's precedent motivates the pit-specific possibility.
support(p_assume_harama, sup_r_yehoshua_harama).
support_kind(sup_r_yehoshua_harama, svara).
support_by(sup_r_yehoshua_harama, stam_beitzah).
support_source(sup_r_yehoshua_harama, p_r_yehoshua_precedent).
