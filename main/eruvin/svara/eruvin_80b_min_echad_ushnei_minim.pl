% Compiled from eruvin_80b_min_echad_ushnei_minim.svara.yaml by compile_svara.py
% sugya: eruvin_80b_min_echad_ushnei_minim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_topup).
gloss(p_mishnah_topup, 'No new notice is required when the food diminishes.').
locus(p_mishnah_topup, 'Eruvin.80b.5').
content(p_mishnah_topup, not_required(nitmaat_haochel, hodaa)).
prop(p_same_kind).
gloss(p_same_kind, 'Perhaps the replenishment is of the same kind.').
locus(p_same_kind, 'Eruvin.80b.9').
content(p_same_kind, case_framing(nitmaat_haochel, min_echad)).
prop(p_why_diminished).
gloss(p_why_diminished, 'Why give diminution if no notice would be needed even after complete loss?').
locus(p_why_diminished, 'Eruvin.80b.9').
prop(p_other_kind).
gloss(p_other_kind, 'Perhaps the added food is of a different kind.').
locus(p_other_kind, 'Eruvin.80b.10').
content(p_other_kind, case_framing(nitmaat_haochel, shnei_minim)).
prop(p_gone_same).
gloss(p_gone_same, 'If the food ran out, replenishment with the same kind requires no notice.').
locus(p_gone_same, 'Eruvin.80b.10').
content(p_gone_same, not_required(kala_haochel_mimin_echad, hodaa)).
prop(p_gone_other).
gloss(p_gone_other, 'After complete loss, replenishing with a different kind requires notice.').
locus(p_gone_other, 'Eruvin.80b.10').
content(p_gone_other, requires(kala_haochel_mishnei_minim, hodaa)).
prop(p_crumbled).
gloss(p_crumbled, 'On the same-kind interpretation, “diminished” means it crumbled away.').
locus(p_crumbled, 'Eruvin.80b.11').
content(p_crumbled, reading_of(nitmaat, nitmatmet)).
prop(p_gone_distinct).
gloss(p_gone_distinct, 'On the different-kind interpretation, complete loss is distinct from diminution.').
locus(p_gone_distinct, 'Eruvin.80b.12').
content(p_gone_distinct, distinction(nitmaat_haochel, kala_haochel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.5
commit(matnitin, not_required(nitmaat_haochel, hodaa), assert, actual).
% Eruvin.80b.9
commit(stam, case_framing(nitmaat_haochel, min_echad), entertain, actual).
% Eruvin.80b.9
commit(stam, p_why_diminished, query, actual).
% Eruvin.80b.10
commit(stam, case_framing(nitmaat_haochel, shnei_minim), entertain, actual).
% Eruvin.80b.10
commit(baraita, not_required(kala_haochel_mimin_echad, hodaa), assert, actual).
% Eruvin.80b.10
commit(baraita, requires(kala_haochel_mishnei_minim, hodaa), assert, actual).
% Eruvin.80b.11
commit(stam, reading_of(nitmaat, nitmatmet), assert, actual).
% Eruvin.80b.12
commit(stam, distinction(nitmaat_haochel, kala_haochel), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.80b.9 -- Why mention diminution when even complete loss would require no notice?
objection_against(case_framing(nitmaat_haochel, min_echad), obj_same_kind).
objection_kind(obj_same_kind, svara).
objection_by(obj_same_kind, stam).
objection_source(obj_same_kind, p_why_diminished).
%   answered at Eruvin.80b.11: The term here denotes crumbling away.
objection_answered(obj_same_kind, crumbled_away).
objection_answer_by(crumbled_away, stam).
% Eruvin.80b.10 -- Would not a change of kinds require notice even on diminution?
objection_against(case_framing(nitmaat_haochel, shnei_minim), obj_different_kind).
objection_kind(obj_different_kind, tanya).
objection_by(obj_different_kind, stam).
objection_source(obj_different_kind, p_gone_other).
%   answered at Eruvin.80b.12: Notice in that source is for complete loss, not diminution.
objection_answered(obj_different_kind, complete_loss).
objection_answer_by(complete_loss, stam).
