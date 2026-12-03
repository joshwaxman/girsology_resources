% Compiled from rosh_hashanah_8a_maaser_behema_leelul_o_tishrei.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_8a_maaser_behema_leelul_o_tishrei  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_elazar, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tishrei).
gloss(p_tishrei, 'Rabbi Elazar and Rabbi Shimon put the animal tithe’s new year at the first of Tishrei.').
locus(p_tishrei, 'Rosh_Hashanah.8a.4').
content(p_tishrei, rosh_hashana_le(maaser_behema, echad_betishrei)).
prop(p_shared_psalm).
gloss(p_shared_psalm, 'Rabbi Yochanan says both sides derive the date from the same verse about flocks, valleys and song.').
locus(p_shared_psalm, 'Rosh_Hashanah.8a.4').
content(p_shared_psalm, source_of(machloket_rosh_hashana_lemaaser_behema, lavshu_kharim_hatzon)).
prop(p_meir_adar).
gloss(p_meir_adar, 'Rabbi Meir reads the grain-covered valleys as marking mating in Adar.').
locus(p_meir_adar, 'Rosh_Hashanah.8a.4').
content(p_meir_adar, reading_of(vaamakim_yaatfu_bar, ibur_tzon_beadar)).
prop(p_meir_av).
gloss(p_meir_av, 'Sheep conceive in Adar and give birth in Av on this reading.').
locus(p_meir_av, 'Rosh_Hashanah.8a.4').
content(p_meir_av, chronology(ibur_tzon_beadar, leidat_tzon_beav)).
prop(p_meir_elul).
gloss(p_meir_elul, 'Rabbi Meir dates the animal tithe’s new year to Elul.').
locus(p_meir_elul, 'Rosh_Hashanah.8a.4').
content(p_meir_elul, rosh_hashana_le(maaser_behema, echad_beelul)).
prop(p_sages_nisan).
gloss(p_sages_nisan, 'Rabbi Elazar and Rabbi Shimon in Rabbi Yochanan’s explanation read the song as marking conception in Nisan.').
locus(p_sages_nisan, 'Rosh_Hashanah.8a.5').
content(p_sages_nisan, reading_of(yitroau_af_yashiru, ibur_tzon_benisan)).
prop(p_sages_elul).
gloss(p_sages_elul, 'On this reading conception is in Nisan and birth in Elul.').
locus(p_sages_elul, 'Rosh_Hashanah.8a.5').
content(p_sages_elul, chronology(ibur_tzon_benisan, leidat_tzon_beelul)).
prop(p_late_flock).
gloss(p_late_flock, 'On Rabbi Meir’s reading, the song refers to the late sheep that conceive in Nisan.').
locus(p_late_flock, 'Rosh_Hashanah.8a.6').
content(p_late_flock, reading_of(yitroau_af_yashiru, aflayata_denisaan)).
prop(p_early_flock).
gloss(p_early_flock, 'On the other reading, the grain-covered valleys describe early sheep that conceive in Adar.').
locus(p_early_flock, 'Rosh_Hashanah.8a.6').
content(p_early_flock, reading_of(vaamakim_yaatfu_bar, charfayata_deadar)).
prop(p_verse_sequence).
gloss(p_verse_sequence, 'The grain wording precedes the song, whereas Rabbi Elazar and Rabbi Shimon’s reading would place the song first.').
locus(p_verse_sequence, 'Rosh_Hashanah.8a.7').
content(p_verse_sequence, ordered_before(vaamakim_yaatfu_bar, yitroau_af_yashiru)).
prop(p_rava_shared).
gloss(p_rava_shared, 'Rava holds that all agree the flocks conceive as the valleys fill with grain in Adar.').
locus(p_rava_shared, 'Rosh_Hashanah.8a.8').
content(p_rava_shared, reading_of(lavshu_kharim_hatzon, ibur_tzon_beadar)).
prop(p_double_tithe).
gloss(p_double_tithe, 'Rava reads the doubled tithing expression as speaking about grain tithe and animal tithe.').
locus(p_double_tithe, 'Rosh_Hashanah.8a.8').
content(p_double_tithe, source_of(maaser_behema_umaaser_dagan, aser_teaser)).
prop(p_meir_end).
gloss(p_meir_end, 'Rabbi Meir transfers the grain tithe’s proximity to completion to the animal tithe.').
locus(p_meir_end, 'Rosh_Hashanah.8a.9').
content(p_meir_end, zman(maaser_behema, samuch_legmar)).
prop(p_sages_date).
gloss(p_sages_date, 'Rabbi Elazar and Rabbi Shimon transfer grain’s calendar threshold in Tishrei to animal tithe.').
locus(p_sages_date, 'Rosh_Hashanah.8a.9').
content(p_sages_date, rosh_hashana_le(maaser_behema, echad_betishrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.4
commit(r_elazar, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_shimon, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, source_of(machloket_rosh_hashana_lemaaser_behema, lavshu_kharim_hatzon), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_meir, reading_of(vaamakim_yaatfu_bar, ibur_tzon_beadar), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_meir, chronology(ibur_tzon_beadar, leidat_tzon_beav), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_meir, rosh_hashana_le(maaser_behema, echad_beelul), assert, actual).
% Rosh_Hashanah.8a.6
commit(stam, reading_of(yitroau_af_yashiru, aflayata_denisaan), assert, actual).
% Rosh_Hashanah.8a.6
commit(stam, reading_of(vaamakim_yaatfu_bar, charfayata_deadar), assert, actual).
% Rosh_Hashanah.8a.7
commit(stam, ordered_before(vaamakim_yaatfu_bar, yitroau_af_yashiru), assert, actual).
% Rosh_Hashanah.8a.8
commit(rava, reading_of(lavshu_kharim_hatzon, ibur_tzon_beadar), assert, actual).
% Rosh_Hashanah.8a.8
commit(rava, source_of(maaser_behema_umaaser_dagan, aser_teaser), assert, actual).
% Rosh_Hashanah.8a.9
commit(r_meir, zman(maaser_behema, samuch_legmar), assert, actual).
% Rosh_Hashanah.8a.9
commit(r_elazar, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.8a.9
commit(r_shimon, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_meir, reading_of(vaamakim_yaatfu_bar, ibur_tzon_beadar)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_meir, chronology(ibur_tzon_beadar, leidat_tzon_beav)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_meir, rosh_hashana_le(maaser_behema, echad_beelul)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_elazar, reading_of(yitroau_af_yashiru, ibur_tzon_benisan)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_shimon, reading_of(yitroau_af_yashiru, ibur_tzon_benisan)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_elazar, chronology(ibur_tzon_benisan, leidat_tzon_beelul)), assert, actual).
% Rosh_Hashanah.8a.4
commit(r_yochanan, holds(r_shimon, chronology(ibur_tzon_benisan, leidat_tzon_beelul)), assert, actual).
% Rosh_Hashanah.8a.9
commit(rava, holds(r_meir, zman(maaser_behema, samuch_legmar)), assert, actual).
% Rosh_Hashanah.8a.9
commit(rava, holds(r_elazar, rosh_hashana_le(maaser_behema, echad_betishrei)), assert, actual).
% Rosh_Hashanah.8a.9
commit(rava, holds(r_shimon, rosh_hashana_le(maaser_behema, echad_betishrei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.9 -- Transfer how soon the tithe is taken after completion.
schema_instance(md_tithes_meir, hekesh, maaser_behema_samuch_legmar).
schema_holder(md_tithes_meir, r_meir).
kv_property(md_tithes_meir, samuch_legmar).
schema_source(md_tithes_meir, maaser_dagan).
schema_target(md_tithes_meir, maaser_behema).
% Rosh_Hashanah.8a.9 -- Transfer the first-of-Tishrei cutoff.
schema_instance(md_tithes_elazar, hekesh, maaser_behema_rosh_hashana_betishrei).
schema_holder(md_tithes_elazar, r_elazar).
kv_property(md_tithes_elazar, rosh_hashana_betishrei).
schema_source(md_tithes_elazar, maaser_dagan).
schema_target(md_tithes_elazar, maaser_behema).
% Rosh_Hashanah.8a.9 -- Transfer the first-of-Tishrei cutoff.
schema_instance(md_tithes_shimon, hekesh, maaser_behema_rosh_hashana_betishrei).
schema_holder(md_tithes_shimon, r_shimon).
kv_property(md_tithes_shimon, rosh_hashana_betishrei).
schema_source(md_tithes_shimon, maaser_dagan).
schema_target(md_tithes_shimon, maaser_behema).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.6 -- The rival reading must also account for this clause or its position.
objection_against(reading_of(vaamakim_yaatfu_bar, ibur_tzon_beadar), obj_song).
objection_kind(obj_song, svara).
objection_by(obj_song, stam).
objection_source(obj_song, p_shared_psalm).
%   answered at Rosh_Hashanah.8a.6: The song refers to the late sheep in Nisan.
objection_answered(obj_song, obj_song_ans_a).
objection_answer_by(obj_song_ans_a, stam).
% Rosh_Hashanah.8a.6 -- The rival reading must also account for this clause or its position.
objection_against(reading_of(yitroau_af_yashiru, ibur_tzon_benisan), obj_grain).
objection_kind(obj_grain, svara).
objection_by(obj_grain, stam).
objection_source(obj_grain, p_shared_psalm).
%   answered at Rosh_Hashanah.8a.6: The grain-covered valleys refer to the early sheep in Adar.
objection_answered(obj_grain, obj_grain_ans_a).
objection_answer_by(obj_grain_ans_a, stam).
% Rosh_Hashanah.8a.7 -- Under this reconstruction the verse should have put song before grain.
objection_against(reading_of(yitroau_af_yashiru, ibur_tzon_benisan), obj_order).
objection_kind(obj_order, svara).
objection_by(obj_order, stam).
objection_source(obj_order, p_verse_sequence).
%   answered at Rosh_Hashanah.8a.8: All agree on Adar; the disagreement is how the tithes are associated in the doubled word.
objection_answered(obj_order, obj_order_ans_a).
objection_answer_by(obj_order_ans_a, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.4 -- The Adar-to-Av birth calculation puts the animal-tithe threshold in Elul.
support(rosh_hashana_le(maaser_behema, echad_beelul), sup_meir_ps).
support_kind(sup_meir_ps, svara).
support_by(sup_meir_ps, r_yochanan).
support_source(sup_meir_ps, p_meir_av).
withdrawn(sup_meir_ps).
% Rosh_Hashanah.8a.5 -- The Nisan-to-Elul birth calculation puts the threshold in Tishrei.
support(rosh_hashana_le(maaser_behema, echad_betishrei), sup_sages_ps).
support_kind(sup_sages_ps, svara).
support_by(sup_sages_ps, r_yochanan).
support_source(sup_sages_ps, p_sages_elul).
withdrawn(sup_sages_ps).
