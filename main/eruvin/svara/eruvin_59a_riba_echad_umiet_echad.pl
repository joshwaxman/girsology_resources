% Compiled from eruvin_59a_riba_echad_umiet_echad.svara.yaml by compile_svara.py
% sugya: eruvin_59a_riba_echad_umiet_echad  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_readings).
gloss(p_two_readings, 'Follow the larger measurement when one was given more and another less.').
locus(p_two_readings, 'Eruvin.58b.12').
prop(p_two_surveyors).
gloss(p_two_surveyors, 'When one surveyor gives a greater measure and another a smaller one, follow the one who gave the greater measure.').
locus(p_two_surveyors, 'Eruvin.59a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.12
commit(mishnah, p_two_readings, assert, actual).
% Eruvin.59a.2
commit(stam, p_two_surveyors, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.59a.2 -- Why repeat the earlier clause?
necessity_challenge(p_two_readings, nec_two_readings).
necessity_kind(nec_two_readings, lama_li).
necessity_by(nec_two_readings, stam).
%   answered at Eruvin.59a.2: The second clause uses two surveyors.
necessity_answered(nec_two_readings, ans_two_surveyors).
necessity_answer_kind(ans_two_surveyors, itztrich).
necessity_answer_by(ans_two_surveyors, stam).
necessity_teaches(ans_two_surveyors, p_two_surveyors).
