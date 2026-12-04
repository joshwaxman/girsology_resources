% Compiled from keritot_7b_korban_yoledet_neechal_vesafek.svara.yaml by compile_svara.py
% sugya: keritot_7b_korban_yoledet_neechal_vesafek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_kinds).
gloss(p_three_kinds, 'The Mishnah distinguishes those whose offering is brought and eaten, those whose offering is brought and left uneaten, and those who bring no offering.').
locus(p_three_kinds, 'Keritot.7b.7').
prop(p_meir_animal_shapes).
gloss(p_meir_animal_shapes, 'Rabbi Meir includes forms like a domestic animal, a wild animal or a bird among those for whom an offering is brought and eaten.').
locus(p_meir_animal_shapes, 'Keritot.7b.8').
prop(p_rabbis_human_form).
gloss(p_rabbis_human_form, 'The Sages require that it have something of human form.').
locus(p_rabbis_human_form, 'Keritot.7b.8').
prop(p_definite_miscarriages).
gloss(p_definite_miscarriages, 'The list of offerings brought and eaten includes a sandal, a placenta, a sac with developed tissue and one that emerged in pieces.').
locus(p_definite_miscarriages, 'Keritot.7b.9').
prop(p_shifchah_offering_edible).
gloss(p_shifchah_offering_edible, 'A maidservant who miscarries in these cases likewise brings an offering that is eaten.').
locus(p_shifchah_offering_edible, 'Keritot.7b.9').
prop(p_unknown_type).
gloss(p_unknown_type, 'When the expelled form is unknown, an offering is brought but not eaten.').
locus(p_unknown_type, 'Keritot.7b.10').
prop(p_two_women_uncertain).
gloss(p_two_women_uncertain, 'The same heading applies to two women, one with an exempt case and one with a liable case, when it is unclear which applies to whom.').
locus(p_two_women_uncertain, 'Keritot.7b.10').
prop(p_yosei_separate).
gloss(p_yosei_separate, 'Rabbi Yosei applies the preceding rule when the two women went separately, one east and one west.').
locus(p_yosei_separate, 'Keritot.7b.10').
prop(p_yosei_together).
gloss(p_yosei_together, 'If the two women stand together, Rabbi Yosei says they bring an offering jointly and it is eaten.').
locus(p_yosei_together, 'Keritot.7b.10').
prop(p_empty_sac_exempt).
gloss(p_empty_sac_exempt, 'A sac containing water, blood or varied colors is among cases that bring no offering.').
locus(p_empty_sac_exempt, 'Keritot.7b.11').
prop(p_fish_insect_exempt).
gloss(p_fish_insect_exempt, 'Forms like fish, locusts, repugnant creatures or creeping things are also excluded.').
locus(p_fish_insect_exempt, 'Keritot.7b.11').
prop(p_forty_exempt).
gloss(p_forty_exempt, 'Miscarriage on day forty is also excluded.').
locus(p_forty_exempt, 'Keritot.7b.11').
prop(p_wall_delivery_exempt).
gloss(p_wall_delivery_exempt, 'The first view includes delivery through the abdominal wall among the exemptions.').
locus(p_wall_delivery_exempt, 'Keritot.7b.11').
prop(p_shimon_wall_delivery).
gloss(p_shimon_wall_delivery, 'Rabbi Shimon requires the offering for delivery through the abdominal wall.').
locus(p_shimon_wall_delivery, 'Keritot.7b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.7
commit(mishnah_keritot, p_three_kinds, assert, actual).
% Keritot.7b.8
commit(r_meir, p_meir_animal_shapes, assert, actual).
% Keritot.7b.8
commit(chachamim, p_rabbis_human_form, assert, actual).
% Keritot.7b.9
commit(mishnah_keritot, p_definite_miscarriages, assert, actual).
% Keritot.7b.9
commit(mishnah_keritot, p_shifchah_offering_edible, assert, actual).
% Keritot.7b.10
commit(mishnah_keritot, p_unknown_type, assert, actual).
% Keritot.7b.10
commit(mishnah_keritot, p_two_women_uncertain, assert, actual).
% Keritot.7b.10
commit(r_yosei, p_yosei_separate, assert, actual).
% Keritot.7b.10
commit(r_yosei, p_yosei_together, assert, actual).
% Keritot.7b.11
commit(mishnah_keritot, p_empty_sac_exempt, assert, actual).
% Keritot.7b.11
commit(mishnah_keritot, p_fish_insect_exempt, assert, actual).
% Keritot.7b.11
commit(mishnah_keritot, p_forty_exempt, assert, actual).
% Keritot.7b.11
commit(mishnah_keritot, p_wall_delivery_exempt, assert, actual).
% Keritot.7b.11
commit(r_shimon, p_shimon_wall_delivery, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tzurat_adam, korban_yoledet_tzurat_hanefel).
party(dispute_tzurat_adam, r_meir).
party(dispute_tzurat_adam, chachamim).
dispute(dispute_yotzei_dofen, korban_yoledet_yotzei_dofen).
party(dispute_yotzei_dofen, mishnah_keritot).
party(dispute_yotzei_dofen, r_shimon).
