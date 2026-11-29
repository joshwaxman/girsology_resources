% Compiled from pesachim_98b_ein_meviin_kodashim_lebeit_hapsul.svara.yaml by compile_svara.py
% sugya: pesachim_98b_ein_meviin_kodashim_lebeit_hapsul  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam_98b, stam).
voice(chakhamim, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priests_eat).
gloss(p_priests_eat, 'When the Pesach mixes with firstborn animals and the group is of priests, Rabbi Shimon permits them to eat').
locus(p_priests_eat, 'Pesachim.98a.13').
content(p_priests_eat, mutar(achilat_taarovet_pesach_bechorot_chaburat_kohanim)).
prop(p_disqualifies).
gloss(p_disqualifies, 'The stricter practice brings consecrated meat to a situation of disqualification').
locus(p_disqualifies, 'Pesachim.98b.1').
content(p_disqualifies, mevi_kodashim_lebeit_hapsul(taarovet_pesach_bechorot)).
prop(p_allow_disqualification).
gloss(p_allow_disqualification, 'Rabbi Shimon permits bringing consecrated things to possible disqualification').
locus(p_allow_disqualification, 'Pesachim.98b.2').
content(p_allow_disqualification, mutar(havaat_kodashim_lebeit_hapsul)).
prop(p_north).
gloss(p_north, 'Rabbi Shimon requires the animals in the guilt/peace-offering mixture to be slaughtered in the north').
locus(p_north, 'Pesachim.98b.2').
content(p_north, requires(taarovet_asham_shelamim, shechita_batzafon)).
prop(p_strict).
gloss(p_strict, 'He applies the stricter eating conditions to the mixture').
locus(p_strict, 'Pesachim.98b.2').
content(p_strict, requires(taarovet_asham_shelamim, achila_kechomer_shebahen)).
prop(p_forbid_disqualification).
gloss(p_forbid_disqualification, 'The Rabbis forbid exposing consecrated things to that disqualification').
locus(p_forbid_disqualification, 'Pesachim.98b.3').
content(p_forbid_disqualification, asur(havaat_kodashim_lebeit_hapsul)).
prop(p_wait).
gloss(p_wait, 'Rava waits until the animals become blemished').
locus(p_wait, 'Pesachim.98b.4').
content(p_wait, requires(taarovet_pesach_bechorot, hamtana_ad_sheyumemu)).
prop(p_new_animal).
gloss(p_new_animal, 'The owner brings a fat animal').
locus(p_new_animal, 'Pesachim.98b.4').
content(p_new_animal, requires(taarovet_pesach_bechorot, havaat_behema_shemena)).
prop(p_transfer).
gloss(p_transfer, 'The owner declares that the Pesach’s sanctity transfers to that animal wherever the Pesach is').
locus(p_transfer, 'Pesachim.98b.4').
content(p_transfer, chal_al(kedushat_hapesach, behema_shemena)).
prop(p_eat_blemished_bechor).
gloss(p_eat_blemished_bechor, 'He eats the original animals in accordance with the law for blemished firstborn animals').
locus(p_eat_blemished_bechor, 'Pesachim.98b.4').
content(p_eat_blemished_bechor, din(taarovet_pesach_bechorot, achila_betorath_bechor_baal_mum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98a.13
commit(r_shimon, mutar(achilat_taarovet_pesach_bechorot_chaburat_kohanim), assert, actual).
% Pesachim.98b.2
commit(r_shimon, mutar(havaat_kodashim_lebeit_hapsul), assert, actual).
% Pesachim.98b.2
commit(r_shimon, requires(taarovet_asham_shelamim, shechita_batzafon), assert, actual).
% Pesachim.98b.2
commit(r_shimon, requires(taarovet_asham_shelamim, achila_kechomer_shebahen), assert, actual).
% Pesachim.98b.3
commit(chakhamim, asur(havaat_kodashim_lebeit_hapsul), assert, actual).
% Pesachim.98b.4
commit(rava, requires(taarovet_pesach_bechorot, hamtana_ad_sheyumemu), assert, actual).
% Pesachim.98b.4
commit(rava, requires(taarovet_pesach_bechorot, havaat_behema_shemena), assert, actual).
% Pesachim.98b.4
commit(rava, chal_al(kedushat_hapesach, behema_shemena), assert, actual).
% Pesachim.98b.4
commit(rava, din(taarovet_pesach_bechorot, achila_betorath_bechor_baal_mum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_kodashim_lebeit_hapsul, havaat_kodashim_lebeit_hapsul).
party(dispute_kodashim_lebeit_hapsul, r_shimon).
party(dispute_kodashim_lebeit_hapsul, chakhamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.98b.1 -- This brings offerings to a possible disqualification.
objection_against(mutar(achilat_taarovet_pesach_bechorot_chaburat_kohanim), obj_reduce).
objection_kind(obj_reduce, svara).
objection_by(obj_reduce, stam_98b).
objection_source(obj_reduce, p_disqualifies).
%   answered at Pesachim.98b.2: Rabbi Shimon follows his own rule allowing that result, illustrated by the guilt/peace-offering mixture.
objection_answered(obj_reduce, a_shimon_litaamei).
objection_answer_by(a_shimon_litaamei, stam_98b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.98b.2 -- The cited Mishnah illustrates Rabbi Shimon’s general rule.
support(mutar(havaat_kodashim_lebeit_hapsul), sup_strip).
support_kind(sup_strip, svara).
support_by(sup_strip, stam_98b).
support_source(sup_strip, p_strict).
