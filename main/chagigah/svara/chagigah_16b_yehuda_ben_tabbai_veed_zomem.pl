% Compiled from chagigah_16b_yehuda_ben_tabbai_veed_zomem.svara.yaml by compile_svara.py
% sugya: chagigah_16b_yehuda_ben_tabbai_veed_zomem  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(r_meir, tanna).
voice(rabbanan, collective).
voice(sadducees, community).
voice(yehuda_ben_tabbai, tanna).
voice(shimon_ben_shatach, tanna).
voice(people_at_grave, collective).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_office_order).
gloss(p_meir_office_order, 'Rabbi Meir identifies the three earlier opponents of semicha and the two later supporters as Nesi’im, with their counterparts heading the court.').
locus(p_meir_office_order, 'Chagigah.16b.2').
prop(p_rabbanan_reverse_tabbai).
gloss(p_rabbanan_reverse_tabbai, 'The Sages put Yehuda ben Tabbai as head of the court and Shimon ben Shatach as Nasi.').
locus(p_rabbanan_reverse_tabbai, 'Chagigah.16b.2').
prop(p_sadducee_execution_timing).
gloss(p_sadducee_execution_timing, 'The Sadducees teach that conspiring witnesses are executed only after the sentenced person has been executed.').
locus(p_sadducee_execution_timing, 'Chagigah.16b.3').
prop(p_tabbai_execution).
gloss(p_tabbai_execution, 'Yehuda ben Tabbai swears that he executed one conspiring witness to counter the Sadducees’ view.').
locus(p_tabbai_execution, 'Chagigah.16b.3').
prop(p_both_witnesses_required).
gloss(p_both_witnesses_required, 'Shimon cites the Sages’ rule: execution, flogging, or a monetary penalty requires that both witnesses be found to be conspiring witnesses.').
locus(p_both_witnesses_required, 'Chagigah.16b.4').
prop(p_innocent_blood).
gloss(p_innocent_blood, 'Shimon swears that Yehuda shed innocent blood.').
locus(p_innocent_blood, 'Chagigah.16b.4').
prop(p_tabbai_commitment).
gloss(p_tabbai_commitment, 'Yehuda undertook henceforth to rule only in the presence of Shimon ben Shatach.').
locus(p_tabbai_commitment, 'Chagigah.16b.5').
prop(p_people_voice).
gloss(p_people_voice, 'People thought the voice from the grave belonged to the executed witness.').
locus(p_people_voice, 'Chagigah.16b.6').
prop(p_yehuda_own_voice).
gloss(p_yehuda_own_voice, 'Yehuda said that the voice was his own.').
locus(p_yehuda_own_voice, 'Chagigah.16b.6').
prop(p_voice_ceases_on_death).
gloss(p_voice_ceases_on_death, 'Yehuda offers as evidence that the voice will cease to be heard after he dies.').
locus(p_voice_ceases_on_death, 'Chagigah.16b.6').
prop(p_meir_first_read).
gloss(p_meir_first_read, 'With Yehuda as Nasi on Rabbi Meir’s reading, the undertaking to rule in Shimon’s presence adds a restriction.').
locus(p_meir_first_read, 'Chagigah.16b.8').
prop(p_sages_first_obstacle).
gloss(p_sages_first_obstacle, 'With Yehuda as head of the court and Shimon as Nasi, the head of the court cannot issue a ruling in the Nasi’s presence anyway.').
locus(p_sages_first_obstacle, 'Chagigah.16b.8').
prop(p_sages_join_others).
gloss(p_sages_join_others, 'The undertaking can concern joining others’ rulings: Yehuda will not even join in without Shimon.').
locus(p_sages_join_others, 'Chagigah.16b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16b.2
commit(r_meir, p_meir_office_order, assert, actual).
% Chagigah.16b.2
commit(rabbanan, p_rabbanan_reverse_tabbai, assert, actual).
% Chagigah.16b.3
commit(sadducees, p_sadducee_execution_timing, report, actual).
% Chagigah.16b.3
commit(yehuda_ben_tabbai, p_tabbai_execution, assert, actual).
% Chagigah.16b.4
commit(shimon_ben_shatach, p_both_witnesses_required, assert, actual).
% Chagigah.16b.4
commit(shimon_ben_shatach, p_innocent_blood, assert, actual).
% Chagigah.16b.5
commit(yehuda_ben_tabbai, p_tabbai_commitment, report, actual).
% Chagigah.16b.6
commit(people_at_grave, p_people_voice, report, actual).
% Chagigah.16b.6
commit(yehuda_ben_tabbai, p_yehuda_own_voice, assert, actual).
% Chagigah.16b.6
commit(yehuda_ben_tabbai, p_voice_ceases_on_death, assert, actual).
% Chagigah.16b.8
commit(stam_chagigah, p_meir_first_read, assert, aliba(r_meir)).
% Chagigah.16b.8
commit(stam_chagigah, p_sages_first_obstacle, assert, aliba(rabbanan)).
% Chagigah.16b.9
commit(stam_chagigah, p_sages_join_others, assert, aliba(rabbanan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tabbai_shatach_office, offices_tabbai_shatach).
party(dispute_tabbai_shatach_office, r_meir).
party(dispute_tabbai_shatach_office, rabbanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.16b.4 -- Execution of one conspiring witness violated the Sages’ threshold regardless of the attempt to oppose the Sadducees.
objection_against(p_tabbai_execution, o_single_witness_execution).
objection_kind(o_single_witness_execution, svara).
objection_by(o_single_witness_execution, shimon_ben_shatach).
objection_source(o_single_witness_execution, p_both_witnesses_required).
% Chagigah.16b.8 -- If the baraita follows the Sages’ assignment of offices, the apparent undertaking would be superfluous.
objection_against(p_rabbanan_reverse_tabbai, o_undertaking_superfluous).
objection_kind(o_undertaking_superfluous, svara).
objection_by(o_undertaking_superfluous, stam_chagigah).
objection_source(o_undertaking_superfluous, p_sages_first_obstacle).
%   answered at Chagigah.16b.9: On their office assignment, Yehuda took on the additional restriction that he would not even join in a ruling without Shimon.
objection_answered(o_undertaking_superfluous, a_even_joining).
objection_answer_by(a_even_joining, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16b.4 -- The requirement that both be found conspiring grounds Shimon’s charge.
support(p_innocent_blood, s_double_hazama).
support_kind(s_double_hazama, svara).
support_by(s_double_hazama, shimon_ben_shatach).
support_source(s_double_hazama, p_both_witnesses_required).
% Chagigah.16b.6 -- Yehuda predicts the cessation of the voice as a way to verify whom it belongs to.
support(p_yehuda_own_voice, s_voice_silence).
support_kind(s_voice_silence, svara).
support_by(s_voice_silence, yehuda_ben_tabbai).
support_source(s_voice_silence, p_voice_ceases_on_death).
%   deflected at Chagigah.16b.7: Rav Acha tells Rav Ashi that appeasement of the deceased or a claim by the deceased against Yehuda could also account for the silence.
support_deflected(s_voice_silence, def_voice_after_death).
deflection_by(def_voice_after_death, rav_acha_brei_derava).
