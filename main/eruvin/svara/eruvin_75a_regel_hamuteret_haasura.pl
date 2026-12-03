% Compiled from eruvin_75a_regel_hamuteret_haasura.svara.yaml by compile_svara.py
% sugya: eruvin_75a_regel_hamuteret_haasura  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(tanna_kama, shita).
voice(r_yannai, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(rav_bivi_bar_abaye, amora).
voice(ravina, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yannai_dimi).
gloss(p_yannai_dimi, 'Rav Dimi reports that for Rabbi Akiva even a permitted inner courtyard prohibits the outer, while the Sages deny both the permitted and the prohibited inner courtyard can prohibit it.').
locus(p_yannai_dimi, 'Eruvin.75a.9').
prop(p_mishnah_outer_only).
gloss(p_mishnah_outer_only, 'With an outer eruv alone, both courtyards are prohibited.').
locus(p_mishnah_outer_only, 'Eruvin.75a.10').
prop(p_implies_third).
gloss(p_implies_third, 'That could show there is a view under which a prohibited right of way, but not a permitted one, imposes restrictions.').
locus(p_implies_third, 'Eruvin.75a.10').
prop(p_escalating_teaching).
gloss(p_escalating_teaching, 'The clause can be Rabbi Akiva’s through the teaching style ‘not only this, but even that’.').
locus(p_escalating_teaching, 'Eruvin.75a.11').
prop(p_each_for_itself).
gloss(p_each_for_itself, 'If each joins separately, each courtyard is permitted by itself.').
locus(p_each_for_itself, 'Eruvin.75a.12').
prop(p_permitted_foot_safe).
gloss(p_permitted_foot_safe, 'This wording points to a tanna for whom a permitted inner group does not prohibit, but a prohibited one does; Rabbi Akiva is also explicitly introduced later.').
locus(p_permitted_foot_safe, 'Eruvin.75a.13').
prop(p_daka).
gloss(p_daka, 'The text can still all be Rabbi Akiva through supplementation: separate courtyard joins suffice when the inner made a small entrance barrier; without it the outer is prohibited.').
locus(p_daka, 'Eruvin.75a.14').
prop(p_individuals_proof).
gloss(p_individuals_proof, 'The mishnah exempts individual occupants from an eruv, suggesting different treatment when the inner courtyard needs an eruv.').
locus(p_individuals_proof, 'Eruvin.75a.15').
prop(p_forgetting_proof).
gloss(p_forgetting_proof, 'The mishnah depends on whether an inner resident omitted his contribution, which shows distinct effects for permitted and prohibited inner courtyards.').
locus(p_forgetting_proof, 'Eruvin.75a.16').
prop(p_ravin_three).
gloss(p_ravin_three, 'Ravin reports three distinct opinions in Rabbi Yannai’s name.').
locus(p_ravin_three, 'Eruvin.75a.17').
prop(p_tk_position).
gloss(p_tk_position, 'A permitted inner courtyard does not prohibit the outer, but a prohibited one does.').
locus(p_tk_position, 'Eruvin.75a.17').
prop(p_akiva_position).
gloss(p_akiva_position, 'Even a permitted inner courtyard prohibits carrying in the outer.').
locus(p_akiva_position, 'Eruvin.75a.17').
prop(p_later_sages).
gloss(p_later_sages, 'Neither a permitted nor a prohibited inner courtyard imposes the prohibition.').
locus(p_later_sages, 'Eruvin.75a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.75a.10
commit(mishnah, p_mishnah_outer_only, assert, actual).
% Eruvin.75a.10
commit(stam, p_implies_third, entertain, actual).
% Eruvin.75a.11
commit(stam, p_escalating_teaching, assert, actual).
% Eruvin.75a.12
commit(mishnah, p_each_for_itself, assert, actual).
% Eruvin.75a.13
commit(stam, p_permitted_foot_safe, entertain, actual).
% Eruvin.75a.14
commit(stam, p_daka, assert, actual).
% Eruvin.75a.15
commit(rav_bivi_bar_abaye, p_individuals_proof, assert, actual).
% Eruvin.75a.16
commit(ravina, p_forgetting_proof, assert, actual).
% Eruvin.75a.17
commit(tanna_kama, p_tk_position, assert, actual).
% Eruvin.75a.17
commit(r_akiva, p_akiva_position, assert, actual).
% Eruvin.75a.17
commit(chachamim, p_later_sages, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_passage, regel_oseret_shelo_bimkomah).
party(disp_passage, tanna_kama).
party(disp_passage, r_akiva).
party(disp_passage, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.75a.9
commit(rav_dimi, holds(r_yannai, p_yannai_dimi), assert, actual).
% Eruvin.75a.17
commit(ravin, holds(r_yannai, p_ravin_three), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.75a.10 -- The both-prohibited case appears to require a view distinct from both poles.
objection_against(p_yannai_dimi, obj_outer_only).
objection_kind(obj_outer_only, tnan).
objection_by(obj_outer_only, stam).
objection_source(obj_outer_only, p_mishnah_outer_only).
%   answered at Eruvin.75a.11: The text can teach the easier case before the stronger case, both under Rabbi Akiva.
objection_answered(obj_outer_only, ans_escalating).
objection_answer_by(ans_escalating, stam).
% Eruvin.75a.12 -- The condition of a valid inner eruv and the later named Akiva clause point to a third position.
objection_against(p_yannai_dimi, obj_separate_courts).
objection_kind(obj_separate_courts, tnan).
objection_by(obj_separate_courts, stam).
objection_source(obj_separate_courts, p_each_for_itself).
%   answered at Eruvin.75a.14: Read an unstated small entrance barrier in the separately permitted case.
objection_answered(obj_separate_courts, ans_daka).
objection_answer_by(ans_daka, stam).
% Eruvin.75a.15 -- The individuals clause requires an intermediate position.
objection_against(p_yannai_dimi, obj_individuals).
objection_kind(obj_individuals, tnan).
objection_by(obj_individuals, rav_bivi_bar_abaye).
objection_source(obj_individuals, p_individuals_proof).
% Eruvin.75a.16 -- The forgotten contribution clause requires an intermediate position.
objection_against(p_yannai_dimi, obj_forgot).
objection_kind(obj_forgot, tnan).
objection_by(obj_forgot, ravina).
objection_source(obj_forgot, p_forgetting_proof).
