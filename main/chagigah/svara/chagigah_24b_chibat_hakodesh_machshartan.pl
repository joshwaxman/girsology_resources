% Compiled from chagigah_24b_chibat_hakodesh_machshartan.svara.yaml by compile_svara.py
% sugya: chagigah_24b_chibat_hakodesh_machshartan  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(baraita, baraita).
voice(r_chanina_ben_antigonus, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dry_food_mish).
gloss(p_dry_food_mish, 'The Mishnah allows eating dry items with impure hands for teruma but not for sacrificial food.').
locus(p_dry_food_mish, 'Chagigah.24b.8').
prop(p_no_dry_kodesh_query).
gloss(p_no_dry_kodesh_query, 'Does dry sacrificial food constitute a distinct category with respect to susceptibility?').
locus(p_no_dry_kodesh_query, 'Chagigah.24b.8').
prop(p_chibat_hakodesh).
gloss(p_chibat_hakodesh, 'The special regard for sacred food qualifies it to contract impurity even without prior wetting.').
locus(p_chibat_hakodesh, 'Chagigah.24b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.8
commit(mish, p_dry_food_mish, assert, actual).
% Chagigah.24b.8
commit(r_chanina_ben_antigonus, p_no_dry_kodesh_query, assert, actual).
% Chagigah.24b.8
commit(r_chanina_ben_antigonus, p_chibat_hakodesh, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.24b.8
commit(baraita, holds(r_chanina_ben_antigonus, p_chibat_hakodesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.24b.8 -- Dryness does not preclude susceptibility for holy food because chibat hakodesh itself qualifies it.
objection_against(p_dry_food_mish, obj_dry_kodesh).
objection_kind(obj_dry_kodesh, svara).
objection_by(obj_dry_kodesh, r_chanina_ben_antigonus).
objection_source(obj_dry_kodesh, p_chibat_hakodesh).
