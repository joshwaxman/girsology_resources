% Compiled from eruvin_58a_mikor_chevel_chamishim.svara.yaml by compile_svara.py
% sugya: eruvin_58a_mikor_chevel_chamishim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a, stam).
voice(matnitin, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'The Mishnah fixes the measuring rope at fifty cubits.').
locus(p_mishnah, 'Eruvin.57b.15').
content(p_mishnah, shiur(chevel_techum, chamishim_amah)).
prop(p_makor).
gloss(p_makor, 'Rav adduces the verse of the hundred-cubit court and the width fifty by fifty.').
locus(p_makor, 'Eruvin.58a.3').
content(p_makor, derived_from(chevel_techum_chamishim, verochav_chamishim_bachamishim)).
prop(p_rule).
gloss(p_rule, 'Measure with a fifty-cubit rope, according to Rav\'s reading.').
locus(p_rule, 'Eruvin.58a.3').
content(p_rule, requires(medidat_techum, chevel_chamishim_amah)).
prop(p_other_use).
gloss(p_other_use, 'The wording is already needed to take fifty and surround fifty.').
locus(p_other_use, 'Eruvin.58a.4').
prop(p_double_use).
gloss(p_double_use, 'The preposition in fifty by fifty permits both readings.').
locus(p_double_use, 'Eruvin.58a.5').
content(p_double_use, reading_of(chamishim_bachamishim, shma_mina_tartei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57b.15
commit(matnitin, shiur(chevel_techum, chamishim_amah), assert, actual).
% Eruvin.58a.3
commit(rav, derived_from(chevel_techum_chamishim, verochav_chamishim_bachamishim), assert, actual).
% Eruvin.58a.3
commit(rav, requires(medidat_techum, chevel_chamishim_amah), assert, actual).
% Eruvin.58a.4
commit(stam_58a, p_other_use, assert, actual).
% Eruvin.58a.5
commit(stam_58a, reading_of(chamishim_bachamishim, shma_mina_tartei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58a.3
commit(rav_yehuda, holds(rav, derived_from(chevel_techum_chamishim, verochav_chamishim_bachamishim)), assert, actual).
% Eruvin.58a.3
commit(rav_yehuda, holds(rav, requires(medidat_techum, chevel_chamishim_amah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.58a.4 -- That wording already teaches taking fifty and surrounding fifty.
objection_against(derived_from(chevel_techum_chamishim, verochav_chamishim_bachamishim), obj_other_use).
objection_kind(obj_other_use, svara).
objection_by(obj_other_use, stam_58a).
%   answered at Eruvin.58a.5: The preposition makes it possible to learn both.
objection_answered(obj_other_use, a_both_uses).
objection_answer_by(a_both_uses, stam_58a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.58a.3 -- pass derivations-v1 -- The verse criterion and its application are the same stated direction to measure with a fifty-cubit rope. No separate case or bridge follows.
derivation(der_chevel_chamishim, rav, shiur(chevel_techum, chamishim_amah)).
derivation_step(der_chevel_chamishim, source, derived_from(chevel_techum_chamishim, verochav_chamishim_bachamishim)).
derivation_step(der_chevel_chamishim, rule, requires(medidat_techum, chevel_chamishim_amah)).
derivation_text(der_chevel_chamishim, verochav_chamishim_bachamishim).
% Shemot 27:18
text_citation(verochav_chamishim_bachamishim, shemot, 27, 18).
