% Compiled from meilah_16b_bamuvdalin_diber_hakatuv.svara.yaml by compile_svara.py
% sugya: meilah_16b_bamuvdalin_diber_hakatuv  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_adda_bar_ahava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olive_limb).
gloss(p_olive_limb, 'One is flogged for those limbs only at an olive-bulk.').
locus(p_olive_limb, 'Meilah.16b.6').
content(p_olive_limb, shiur(achilat_eivarim, kezayit)).
prop(p_specified).
gloss(p_specified, 'The verse speaks of the creatures singled out.').
locus(p_specified, 'Meilah.16b.7').
content(p_specified, case_restriction(shiur_achila_kaadasha, sheratzim_hamuvdalin)).
prop(p_animal_distinction).
gloss(p_animal_distinction, 'By that reasoning, distinguish likewise between animals that are singled out and those that are not.').
locus(p_animal_distinction, 'Meilah.16b.8').
content(p_animal_distinction, distinction(behemah_muvdelet, behemah_sheeina_muvdelet)).
prop(p_hekesh_ban).
gloss(p_hekesh_ban, 'The Torah juxtaposes them for the prohibition against making yourselves detestable.').
locus(p_hekesh_ban, 'Meilah.17a.1').
content(p_hekesh_ban, applies_to(hekesh_behema_vesheretz, bal_teshaktzu)).
prop(p_no_hekesh_measure).
gloss(p_no_hekesh_measure, 'The juxtaposition does not extend to measures.').
locus(p_no_hekesh_measure, 'Meilah.17a.1').
content(p_no_hekesh_measure, not_applies(hekesh_behema_vesheretz, shiurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.16b.6
commit(r_yochanan, shiur(achilat_eivarim, kezayit), assert, actual).
% Meilah.16b.7
commit(rava, case_restriction(shiur_achila_kaadasha, sheratzim_hamuvdalin), assert, actual).
% Meilah.16b.8
commit(rav_adda_bar_ahava, distinction(behemah_muvdelet, behemah_sheeina_muvdelet), entertain, actual).
% Meilah.17a.1
commit(rava, applies_to(hekesh_behema_vesheretz, bal_teshaktzu), assert, actual).
% Meilah.17a.1
commit(rava, not_applies(hekesh_behema_vesheretz, shiurim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.17a.1
schema_instance(hekesh_bal_teshaktzu, hekesh, bal_teshaktzu).
schema_holder(hekesh_bal_teshaktzu, rava).
schema_source(hekesh_bal_teshaktzu, sheratzim).
schema_target(hekesh_bal_teshaktzu, behemah).
schema_factor(hekesh_bal_teshaktzu, velo_teshaktzu_et_nafshoteichem).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.16b.8 -- Why not distinguish among beasts as well?
objection_against(case_restriction(shiur_achila_kaadasha, sheratzim_hamuvdalin), obj_animal_measures).
objection_kind(obj_animal_measures, svara).
objection_by(obj_animal_measures, rav_adda_bar_ahava).
objection_source(obj_animal_measures, p_animal_distinction).
%   answered at Meilah.17a.1: The analogy is for bal teshaktzu only, not for measures.
objection_answered(obj_animal_measures, ans_animal_measures).
objection_answer_by(ans_animal_measures, rava).
