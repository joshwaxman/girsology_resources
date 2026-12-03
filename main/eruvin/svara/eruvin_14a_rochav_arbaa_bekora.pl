% Compiled from eruvin_14a_rochav_arbaa_bekora.svara.yaml by compile_svara.py
% sugya: eruvin_14a_rochav_arbaa_bekora  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(r_yehuda, tanna).
voice(rav, amora).
voice(r_ilai, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lenient).
gloss(p_lenient, 'The beam may be wide even if it is not strong.').
locus(p_lenient, 'Eruvin.14a.12').
prop(p_strong).
gloss(p_strong, 'Teach that the beam must be wide and strong.').
locus(p_strong, 'Eruvin.14a.12').
content(p_strong, requires(korat_mavoi, koach_kabalat_ariach)).
prop(p_four).
gloss(p_four, 'If it is four handbreadths wide, it qualifies even without strength.').
locus(p_four, 'Eruvin.14a.13').
content(p_four, not_requires(kora_berochav_arbaa_tefachim, koach_kabalat_ariach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14a.12
commit(rav_yehuda, p_lenient, report, actual).
% Eruvin.14a.12
commit(rav, requires(korat_mavoi, koach_kabalat_ariach), assert, actual).
% Eruvin.14a.13
commit(rav, not_requires(kora_berochav_arbaa_tefachim, koach_kabalat_ariach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.14a.12
commit(rav_yehuda, holds(r_yehuda, p_lenient), assert, actual).
% Eruvin.14a.13
commit(r_ilai, holds(rav, not_requires(kora_berochav_arbaa_tefachim, koach_kabalat_ariach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.14a.13 -- Does Rav not allow a beam four handbreadths wide without strength?
objection_against(requires(korat_mavoi, koach_kabalat_ariach), obj_rav_report).
objection_kind(obj_rav_report, svara).
objection_by(obj_rav_report, stam).
objection_source(obj_rav_report, p_four).
%   answered at Eruvin.14a.13: A beam four handbreadths wide is different.
objection_answered(obj_rav_report, ans_four_is_different).
objection_answer_by(ans_four_is_different, stam).
