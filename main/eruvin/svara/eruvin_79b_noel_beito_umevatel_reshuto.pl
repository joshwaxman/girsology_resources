% Compiled from eruvin_79b_noel_beito_umevatel_reshuto.svara.yaml by compile_svara.py
% sugya: eruvin_79b_noel_beito_umevatel_reshuto  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_teven, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_opening_source).
gloss(p_opening_source, 'The baraita reads, “he locks his house and renounces his rights.”').
locus(p_opening_source, 'Eruvin.79b.6').
content(p_opening_source, requires(tikkun_mishenitmaat_hateven, noel_et_beito_umevatel_reshuto)).
prop(p_both_question).
gloss(p_both_question, 'Are both acts actually necessary?').
locus(p_both_question, 'Eruvin.79b.6').
prop(p_either_or).
gloss(p_either_or, 'The first answer reads the text as either locking his house or renouncing his rights.').
locus(p_either_or, 'Eruvin.79b.6').
content(p_either_or, reading_of(noel_et_beito_umevatel_reshuto, noel_et_beito_o_mevatel_reshuto)).
prop(p_both_reading).
gloss(p_both_reading, 'Alternatively the text does require both acts.').
locus(p_both_reading, 'Eruvin.79b.7').
content(p_both_reading, reading_of(noel_et_beito_umevatel_reshuto, tartei)).
prop(p_habit).
gloss(p_habit, 'The reason given for that reading is that he is accustomed to the courtyard and may come to carry.').
locus(p_habit, 'Eruvin.79b.7').
content(p_habit, reason(tartei_bechatzer, keivan_dedash_bei_atei_letaltulei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79b.6
commit(baraita_teven, requires(tikkun_mishenitmaat_hateven, noel_et_beito_umevatel_reshuto), assert, actual).
% Eruvin.79b.6
commit(stam, p_both_question, query, actual).
% Eruvin.79b.6
commit(stam, reading_of(noel_et_beito_umevatel_reshuto, noel_et_beito_o_mevatel_reshuto), assert, actual).
% Eruvin.79b.7
commit(stam, reading_of(noel_et_beito_umevatel_reshuto, tartei), entertain, actual).
% Eruvin.79b.7
commit(stam, reason(tartei_bechatzer, keivan_dedash_bei_atei_letaltulei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.79b.6 -- Why would closing the house and renunciation both be needed?
objection_against(requires(tikkun_mishenitmaat_hateven, noel_et_beito_umevatel_reshuto), obj_both_acts).
objection_kind(obj_both_acts, svara).
objection_by(obj_both_acts, stam).
objection_source(obj_both_acts, p_both_question).
%   answered at Eruvin.79b.6: Read either one or the other.
objection_answered(obj_both_acts, one_action).
objection_answer_by(one_action, stam).
%   answered at Eruvin.79b.7: Alternatively both are needed because he is accustomed to carrying.
objection_answered(obj_both_acts, both_due_to_habit).
objection_answer_by(both_due_to_habit, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.79b.7 -- The alternate answer uses the risk of habitual carrying.
support(reading_of(noel_et_beito_umevatel_reshuto, tartei), sup_habit).
support_kind(sup_habit, svara).
support_by(sup_habit, stam).
support_source(sup_habit, p_habit).
