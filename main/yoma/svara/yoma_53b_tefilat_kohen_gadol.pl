% Compiled from yoma_53b_tefilat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_53b_tefilat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(rava_bar_rav_adda, amora).
voice(ravin_bar_rav_adda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_short_prayer).
gloss(p_mishnah_short_prayer, 'The Mishnah says that he recited a short prayer in the outer chamber.').
locus(p_mishnah_short_prayer, 'Yoma.53b.6').
prop(p_what_prayer).
gloss(p_what_prayer, 'The Gemara asks what he prayed.').
locus(p_what_prayer, 'Yoma.53b.6').
prop(p_original_prayer).
gloss(p_original_prayer, 'As first reported in Rav\'s name, the text asks for a rainy and hot year.').
locus(p_original_prayer, 'Yoma.53b.6').
prop(p_prayer_if_hot).
gloss(p_prayer_if_hot, 'The anonymous correction makes it ‘If it is hot, may it be rainy.’').
locus(p_prayer_if_hot, 'Yoma.53b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53b.6
commit(mishnah_yoma, p_mishnah_short_prayer, assert, actual).
% Yoma.53b.6
commit(stam, p_what_prayer, query, actual).
% Yoma.53b.6
commit(stam, p_prayer_if_hot, assert, actual).
% Yoma.53b.6 -- Initially reported in Rav's name before the correction.
commit(rava_bar_rav_adda, p_original_prayer, report, actual).
% Yoma.53b.6 -- Initially reported in Rav's name before the correction.
commit(ravin_bar_rav_adda, p_original_prayer, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53b.6
commit(rava_bar_rav_adda, holds(rav, p_prayer_if_hot), assert, actual).
% Yoma.53b.6
commit(ravin_bar_rav_adda, holds(rav, p_prayer_if_hot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.53b.6 -- Is heat something desirable in its own right?
objection_against(p_original_prayer, obj_heat_desirable).
objection_kind(obj_heat_desirable, svara).
objection_by(obj_heat_desirable, stam).
%   answered at Yoma.53b.6: The wording asks for rain if the year is hot.
objection_answered(obj_heat_desirable, ans_rain_if_hot).
objection_answer_by(ans_rain_if_hot, stam).
