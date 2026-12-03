% Compiled from rosh_hashanah_22b_masuot_lechodesh_chaser.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22b_masuot_lechodesh_chaser  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_zeira, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_source_masiin).
gloss(p_source_masiin, 'The Gemara cites II Samuel 5:21 to explain the beacon verb.').
locus(p_source_masiin, 'Rosh_Hashanah.22b.14').
content(p_source_masiin, source_of(masiin_lishana_deyakod, vayisaem_david_vaanashav)).
prop(p_targum).
gloss(p_targum, 'Its Aramaic translation says David burned them, establishing the sense of lighting a fire.').
locus(p_targum, 'Rosh_Hashanah.22b.14').
content(p_targum, reading_of(vayisaem_david_vaanashav, veokdinun_david)).
prop(p_timely).
gloss(p_timely, 'A baraita limits beacon lighting to the new moon that appeared in time for sanctification.').
locus(p_timely, 'Rosh_Hashanah.22b.15').
content(p_timely, case_restriction(masuot_lehodaat_hachodesh, chodesh_sheniraa_bizmano)).
prop(p_when).
gloss(p_when, 'The stated time of lighting is the night of its intercalation.').
locus(p_when, 'Rosh_Hashanah.22b.15').
content(p_when, zman(masuot_lehodaat_hachodesh, or_iburo)).
prop(p_only_short).
gloss(p_only_short, 'The Gemara infers that they light for a short month and not for a full month.').
locus(p_only_short, 'Rosh_Hashanah.22b.16').
content(p_only_short, case_restriction(masuot_lehodaat_hachodesh, chodesh_chaser)).
prop(p_friday).
gloss(p_friday, 'Rabbi Zeira explains the rule by a short-month new moon falling on Friday.').
locus(p_friday, 'Rosh_Hashanah.22b.16').
content(p_friday, reason(masuot_lechaser_bilvad, rosh_chodesh_chaser_beerev_shabbat)).
prop(p_delayed).
gloss(p_delayed, 'The Friday beacon is delayed until after Shabbat.').
locus(p_delayed, 'Rosh_Hashanah.22b.16').
content(p_delayed, zman(masuot_berosh_chodesh_chaser_beerev_shabbat, motzaei_shabbat)).
prop(p_ambiguity).
gloss(p_ambiguity, 'If full months were also signaled, observers could mistake the same post-Shabbat signal for either a delayed short month or a full month on schedule.').
locus(p_ambiguity, 'Rosh_Hashanah.23a.1').
content(p_ambiguity, ambiguity(masuot_bemotzaei_shabbat, chaser_vedachuy, male_bizmano)).
prop(p_both_except).
gloss(p_both_except, 'One proposal would signal both, except that a short-month new moon on Friday would receive no signal at all.').
locus(p_both_except, 'Rosh_Hashanah.23a.2').
content(p_both_except, suggests(stam, masuot_lechaser_ulemale_elabeerev_shabbat)).
prop(p_chance_omission).
gloss(p_chance_omission, 'Observers might think a full-month signal was omitted by accident or circumstances beyond control.').
locus(p_chance_omission, 'Rosh_Hashanah.23a.3').
content(p_chance_omission, reason(taut_beheeder_masuot, ones_bemale)).
prop(p_only_full).
gloss(p_only_full, 'Another proposal would signal only for a full month.').
locus(p_only_full, 'Rosh_Hashanah.23a.4').
content(p_only_full, suggests(stam, masuot_lemale_bilvad)).
prop(p_two_work_days).
gloss(p_two_work_days, 'Abaye answers that this would cause the people to lose two days of work.').
locus(p_two_work_days, 'Rosh_Hashanah.23a.4').
content(p_two_work_days, reason(lo_masiin_lemale_bilvad, bitul_melacha_shnei_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.14
commit(stam, source_of(masiin_lishana_deyakod, vayisaem_david_vaanashav), assert, actual).
% Rosh_Hashanah.22b.14
commit(stam, reading_of(vayisaem_david_vaanashav, veokdinun_david), assert, actual).
% Rosh_Hashanah.22b.15
commit(baraita, case_restriction(masuot_lehodaat_hachodesh, chodesh_sheniraa_bizmano), assert, actual).
% Rosh_Hashanah.22b.15
commit(baraita, zman(masuot_lehodaat_hachodesh, or_iburo), assert, actual).
% Rosh_Hashanah.22b.16
commit(stam, case_restriction(masuot_lehodaat_hachodesh, chodesh_chaser), assert, actual).
% Rosh_Hashanah.22b.16
commit(r_zeira, reason(masuot_lechaser_bilvad, rosh_chodesh_chaser_beerev_shabbat), assert, actual).
% Rosh_Hashanah.22b.16
commit(r_zeira, zman(masuot_berosh_chodesh_chaser_beerev_shabbat, motzaei_shabbat), assert, actual).
% Rosh_Hashanah.23a.1
commit(r_zeira, ambiguity(masuot_bemotzaei_shabbat, chaser_vedachuy, male_bizmano), assert, actual).
% Rosh_Hashanah.23a.2
commit(stam, suggests(stam, masuot_lechaser_ulemale_elabeerev_shabbat), entertain, actual).
% Rosh_Hashanah.23a.3
commit(stam, reason(taut_beheeder_masuot, ones_bemale), assert, actual).
% Rosh_Hashanah.23a.4
commit(stam, suggests(stam, masuot_lemale_bilvad), entertain, actual).
% Rosh_Hashanah.23a.4
commit(abaye, reason(lo_masiin_lemale_bilvad, bitul_melacha_shnei_yamim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.23a.2 -- Why not signal both and omit the exceptional Friday case?
objection_against(case_restriction(masuot_lehodaat_hachodesh, chodesh_chaser), obj_both).
objection_kind(obj_both, svara).
objection_by(obj_both, stam).
objection_source(obj_both, p_both_except).
%   answered at Rosh_Hashanah.23a.3: A missing signal can look like an accidental omission for a full month.
objection_answered(obj_both, obj_both_ans_a).
objection_answer_by(obj_both_ans_a, stam).
% Rosh_Hashanah.23a.4 -- Why not signal a full month and never a short month?
objection_against(case_restriction(masuot_lehodaat_hachodesh, chodesh_chaser), obj_full).
objection_kind(obj_full, svara).
objection_by(obj_full, stam).
objection_source(obj_full, p_only_full).
%   answered at Rosh_Hashanah.23a.4: People would lose two days of work.
objection_answered(obj_full, obj_full_ans_a).
objection_answer_by(obj_full_ans_a, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.14 -- The translation supplies the burning sense.
support(source_of(masiin_lishana_deyakod, vayisaem_david_vaanashav), sup_translation).
support_kind(sup_translation, svara).
support_by(sup_translation, stam).
support_source(sup_translation, p_targum).
% Rosh_Hashanah.22b.16 -- If both months generated signals, the Saturday night signal could give two different dates.
support(case_restriction(masuot_lehodaat_hachodesh, chodesh_chaser), sup_timing).
support_kind(sup_timing, svara).
support_by(sup_timing, r_zeira).
support_source(sup_timing, p_ambiguity).
