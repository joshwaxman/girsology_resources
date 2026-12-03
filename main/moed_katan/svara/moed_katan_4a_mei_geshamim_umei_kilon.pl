% Compiled from moed_katan_4a_mei_geshamim_umei_kilon.svara.yaml by compile_svara.py
% sugya: moed_katan_4a_mei_geshamim_umei_kilon  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(r_ila, amora).
voice(r_yochanan, amora).
voice(rav_ashi, amora).
voice(r_zeira, amora).
voice(rabba_bar_yirmeya, amora).
voice(shmuel, amora).
voice(r_yirmeya, amora).
voice(baraita_pools, baraita).
voice(rav_pappa, amora).
voice(baraita_trickle_pool, baraita).
voice(abaye, amora).
voice(r_shimon_ben_menasya, tanna).
voice(r_elazar_bar_shimon, tanna).
voice(baraita_madlin, baraita).
voice(ravina, amora).
voice(rabba_tosefaa, amora).
voice(mishnah_peah, mishnah).
voice(r_yehuda_tanna, tanna).
voice(r_meir, tanna).
voice(baraita_drawing_water, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rain_and_shadoof).
gloss(p_mishnah_rain_and_shadoof, 'The cited Mishnah bars irrigation from collected rainwater and from water drawn using a shadoof.').
locus(p_mishnah_rain_and_shadoof, 'Moed_Katan.4a.10').
prop(p_shadoof_excessive_effort).
gloss(p_shadoof_excessive_effort, 'The question takes the shadoof case to involve extra effort.').
locus(p_shadoof_excessive_effort, 'Moed_Katan.4a.10').
prop(p_rain_effort_question).
gloss(p_rain_effort_question, 'What extra effort is involved if the water comes from rain?').
locus(p_rain_effort_question, 'Moed_Katan.4a.10').
prop(p_yochanan_decree_for_shadoof).
gloss(p_yochanan_decree_for_shadoof, 'Rabbi Yochanan explains the rainwater prohibition as a decree on account of water drawn by shadoof.').
locus(p_yochanan_decree_for_shadoof, 'Moed_Katan.4a.11').
prop(p_ashi_rain_becomes_shadoof).
gloss(p_ashi_rain_becomes_shadoof, 'Rav Ashi says that using the collected rainwater can itself come to require the work of drawing water.').
locus(p_ashi_rain_becomes_shadoof, 'Moed_Katan.4a.11').
prop(p_shmuel_irrigating_from_streams).
gloss(p_shmuel_irrigating_from_streams, 'Shmuel permits irrigating on the intermediate days from streams that draw water from pools.').
locus(p_shmuel_irrigating_from_streams, 'Moed_Katan.4a.12').
content(p_shmuel_irrigating_from_streams, din(irrigating_from_pool_fed_streams, mutar)).
prop(p_dispute_zeira_ruling).
gloss(p_dispute_zeira_ruling, 'The Gemara says the two explanations differ over whether they accept this ruling. It says \'one accepts, one does not\'.').
locus(p_dispute_zeira_ruling, 'Moed_Katan.4a.13').
prop(p_ashi_accepts_flowing_source).
gloss(p_ashi_accepts_flowing_source, 'On Rav Ashi\'s explanation, the allowance applies to the continuing flow.').
locus(p_ashi_accepts_flowing_source, 'Moed_Katan.4a.13').
prop(p_yochanan_rejects_flowing_source).
gloss(p_yochanan_rejects_flowing_source, 'On Rabbi Yochanan\'s explanation, the allowance reported by Rabbi Zeira does not apply.').
locus(p_yochanan_rejects_flowing_source, 'Moed_Katan.4a.13').
prop(p_babylonian_pools_do_not_stop).
gloss(p_babylonian_pools_do_not_stop, 'Rabbi Zeira tells Rabbi Yirmeya that the Babylonian pools are like water that does not cease.').
locus(p_babylonian_pools_do_not_stop, 'Moed_Katan.4a.15').
prop(p_pools_filled_before_festival).
gloss(p_pools_filled_before_festival, 'A baraita bars irrigation from the two sorts of pools filled on the eve of the Festival.').
locus(p_pools_filled_before_festival, 'Moed_Katan.4a.16').
prop(p_channel_between_pools).
gloss(p_channel_between_pools, 'The baraita permits irrigation when a water channel runs between the pools.').
locus(p_channel_between_pools, 'Moed_Katan.4a.16').
prop(p_pappa_channel_most_field).
gloss(p_pappa_channel_most_field, 'Rav Pappa limits the allowance to a field that gets most of its irrigation from that channel.').
locus(p_pappa_channel_most_field, 'Moed_Katan.4a.17').
prop(p_ashi_channel_even_less).
gloss(p_ashi_channel_even_less, 'Rav Ashi permits even if most of the field is not watered from it in one day. Because the water keeps coming, the farmer can expect it to drink over two or three days.').
locus(p_ashi_channel_even_less, 'Moed_Katan.4a.17').
prop(p_trickle_pool_other_field).
gloss(p_trickle_pool_other_field, 'A baraita permits using a pool that collects drips from one irrigated field to irrigate another field that requires irrigation.').
locus(p_trickle_pool_other_field, 'Moed_Katan.4a.18').
prop(p_still_trickling).
gloss(p_still_trickling, 'Rabbi Yirmeya qualifies the permission: water from the first field is still trickling into the pool.').
locus(p_still_trickling, 'Moed_Katan.4a.19').
prop(p_first_spring_not_stopped).
gloss(p_first_spring_not_stopped, 'Abaye adds that the original spring must not have stopped.').
locus(p_first_spring_not_stopped, 'Moed_Katan.4a.19').
prop(p_two_beds_do_not_draw_upward).
gloss(p_two_beds_do_not_draw_upward, 'Rabbi Shimon ben Menasya bars drawing from a lower bed to irrigate a separate upper bed.').
locus(p_two_beds_do_not_draw_upward, 'Moed_Katan.4a.20').
prop(p_one_bed_do_not_draw_upward).
gloss(p_one_bed_do_not_draw_upward, 'Rabbi Elazar bar Shimon extends the ban to the low and high halves of a single bed.').
locus(p_one_bed_do_not_draw_upward, 'Moed_Katan.4a.20').
prop(p_madlin_for_food_not_enhancement).
gloss(p_madlin_for_food_not_enhancement, 'The baraita allows madlin for vegetables one intends to eat and forbids it when done to improve them.').
locus(p_madlin_for_food_not_enhancement, 'Moed_Katan.4a.21').
prop(p_saw_man_draw_with_bucket).
gloss(p_saw_man_draw_with_bucket, 'Ravina and Rabba Tosefa\'a saw a man drawing water with a bucket on the intermediate days.').
locus(p_saw_man_draw_with_bucket, 'Moed_Katan.4a.22').
prop(p_excommunicate_drawing_man).
gloss(p_excommunicate_drawing_man, 'Rabba Tosefa\'a suggests to Ravina that the man be placed under a ban.').
locus(p_excommunicate_drawing_man, 'Moed_Katan.4a.22').
prop(p_ravina_water_reading).
gloss(p_ravina_water_reading, 'Ravina initially adduces the baraita\'s use of madlin as support for drawing water for vegetables to be eaten.').
locus(p_ravina_water_reading, 'Moed_Katan.4a.22').
prop(p_rabba_madlin_thinning).
gloss(p_rabba_madlin_thinning, 'Rabba Tosefa\'a distinguishes the two meanings of madlin and takes it here as thinning the vegetables.').
locus(p_rabba_madlin_thinning, 'Moed_Katan.4b.1').
content(p_rabba_madlin_thinning, reading_of(madlin_vegetables, thinning_vegetables)).
prop(p_peah_yehuda_thinning).
gloss(p_peah_yehuda_thinning, 'Rabbi Yehuda permits thinning the vines set aside for the poor just as one thins one\'s own.').
locus(p_peah_yehuda_thinning, 'Moed_Katan.4b.1').
prop(p_peah_meir_thinning).
gloss(p_peah_meir_thinning, 'Rabbi Meir permits thinning one\'s own vines and forbids thinning the vines set aside for the poor.').
locus(p_peah_meir_thinning, 'Moed_Katan.4b.1').
prop(p_baraita_water_explicit).
gloss(p_baraita_water_explicit, 'The second baraita explicitly permits drawing water for vegetables to be eaten.').
locus(p_baraita_water_explicit, 'Moed_Katan.4b.2').
content(p_baraita_water_explicit, din(drawing_water_for_vegetables_to_eat, mutar)).
prop(p_tosefaa_accepts_explicit_baraita).
gloss(p_tosefaa_accepts_explicit_baraita, 'Rabba Tosefa\'a concedes the explicit teaching when Ravina adduces it.').
locus(p_tosefaa_accepts_explicit_baraita, 'Moed_Katan.4b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.4a.10
commit(mishnah_moed_katan, p_mishnah_rain_and_shadoof, assert, actual).
% Moed_Katan.4a.10
commit(stam, p_shadoof_excessive_effort, assert, actual).
% Moed_Katan.4a.10
commit(stam, p_rain_effort_question, query, actual).
% Moed_Katan.4a.11
commit(rav_ashi, p_ashi_rain_becomes_shadoof, assert, actual).
% Moed_Katan.4a.13
commit(stam, p_dispute_zeira_ruling, assert, actual).
% Moed_Katan.4a.13
commit(stam, p_ashi_accepts_flowing_source, report, aliba(rav_ashi)).
% Moed_Katan.4a.13
commit(stam, p_yochanan_rejects_flowing_source, report, aliba(r_yochanan)).
% Moed_Katan.4a.15
commit(r_zeira, p_babylonian_pools_do_not_stop, assert, actual).
% Moed_Katan.4a.16
commit(baraita_pools, p_pools_filled_before_festival, assert, actual).
% Moed_Katan.4a.16
commit(baraita_pools, p_channel_between_pools, assert, actual).
% Moed_Katan.4a.17
commit(rav_pappa, p_pappa_channel_most_field, assert, actual).
% Moed_Katan.4a.17
commit(rav_ashi, p_ashi_channel_even_less, assert, actual).
% Moed_Katan.4a.18
commit(baraita_trickle_pool, p_trickle_pool_other_field, assert, actual).
% Moed_Katan.4a.19
commit(r_yirmeya, p_still_trickling, assert, actual).
% Moed_Katan.4a.19
commit(abaye, p_first_spring_not_stopped, assert, actual).
% Moed_Katan.4a.20
commit(r_shimon_ben_menasya, p_two_beds_do_not_draw_upward, assert, actual).
% Moed_Katan.4a.20
commit(r_elazar_bar_shimon, p_one_bed_do_not_draw_upward, assert, actual).
% Moed_Katan.4a.21
commit(baraita_madlin, p_madlin_for_food_not_enhancement, assert, actual).
% Moed_Katan.4a.22
commit(stam, p_saw_man_draw_with_bucket, report, actual).
% Moed_Katan.4a.22
commit(rabba_tosefaa, p_excommunicate_drawing_man, entertain, actual).
% Moed_Katan.4a.22
commit(ravina, p_ravina_water_reading, report, actual).
% Moed_Katan.4b.1
commit(rabba_tosefaa, reading_of(madlin_vegetables, thinning_vegetables), assert, actual).
% Moed_Katan.4b.1
commit(r_yehuda_tanna, p_peah_yehuda_thinning, assert, actual).
% Moed_Katan.4b.1
commit(r_meir, p_peah_meir_thinning, assert, actual).
% Moed_Katan.4b.2
commit(baraita_drawing_water, din(drawing_water_for_vegetables_to_eat, mutar), assert, actual).
% Moed_Katan.4b.2
commit(rabba_tosefaa, p_tosefaa_accepts_explicit_baraita, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_irrigating_from_pool_fed_streams, pool_fed_stream_on_intermediate_days).
party(disp_irrigating_from_pool_fed_streams, rav_ashi).
party(disp_irrigating_from_pool_fed_streams, r_yochanan).
dispute(disp_channel_capacity, capacity_required_of_the_continuing_channel).
party(disp_channel_capacity, rav_pappa).
party(disp_channel_capacity, rav_ashi).
dispute(disp_peah_thinning, thinning_vines_left_to_the_poor).
party(disp_peah_thinning, r_yehuda_tanna).
party(disp_peah_thinning, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.4a.11
commit(r_ila, holds(r_yochanan, p_yochanan_decree_for_shadoof), assert, actual).
% Moed_Katan.4a.12
commit(r_zeira, holds(rabba_bar_yirmeya, din(irrigating_from_pool_fed_streams, mutar)), assert, actual).
% Moed_Katan.4a.12
commit(rabba_bar_yirmeya, holds(shmuel, din(irrigating_from_pool_fed_streams, mutar)), assert, actual).
% Moed_Katan.4a.14
commit(r_zeira, holds(rabba_bar_yirmeya, din(irrigating_from_pool_fed_streams, mutar)), assert, actual).
% Moed_Katan.4a.14
commit(rabba_bar_yirmeya, holds(shmuel, din(irrigating_from_pool_fed_streams, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.4a.15 -- Rabbi Yirmeya challenges Rabbi Zeira from the Mishnah's ban on collected rainwater and on drawn water.
objection_against(din(irrigating_from_pool_fed_streams, mutar), obj_mishnah_against_stream_use).
objection_kind(obj_mishnah_against_stream_use, tnan).
objection_by(obj_mishnah_against_stream_use, r_yirmeya).
objection_source(obj_mishnah_against_stream_use, p_mishnah_rain_and_shadoof).
%   answered at Moed_Katan.4a.15: The pools in Babylonia are like water that does not stop flowing.
objection_answered(obj_mishnah_against_stream_use, a_babylonian_pools).
objection_answer_by(a_babylonian_pools, r_zeira).
% Moed_Katan.4a.19 -- This supply is liable to stop. How can the baraita permit using it?
objection_against(p_trickle_pool_other_field, obj_trickle_may_stop).
objection_kind(obj_trickle_may_stop, svara).
objection_by(obj_trickle_may_stop, stam).
%   answered at Moed_Katan.4a.19: The water is still trickling into the pool.
objection_answered(obj_trickle_may_stop, a_still_trickling).
objection_answer_by(a_still_trickling, r_yirmeya).
%   answered at Moed_Katan.4a.19: Abaye specifies that the original spring has not stopped.
objection_answered(obj_trickle_may_stop, a_original_spring).
objection_answer_by(a_original_spring, abaye).
% Moed_Katan.4a.22 -- Ravina points to the baraita's permission to do madlin for vegetables one intends to eat.
objection_against(p_excommunicate_drawing_man, obj_ravina_cites_madlin).
objection_kind(obj_ravina_cites_madlin, tanya).
objection_by(obj_ravina_cites_madlin, ravina).
objection_source(obj_ravina_cites_madlin, p_madlin_for_food_not_enhancement).
%   answered at Moed_Katan.4b.1: Rabba Tosefa'a reads madlin as pulling up some of the growth, citing a Mishnah about thinning vines.
objection_answered(obj_ravina_cites_madlin, a_thinning).
objection_answer_by(a_thinning, rabba_tosefaa).
% Moed_Katan.4b.2 -- Ravina adduces a second baraita explicitly saying 'draw water', which cannot be answered by the ambiguity of madlin.
objection_against(p_excommunicate_drawing_man, obj_explicit_drawing).
objection_kind(obj_explicit_drawing, tanya).
objection_by(obj_explicit_drawing, ravina).
objection_source(obj_explicit_drawing, p_baraita_water_explicit).
%   answered at Moed_Katan.4b.2: Rabba Tosefa'a concedes the explicit teaching: 'If it is taught, it is taught.'
objection_answered(obj_explicit_drawing, a_if_taught_it_is_taught).
objection_answer_by(a_if_taught_it_is_taught, rabba_tosefaa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.4a.11 -- Rabbi Yochanan answers the effort question by explaining the rule as a decree.
support(p_mishnah_rain_and_shadoof, s_yohanan_reason_for_mishnah).
support_kind(s_yohanan_reason_for_mishnah, svara).
support_by(s_yohanan_reason_for_mishnah, stam).
support_source(s_yohanan_reason_for_mishnah, p_yochanan_decree_for_shadoof).
% Moed_Katan.4a.11 -- Rav Ashi explains why using rainwater can lead to the very work at issue.
support(p_mishnah_rain_and_shadoof, s_ashi_reason_for_mishnah).
support_kind(s_ashi_reason_for_mishnah, svara).
support_by(s_ashi_reason_for_mishnah, stam).
support_source(s_ashi_reason_for_mishnah, p_ashi_rain_becomes_shadoof).
% Moed_Katan.4b.1 -- Rabba Tosefa'a cites the Peah Mishnah as evidence that the word can mean thinning.
support(reading_of(madlin_vegetables, thinning_vegetables), s_peah_madlin_usage).
support_kind(s_peah_madlin_usage, svara).
support_by(s_peah_madlin_usage, rabba_tosefaa).
support_source(s_peah_madlin_usage, p_peah_yehuda_thinning).
