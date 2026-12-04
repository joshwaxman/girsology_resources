% Compiled from yoma_87a_echeta_veashuv_paamayim.svara.yaml by compile_svara.py
% sugya: yoma_87a_echeta_veashuv_paamayim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_huna, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_double_sin_and_repent).
gloss(p_mishnah_double_sin_and_repent, 'The Mishnah repeats the formula ‘I will sin and repent’ in the case where repentance is withheld.').
locus(p_mishnah_double_sin_and_repent, 'Yoma.87a.7').
prop(p_repeated_sin_permission_initial).
gloss(p_repeated_sin_permission_initial, 'The dictum as initially worded says a repeated transgression becomes permitted.').
locus(p_repeated_sin_permission_initial, 'Yoma.87a.7').
prop(p_repeated_sin_seems_permitted).
gloss(p_repeated_sin_seems_permitted, 'Once a person repeats the transgression, it comes to seem permitted to them.').
locus(p_repeated_sin_seems_permitted, 'Yoma.87a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.87a.7
commit(mishnah, p_mishnah_double_sin_and_repent, assert, actual).
% Yoma.87a.7
commit(rav_huna, p_repeated_sin_permission_initial, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.87a.7
commit(rav_huna, holds(rav, p_repeated_sin_seems_permitted), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.87a.7 -- Could repetition actually permit a transgression?
objection_against(p_repeated_sin_permission_initial, obj_repeat_does_not_legalize).
objection_kind(obj_repeat_does_not_legalize, svara).
objection_by(obj_repeat_does_not_legalize, stam).
%   answered at Yoma.87a.7: It comes to seem permitted to the person.
objection_answered(obj_repeat_does_not_legalize, ans_appears_permitted).
objection_answer_by(ans_appears_permitted, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.87a.7 -- Why does the Mishnah state the formula twice?
necessity_challenge(p_mishnah_double_sin_and_repent, need_repeat_echeta_formula).
necessity_kind(need_repeat_echeta_formula, lama_li).
necessity_by(need_repeat_echeta_formula, stam).
%   answered at Yoma.87a.7: The Gemara connects the doubled formula to Rav’s corrected dictum as transmitted by Rav Huna.
necessity_answered(need_repeat_echeta_formula, ans_rav_repetition).
necessity_answer_kind(ans_rav_repetition, kamashma_lan).
necessity_answer_by(ans_rav_repetition, stam).
necessity_teaches(ans_rav_repetition, p_repeated_sin_seems_permitted).
