% Compiled from eruvin_99a_hippech_beroqo.svara.yaml by compile_svara.py
% sugya: eruvin_99a_hippech_beroqo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yohanan, amora).
voice(reish_lakish, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_turned_q).
gloss(p_turned_q, 'Does Rabbi Yehuda prohibit walking once saliva has separated even if he has not turned it in his mouth?').
locus(p_turned_q, 'Eruvin.99a.10').
prop(p_fig_meir).
gloss(p_fig_meir, 'Rabbi Meir treats the dried fig as impure when the eater puts an unwashed hand into his mouth to remove a pebble.').
locus(p_fig_meir, 'Eruvin.99a.11').
prop(p_fig_yosei).
gloss(p_fig_yosei, 'Rabbi Yosei treats the fig as pure.').
locus(p_fig_yosei, 'Eruvin.99a.11').
prop(p_fig_yehuda_turns).
gloss(p_fig_yehuda_turns, 'The teaching as quoted attributes to Rabbi Yehuda that the fig is impure if the saliva was turned in the mouth.').
locus(p_fig_yehuda_turns, 'Eruvin.99a.12').
prop(p_fig_yehuda_noturn).
gloss(p_fig_yehuda_noturn, 'Under that attribution, the fig is pure if he did not turn the saliva.').
locus(p_fig_yehuda_noturn, 'Eruvin.99a.12').
prop(p_shabbat_even_noturn).
gloss(p_shabbat_even_noturn, 'The Sabbath mishnah appears to treat separated saliva as significant even before turning.').
locus(p_shabbat_even_noturn, 'Eruvin.99a.10').
prop(p_reverse).
gloss(p_reverse, 'The attribution of the positions is reversed.').
locus(p_reverse, 'Eruvin.99a.13').
prop(p_phlegm_scope).
gloss(p_phlegm_scope, 'Reish Lakish instead retains the attribution and limits this mishnah to phlegm.').
locus(p_phlegm_scope, 'Eruvin.99a.14').
prop(p_first_baraita_phlegm).
gloss(p_first_baraita_phlegm, 'Rabbi Yehuda’s first baraita is worded in terms of detached phlegm.').
locus(p_first_baraita_phlegm, 'Eruvin.99a.15').
prop(p_first_baraita_saliva).
gloss(p_first_baraita_saliva, 'The first baraita might include detached saliva as well.').
locus(p_first_baraita_saliva, 'Eruvin.99a.15').
prop(p_first_baraita_narrow).
gloss(p_first_baraita_narrow, 'That wording can still be read as detached phlegm alone.').
locus(p_first_baraita_narrow, 'Eruvin.99a.15').
prop(p_baraita_both).
gloss(p_baraita_both, 'The other baraita expressly prohibits walking four cubits both with detached phlegm and with detached saliva.').
locus(p_baraita_both, 'Eruvin.99a.15').
prop(p_resolution_original).
gloss(p_resolution_original, 'The original answer, reversing the attribution, is now preferable.').
locus(p_resolution_original, 'Eruvin.99a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.10
commit(stam, p_turned_q, query, actual).
% Eruvin.99a.11
commit(r_meir, p_fig_meir, assert, actual).
% Eruvin.99a.11
commit(r_yosei, p_fig_yosei, assert, actual).
% Eruvin.99a.10
commit(stam, p_shabbat_even_noturn, entertain, actual).
% Eruvin.99a.13
commit(r_yohanan, p_reverse, assert, actual).
% Eruvin.99a.14
commit(reish_lakish, p_phlegm_scope, entertain, actual).
% Eruvin.99a.15
commit(r_yehuda, p_first_baraita_phlegm, assert, actual).
% Eruvin.99a.15
commit(stam, p_first_baraita_saliva, entertain, actual).
% Eruvin.99a.15
commit(stam, p_first_baraita_narrow, assert, actual).
% Eruvin.99a.15
commit(r_yehuda, p_baraita_both, assert, actual).
% Eruvin.99a.15
commit(stam, p_resolution_original, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.99a.12
commit(stam, holds(r_yehuda, p_fig_yehuda_turns), assert, actual).
% Eruvin.99a.12
commit(stam, holds(r_yehuda, p_fig_yehuda_noturn), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99a.12 -- The fig teaching as attributed to Rabbi Yehuda treats untwisted saliva as ineffective.
objection_against(p_shabbat_even_noturn, obj_fig_tahara).
objection_kind(obj_fig_tahara, tnan).
objection_by(obj_fig_tahara, stam).
objection_source(obj_fig_tahara, p_fig_yehuda_noturn).
%   answered at Eruvin.99a.13: Reverse the attribution of the positions.
objection_answered(obj_fig_tahara, ans_attribution_reversed).
objection_answer_by(ans_attribution_reversed, r_yohanan).
% Eruvin.99a.15 -- Might the first baraita already include ordinary detached saliva?
objection_against(p_phlegm_scope, obj_first_detached).
objection_kind(obj_first_detached, tanya).
objection_by(obj_first_detached, stam).
objection_source(obj_first_detached, p_first_baraita_phlegm).
%   answered at Eruvin.99a.15: The first baraita can be read as stating only detached phlegm.
objection_answered(obj_first_detached, ans_first_phlegm_only).
objection_answer_by(ans_first_phlegm_only, stam).
% Eruvin.99a.15 -- The second baraita expressly includes both detached saliva and detached phlegm.
objection_against(p_phlegm_scope, obj_both_detached).
objection_kind(obj_both_detached, tanya).
objection_by(obj_both_detached, stam).
objection_source(obj_both_detached, p_baraita_both).
