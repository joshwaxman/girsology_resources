% Compiled from yoma_87a_echeta_veyom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_87a_echeta_veyom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(baraita, baraita).
voice(rebbe, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_atonement_if_relying_on_yom_kippur).
gloss(p_no_atonement_if_relying_on_yom_kippur, 'The Mishnah says Yom Kippur does not atone for someone who plans to sin in reliance on its atonement.').
locus(p_no_atonement_if_relying_on_yom_kippur, 'Yoma.87a.8').
prop(p_rebbe_atonement_even_without_repentance).
gloss(p_rebbe_atonement_even_without_repentance, 'Rabbi Yehuda HaNasi’s baraita says Yom Kippur atones whether or not one repented.').
locus(p_rebbe_atonement_even_without_repentance, 'Yoma.87a.8').
prop(p_mishnah_excludes_rebbe_candidate).
gloss(p_mishnah_excludes_rebbe_candidate, 'The Gemara considers whether the Mishnah must disagree with Rabbi Yehuda HaNasi.').
locus(p_mishnah_excludes_rebbe_candidate, 'Yoma.87a.8').
prop(p_relying_on_atonement_is_distinct).
gloss(p_relying_on_atonement_is_distinct, 'The Gemara says the Mishnah can follow Rabbi Yehuda HaNasi because sinning in reliance on the promised atonement is a distinct case.').
locus(p_relying_on_atonement_is_distinct, 'Yoma.87a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.87a.8
commit(mishnah, p_no_atonement_if_relying_on_yom_kippur, assert, actual).
% Yoma.87a.8
commit(rebbe, p_rebbe_atonement_even_without_repentance, assert, actual).
% Yoma.87a.8
commit(stam, p_mishnah_excludes_rebbe_candidate, entertain, hyp(hyp_mishnah_excludes_rebbe)).
% Yoma.87a.8
commit(stam, p_relying_on_atonement_is_distinct, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mishnah_excludes_rebbe, p_mishnah_excludes_rebbe_candidate).
% Yoma.87a.8
hypothesis_verdict(hyp_mishnah_excludes_rebbe, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.87a.8
commit(baraita, holds(rebbe, p_rebbe_atonement_even_without_repentance), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.87a.8 -- Rabbi Yehuda HaNasi’s baraita seems to allow atonement without repentance.
objection_against(p_no_atonement_if_relying_on_yom_kippur, obj_unrepentant_atonement).
objection_kind(obj_unrepentant_atonement, tanya).
objection_by(obj_unrepentant_atonement, stam).
objection_source(obj_unrepentant_atonement, p_rebbe_atonement_even_without_repentance).
%   answered at Yoma.87a.8: Reliance on Yom Kippur as the reason to sin is distinct.
objection_answered(obj_unrepentant_atonement, ans_atonement_occasioned_sin).
objection_answer_by(ans_atonement_occasioned_sin, stam).
