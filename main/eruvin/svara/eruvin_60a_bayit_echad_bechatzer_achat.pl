% Compiled from eruvin_60a_bayit_echad_bechatzer_achat.svara.yaml by compile_svara.py
% sugya: eruvin_60a_bayit_echad_bechatzer_achat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chama_bar_gurya, amora).
voice(rav, amora).
voice(r_yitzchak, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_shimon).
gloss(p_rav_shimon, 'The halakha follows Rabbi Shimon.').
locus(p_rav_shimon, 'Eruvin.60a.16').
prop(p_first_wording).
gloss(p_first_wording, 'Rabbi Yitzchak’s initial wording is “even one house and one courtyard.”').
locus(p_first_wording, 'Eruvin.60a.16').
prop(p_correct_wording).
gloss(p_correct_wording, 'Read “one house in one courtyard.”').
locus(p_correct_wording, 'Eruvin.60a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.16
commit(rav, p_rav_shimon, assert, actual).
% Eruvin.60a.16
commit(r_yitzchak, p_first_wording, report, actual).
% Eruvin.60a.16
commit(stam, p_correct_wording, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.60a.16
commit(rav_chama_bar_gurya, holds(rav, p_rav_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60a.16 -- Could a courtyard on its own be enough?
objection_against(p_first_wording, obj_courtyard).
objection_kind(obj_courtyard, svara).
objection_by(obj_courtyard, stam).
%   answered at Eruvin.60a.16: Read it as one house in one courtyard.
objection_answered(obj_courtyard, ans_house_in).
objection_answer_by(ans_house_in, stam).
