% Compiled from eruvin_85b_eruv_veshituf_bemakom.svara.yaml by compile_svara.py
% sugya: eruvin_85b_eruv_veshituf_bemakom  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_yehuda_breih_derav_shmuel_bar_shilat, amora).
voice(baraita_deposits, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(trad_shituf, stam).
voice(rabbah, amora).
voice(abaye, amora).
voice(baraita_house_courtyard, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_invalid).
gloss(p_mishnah_invalid, 'Eruv deposited in a gatehouse, portico or balcony is invalid.').
locus(p_mishnah_invalid, 'Eruvin.85b.9').
content(p_mishnah_invalid, pasul(eruv_bebeit_shaar_achsadra_umirpeset)).
prop(p_general_eruv).
gloss(p_general_eruv, 'A place whose resident does not impose a restriction does not qualify to hold the eruv.').
locus(p_general_eruv, 'Eruvin.85b.11').
prop(p_private_gate).
gloss(p_private_gate, 'A private gatehouse is an exception.').
locus(p_private_gate, 'Eruvin.85b.11').
prop(p_general_shituf).
gloss(p_general_shituf, 'One may put shituf where an eruv cannot be deposited.').
locus(p_general_shituf, 'Eruvin.85b.11').
prop(p_airspace).
gloss(p_airspace, 'The airspace of an alley is an exception.').
locus(p_airspace, 'Eruvin.85b.11').
prop(p_mishnah_implication).
gloss(p_mishnah_implication, 'The Mishnah invalidates eruv, implying a shituf is valid.').
locus(p_mishnah_implication, 'Eruvin.85b.12').
prop(p_novel_exceptions).
gloss(p_novel_exceptions, 'The private gatehouse and the alleyway airspace exceptions were needed because they were not taught there.').
locus(p_novel_exceptions, 'Eruvin.85b.13').
prop(p_baraita_wording).
gloss(p_baraita_wording, 'The baraita initially calls a deposit in those sites, a courtyard or an alley, an eruv.').
locus(p_baraita_wording, 'Eruvin.85b.13').
prop(p_read_shituf).
gloss(p_read_shituf, 'Read it as a shituf.').
locus(p_read_shituf, 'Eruvin.85b.13').
prop(p_unguarded).
gloss(p_unguarded, 'A shituf in the alley itself is not guarded.').
locus(p_unguarded, 'Eruvin.85b.14').
prop(p_courtyard_in_alley).
gloss(p_courtyard_in_alley, 'Read “in a courtyard of the alley.”').
locus(p_courtyard_in_alley, 'Eruvin.85b.14').
prop(p_meal_eruv).
gloss(p_meal_eruv, 'When Shabbat begins while a party reclines, its table bread can be relied on as an eruv.').
locus(p_meal_eruv, 'Eruvin.85b.15').
prop(p_meal_shituf).
gloss(p_meal_shituf, 'The alternate report says as a shituf.').
locus(p_meal_shituf, 'Eruvin.85b.15').
prop(p_reconciled_meal).
gloss(p_reconciled_meal, 'The two reports fit together: the meal in a house supplies the eruv and the meal in the courtyard supplies the shituf.').
locus(p_reconciled_meal, 'Eruvin.85b.16').
prop(p_baraita_locations).
gloss(p_baraita_locations, 'The baraita\'s wording places eruv in a courtyard and shituf in an alley.').
locus(p_baraita_locations, 'Eruvin.85b.17').
prop(p_precise_locations).
gloss(p_precise_locations, 'Read eruv in the courtyard\'s house and shituf in the alley\'s courtyard.').
locus(p_precise_locations, 'Eruvin.85b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.85b.9
commit(mishnah, pasul(eruv_bebeit_shaar_achsadra_umirpeset), assert, actual).
% Eruvin.85b.11
commit(rav_yehuda_breih_derav_shmuel_bar_shilat, p_general_eruv, assert, actual).
% Eruvin.85b.11
commit(rav_yehuda_breih_derav_shmuel_bar_shilat, p_private_gate, assert, actual).
% Eruvin.85b.11
commit(rav_yehuda_breih_derav_shmuel_bar_shilat, p_general_shituf, assert, actual).
% Eruvin.85b.11
commit(rav_yehuda_breih_derav_shmuel_bar_shilat, p_airspace, assert, actual).
% Eruvin.85b.12
commit(stam, p_mishnah_implication, assert, actual).
% Eruvin.85b.13
commit(stam, p_novel_exceptions, assert, actual).
% Eruvin.85b.13
commit(baraita_deposits, p_baraita_wording, assert, actual).
% Eruvin.85b.13
commit(stam, p_read_shituf, assert, actual).
% Eruvin.85b.14
commit(stam, p_courtyard_in_alley, assert, actual).
% Eruvin.85b.16
commit(rabbah, p_reconciled_meal, assert, actual).
% Eruvin.85b.17
commit(baraita_house_courtyard, p_baraita_locations, assert, actual).
% Eruvin.85b.17
commit(stam, p_precise_locations, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.85b.15
commit(rav_yehuda, holds(shmuel, p_meal_eruv), assert, actual).
% Eruvin.85b.15
commit(trad_shituf, holds(shmuel, p_meal_shituf), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.85b.13 -- The Mishnah rules that putting an eruv there is invalid.
objection_against(p_baraita_wording, obj_baraita_eruv).
objection_kind(obj_baraita_eruv, tnan).
objection_by(obj_baraita_eruv, stam).
objection_source(obj_baraita_eruv, p_mishnah_invalid).
%   answered at Eruvin.85b.13: The deposit forms a shituf.
objection_answered(obj_baraita_eruv, ans_read_shituf).
objection_answer_by(ans_read_shituf, stam).
% Eruvin.85b.14 -- An alley's open space would not safeguard the food.
objection_against(p_read_shituf, obj_unprotected).
objection_kind(obj_unprotected, svara).
objection_by(obj_unprotected, stam).
objection_source(obj_unprotected, p_unguarded).
%   answered at Eruvin.85b.14: The alley clause denotes a courtyard within it.
objection_answered(obj_unprotected, ans_courtyard).
objection_answer_by(ans_courtyard, stam).
% Eruvin.85b.17 -- The Mishnah excludes analogous open places for eruv.
objection_against(p_baraita_locations, obj_eruv_in_yard).
objection_kind(obj_eruv_in_yard, tnan).
objection_by(obj_eruv_in_yard, stam).
objection_source(obj_eruv_in_yard, p_mishnah_invalid).
%   answered at Eruvin.85b.17: Distinguish a house in the courtyard and a courtyard in the alley.
objection_answered(obj_eruv_in_yard, ans_house_yard).
objection_answer_by(ans_house_yard, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.85b.12 -- What novelty is there, when the Mishnah already implies shituf is allowed?
necessity_challenge(p_general_shituf, nec_general_shituf).
necessity_kind(nec_general_shituf, mai_kamashma_lan).
necessity_by(nec_general_shituf, stam).
%   answered at Eruvin.85b.13
necessity_answered(nec_general_shituf, ans_novel_exceptions).
necessity_answer_kind(ans_novel_exceptions, itztrich).
necessity_answer_by(ans_novel_exceptions, stam).
necessity_teaches(ans_novel_exceptions, p_private_gate).
necessity_teaches(ans_novel_exceptions, p_airspace).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.85b.13 -- The baraita's list concerns deposits of shituf, with the alley case clarified as an alley courtyard.
support(p_general_shituf, sup_baraita).
support_kind(sup_baraita, tanya_nami_hachi).
support_by(sup_baraita, stam).
support_source(sup_baraita, p_read_shituf).
% Eruvin.85b.17 -- Abaye cites the baraita as read, confirming the different sites for eruv and shituf.
support(p_reconciled_meal, sup_meal_locations).
support_kind(sup_meal_locations, mesaya).
support_by(sup_meal_locations, abaye).
support_source(sup_meal_locations, p_precise_locations).
