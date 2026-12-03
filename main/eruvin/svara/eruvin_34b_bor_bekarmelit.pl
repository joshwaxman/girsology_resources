% Compiled from eruvin_34b_bor_bekarmelit.svara.yaml by compile_svara.py
% sugya: eruvin_34b_bor_bekarmelit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pit_mishnah).
gloss(p_pit_mishnah, 'An eruv in a pit is valid even a hundred cubits deep.').
locus(p_pit_mishnah, 'Eruvin.32b.3').
content(p_pit_mishnah, kasher(eruv_bebor_amek_mea_ama)).
prop(p_pit_private).
gloss(p_pit_private, 'Suppose the pit is in the private domain.').
locus(p_pit_private, 'Eruvin.34a.7').
prop(p_private_up_down).
gloss(p_private_up_down, 'Just as the private domain goes upward, it descends.').
locus(p_private_up_down, 'Eruvin.34b.1').
prop(p_different_place).
gloss(p_different_place, 'In the public-domain case if he intended above, he and the eruv are in different places.').
locus(p_different_place, 'Eruvin.34b.2').
prop(p_same_place).
gloss(p_same_place, 'If he intended below, it is obvious he and the eruv are in one place.').
locus(p_same_place, 'Eruvin.34b.2').
prop(p_karmelit).
gloss(p_karmelit, 'The case is a karmelit with intended residency above, according to Rabbi.').
locus(p_karmelit, 'Eruvin.34b.3').
prop(p_shevut).
gloss(p_shevut, 'A shevut is not decreed during twilight.').
locus(p_shevut, 'Eruvin.34b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.32b.3
commit(mishnah, kasher(eruv_bebor_amek_mea_ama), assert, actual).
% Eruvin.34a.7
commit(stam, p_pit_private, entertain, actual).
% Eruvin.34b.1
commit(stam, p_private_up_down, assert, actual).
% Eruvin.34b.2
commit(stam, p_different_place, assert, actual).
% Eruvin.34b.2
commit(stam, p_same_place, assert, actual).
% Eruvin.34b.3
commit(stam, p_karmelit, assert, actual).
% Eruvin.34b.3
commit(rabbi, p_shevut, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.34b.2 -- In the public domain the ruling would be untenable for residence above or obvious for residence below.
objection_against(kasher(eruv_bebor_amek_mea_ama), obj_public_pit).
objection_kind(obj_public_pit, svara).
objection_by(obj_public_pit, stam).
objection_source(obj_public_pit, p_different_place).
%   answered at Eruvin.34b.3: The pit is in a karmelit and residence is above it, according to Rabbi.
objection_answered(obj_public_pit, ans_karmelit).
objection_answer_by(ans_karmelit, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.34b.1 -- If already in a private domain, the rule would be obvious.
necessity_challenge(kasher(eruv_bebor_amek_mea_ama), nec_private_obvious).
necessity_kind(nec_private_obvious, pshita).
necessity_by(nec_private_obvious, stam).
%   answered at Eruvin.34b.3
necessity_answered(nec_private_obvious, ans_pit_scope).
necessity_answer_kind(ans_pit_scope, lo_tzricha).
necessity_answer_by(ans_pit_scope, stam).
necessity_teaches(ans_pit_scope, p_karmelit).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.34b.3 -- Rabbi exempts shevut during twilight.
support(p_karmelit, sup_twilight_pit).
support_kind(sup_twilight_pit, svara).
support_by(sup_twilight_pit, stam).
support_source(sup_twilight_pit, p_shevut).
