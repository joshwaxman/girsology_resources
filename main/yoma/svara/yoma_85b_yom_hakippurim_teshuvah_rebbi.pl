% Compiled from yoma_85b_yom_hakippurim_teshuvah_rebbi.svara.yaml by compile_svara.py
% sugya: yoma_85b_yom_hakippurim_teshuvah_rebbi  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_yehuda_hanasi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_together_with_repentance).
gloss(p_mishnah_together_with_repentance, 'The Gemara repeats the Mishnah that death and Yom Kippur atone with repentance.').
locus(p_mishnah_together_with_repentance, 'Yoma.85b.11').
prop(p_implies_repentance_required).
gloss(p_implies_repentance_required, 'The opening inference reads the Mishnah as requiring repentance for the stated atonement.').
locus(p_implies_repentance_required, 'Yoma.85b.11').
prop(p_mishnah_differs_from_rebbi).
gloss(p_mishnah_differs_from_rebbi, 'The Gemara proposes that the Mishnah differs from Rabbi Yehuda HaNasi.').
locus(p_mishnah_differs_from_rebbi, 'Yoma.85b.11').
prop(p_rebbi_atonement_without_repentance).
gloss(p_rebbi_atonement_without_repentance, 'Rabbi Yehuda HaNasi says that Yom Kippur atones whether a person repented or not, subject to the baraita\'s exceptions.').
locus(p_rebbi_atonement_without_repentance, 'Yoma.85b.11').
prop(p_rebbi_exceptions_require_repentance).
gloss(p_rebbi_exceptions_require_repentance, 'The named exceptions are casting off the yoke, brazenly interpreting the Torah, and breaking the covenant of the flesh. For these, Rabbi Yehuda HaNasi requires repentance along with Yom Kippur.').
locus(p_rebbi_exceptions_require_repentance, 'Yoma.85b.11').
prop(p_asymmetric_requirements).
gloss(p_asymmetric_requirements, 'The Gemara allows a reading consistent with Rabbi Yehuda HaNasi: repentance requires Yom Kippur, while Yom Kippur does not require repentance.').
locus(p_asymmetric_requirements, 'Yoma.85b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85b.11
commit(mishnah_yoma, p_mishnah_together_with_repentance, assert, actual).
% Yoma.85b.11
commit(stam, p_implies_repentance_required, entertain, actual).
% Yoma.85b.11
commit(stam, p_mishnah_differs_from_rebbi, entertain, hyp(h_mishnah_differs_from_rebbi)).
% Yoma.85b.11
commit(r_yehuda_hanasi, p_rebbi_atonement_without_repentance, assert, actual).
% Yoma.85b.11
commit(r_yehuda_hanasi, p_rebbi_exceptions_require_repentance, assert, actual).
% Yoma.85b.12
commit(stam, p_asymmetric_requirements, report, aliba(r_yehuda_hanasi)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mishnah_differs_from_rebbi, p_mishnah_differs_from_rebbi).
% Yoma.85b.12
hypothesis_verdict(h_mishnah_differs_from_rebbi, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.85b.11 -- Would this reading exclude Rabbi Yehuda HaNasi's baraita permitting atonement without repentance?
objection_against(p_implies_repentance_required, obj_rebbi_atones_independently).
objection_kind(obj_rebbi_atones_independently, tanya).
objection_by(obj_rebbi_atones_independently, stam).
objection_source(obj_rebbi_atones_independently, p_rebbi_atonement_without_repentance).
%   answered at Yoma.85b.12: The wording can mean that repentance needs Yom Kippur to complete atonement. Yom Kippur can atone independently on Rabbi Yehuda HaNasi's view.
objection_answered(obj_rebbi_atones_independently, a_mishnah_can_follow_rebbi).
objection_answer_by(a_mishnah_can_follow_rebbi, stam).
