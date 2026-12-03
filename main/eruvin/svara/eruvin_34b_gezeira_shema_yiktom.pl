% Compiled from eruvin_34b_gezeira_shema_yiktom.svara.yaml by compile_svara.py
% sugya: eruvin_34b_gezeira_shema_yiktom  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_adda_bar_matna, amora).
voice(rava, amora).
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).
voice(ravina, amora).
voice(rabbi, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_earlier_rabbi).
gloss(p_earlier_rabbi, 'The previous clause was explained according to Rabbi.').
locus(p_earlier_rabbi, 'Eruvin.34b.3').
prop(p_detached).
gloss(p_detached, 'A detached and fixed reed or pole is valid even one hundred cubits high.').
locus(p_detached, 'Eruvin.34b.4').
content(p_detached, kasher(eruv_brosh_kaneh_o_kundas_talush_venautz)).
prop(p_attached_invalid).
gloss(p_attached_invalid, 'The reed clause excludes one that is not detached and fixed.').
locus(p_attached_invalid, 'Eruvin.34b.5').
content(p_attached_invalid, pasul(eruv_brosh_kaneh_sheeno_talush_venautz)).
prop(p_shevut_sages).
gloss(p_shevut_sages, 'The Sages apply shevut during twilight.').
locus(p_shevut_sages, 'Eruvin.34b.5').
prop(p_split).
gloss(p_split, 'The first clause is Rabbi, the last clause the Sages.').
locus(p_split, 'Eruvin.34b.6').
prop(p_all_rabbi).
gloss(p_all_rabbi, 'All is Rabbi; the latter clause reflects a decree lest he snap the reed.').
locus(p_all_rabbi, 'Eruvin.34b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.34b.3
commit(stam, p_earlier_rabbi, assert, actual).
% Eruvin.34b.4
commit(mishnah, kasher(eruv_brosh_kaneh_o_kundas_talush_venautz), assert, actual).
% Eruvin.34b.5
commit(rav_adda_bar_matna, pasul(eruv_brosh_kaneh_sheeno_talush_venautz), assert, actual).
% Eruvin.34b.5
commit(chachamim, p_shevut_sages, assert, actual).
% Eruvin.34b.7
commit(ravina, p_all_rabbi, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.34b.6
commit(rava, holds(rav_chisda, p_split), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.34b.5 -- Does the reed clause then follow the Sages while the earlier clause is Rabbi?
objection_against(p_earlier_rabbi, obj_split_authorship).
objection_kind(obj_split_authorship, svara).
objection_by(obj_split_authorship, rav_adda_bar_matna).
objection_source(obj_split_authorship, p_attached_invalid).
%   answered at Eruvin.34b.6: Yes, the first clause is Rabbi and the latter the Sages. Rava reports that Rami bar Chama posed this question to Rav Chisda.
objection_answered(obj_split_authorship, ans_split_author).
objection_answer_by(ans_split_author, rav_chisda).
%   answered at Eruvin.34b.7: All of it can be Rabbi, with a particular decree lest the reed be snapped.
objection_answered(obj_split_authorship, ans_reed_risk).
objection_answer_by(ans_reed_risk, ravina).
