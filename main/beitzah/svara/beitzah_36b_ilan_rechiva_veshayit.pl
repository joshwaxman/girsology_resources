% Compiled from beitzah_36b_ilan_rechiva_veshayit.svara.yaml by compile_svara.py
% sugya: beitzah_36b_ilan_rechiva_veshayit  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_climb).
gloss(p_mishnah_climb, 'The Mishnah forbids climbing a tree.').
locus(p_mishnah_climb, 'Beitzah.36b.9').
prop(p_reason_climb).
gloss(p_reason_climb, 'The stam identifies the risk of detaching something from the tree.').
locus(p_reason_climb, 'Beitzah.36b.13').
content(p_reason_climb, reason(issur_aliya_bailan, shema_yitlosh)).
prop(p_mishnah_ride).
gloss(p_mishnah_ride, 'The Mishnah forbids riding on an animal.').
locus(p_mishnah_ride, 'Beitzah.36b.9').
prop(p_reason_ride).
gloss(p_reason_ride, 'The stam gives the operative reason: one might cut a branch.').
locus(p_reason_ride, 'Beitzah.36b.14').
content(p_reason_ride, reason(issur_rechiva_al_gabei_behema, shema_yachtokh_zemora)).
prop(p_mishnah_swim).
gloss(p_mishnah_swim, 'The Mishnah forbids swimming in water.').
locus(p_mishnah_swim, 'Beitzah.36b.9').
prop(p_reason_swim).
gloss(p_reason_swim, 'The stam identifies the risk of making a swimmer’s barrel.').
locus(p_reason_swim, 'Beitzah.36b.15').
content(p_reason_swim, reason(issur_shayit_al_penei_hamayim, shema_yaase_chavit_shel_shayatin)).
prop(p_ride_boundary_candidate).
gloss(p_ride_boundary_candidate, 'The proposed reason is that a rider might go outside the boundary.').
locus(p_ride_boundary_candidate, 'Beitzah.36b.14').
prop(p_techum_torah_inference).
gloss(p_techum_torah_inference, 'The proposed explanation would make the boundary restriction a Torah rule.').
locus(p_techum_torah_inference, 'Beitzah.36b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.9
commit(matnitin_shevut_reshut_mitzva, p_mishnah_climb, assert, actual).
% Beitzah.36b.13
commit(stam_beitzah, reason(issur_aliya_bailan, shema_yitlosh), assert, actual).
% Beitzah.36b.9
commit(matnitin_shevut_reshut_mitzva, p_mishnah_ride, assert, actual).
% Beitzah.36b.14
commit(stam_beitzah, reason(issur_rechiva_al_gabei_behema, shema_yachtokh_zemora), assert, actual).
% Beitzah.36b.9
commit(matnitin_shevut_reshut_mitzva, p_mishnah_swim, assert, actual).
% Beitzah.36b.15
commit(stam_beitzah, reason(issur_shayit_al_penei_hamayim, shema_yaase_chavit_shel_shayatin), assert, actual).
% Beitzah.36b.14
commit(stam_beitzah, p_ride_boundary_candidate, entertain, hyp(h_riding_boundary)).
% Beitzah.36b.14
commit(stam_beitzah, p_techum_torah_inference, entertain, hyp(h_riding_boundary)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_riding_boundary, p_ride_boundary_candidate).
% Beitzah.36b.14
hypothesis_verdict(h_riding_boundary, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.36b.14 -- Would that explanation establish that the travel limits are of Torah origin?
objection_against(p_ride_boundary_candidate, ob_rechiva_techumin).
objection_kind(ob_rechiva_techumin, svara).
objection_by(ob_rechiva_techumin, stam_beitzah).
objection_source(ob_rechiva_techumin, p_techum_torah_inference).
%   answered at Beitzah.36b.14: The reason is instead the risk of cutting a branch.
objection_answered(ob_rechiva_techumin, ans_ob_rechiva_techumin_1x).
objection_answer_by(ans_ob_rechiva_techumin_1x, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.36b.13 -- The stam identifies the risk of detaching something from the tree.
support(p_mishnah_climb, sup_reason_climb).
support_kind(sup_reason_climb, svara).
support_by(sup_reason_climb, stam_beitzah).
support_source(sup_reason_climb, p_reason_climb).
% Beitzah.36b.14 -- The stam gives the operative reason: one might cut a branch.
support(p_mishnah_ride, sup_reason_ride).
support_kind(sup_reason_ride, svara).
support_by(sup_reason_ride, stam_beitzah).
support_source(sup_reason_ride, p_reason_ride).
% Beitzah.36b.15 -- The stam identifies the risk of making a swimmer’s barrel.
support(p_mishnah_swim, sup_reason_swim).
support_kind(sup_reason_swim, svara).
support_by(sup_reason_swim, stam_beitzah).
support_source(sup_reason_swim, p_reason_swim).
