% Compiled from eruvin_40a_rosh_chodesh_birosh_hashana.svara.yaml by compile_svara.py
% sugya: eruvin_40a_rosh_chodesh_birosh_hashana  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rabba, amora).
voice(r_dosa_ben_harcinas, tanna).
voice(chachamim, tanna).
voice(baraita_dosa, baraita).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dosa_condition).
gloss(p_dosa_condition, 'Rabbi Dosa has the prayer leader mention the new moon conditionally; the Sages did not agree.').
locus(p_dosa_condition, 'Eruvin.39a.11').
content(p_dosa_condition, says(shaliach_tzibur, tnai_rosh_chodesh_birosh_hashana)).
prop(p_mention_query).
gloss(p_mention_query, 'Rabba reports the question: mention the new moon on Rosh Hashana because their Musaf offerings differ, or use one remembrance for both?').
locus(p_mention_query, 'Eruvin.40a.10').
prop(p_proof_mention).
gloss(p_proof_mention, 'The suggested reading of Rabbi Dosa treats the issue as mentioning the new moon.').
locus(p_proof_mention, 'Eruvin.40a.11').
content(p_proof_mention, reading_of(divrei_r_dosa, lehazkir_rosh_chodesh)).
prop(p_proof_condition).
gloss(p_proof_condition, 'The response says Rabbi Dosa’s issue is the condition.').
locus(p_proof_condition, 'Eruvin.40a.12').
content(p_proof_condition, reading_of(divrei_r_dosa, lehatnot_rosh_chodesh)).
prop(p_dosa_all_new_moons).
gloss(p_dosa_all_new_moons, 'The baraita says Rabbi Dosa did so for all new moons and the Sages did not agree.').
locus(p_dosa_all_new_moons, 'Eruvin.40a.13').
content(p_dosa_all_new_moons, practiced(r_dosa_ben_harcinas, rosh_chodesh_shel_kol_hashana)).
prop(p_mention_no_dissent).
gloss(p_mention_no_dissent, 'The stam asks why the Sages would dissent on all ordinary new moons if the issue were just mention.').
locus(p_mention_no_dissent, 'Eruvin.40a.14').
prop(p_rh_distinct).
gloss(p_rh_distinct, 'One might have supposed the Sages dissent only on Rosh Hashana because people could treat it lightly.').
locus(p_rh_distinct, 'Eruvin.40a.15').
content(p_rh_distinct, reason(lo_hodu_berosh_hashana, atei_lezalzelei_beih)).
prop(p_regular_alternative).
gloss(p_regular_alternative, 'If only ordinary new moons were taught, one might suppose Rabbi Dosa concedes on Rosh Hashana.').
locus(p_regular_alternative, 'Eruvin.40a.16').
content(p_regular_alternative, concedes(r_dosa_ben_harcinas, lo_tnai_birosh_hashana)).
prop(p_rh_ten).
gloss(p_rh_ten, 'Beit Shammai prescribe ten blessings on Rosh Hashana that falls on Shabbat.').
locus(p_rh_ten, 'Eruvin.40a.17').
content(p_rh_ten, count(tefillat_rosh_hashana_beshabbat, eser)).
prop(p_rh_nine).
gloss(p_rh_nine, 'Beit Hillel prescribe nine.').
locus(p_rh_nine, 'Eruvin.40a.17').
content(p_rh_nine, count(tefillat_rosh_hashana_beshabbat, tesha)).
prop(p_if_mention_eleven).
gloss(p_if_mention_eleven, 'The objection suggests that if the new-moon mention is distinct Beit Shammai should require eleven.').
locus(p_if_mention_eleven, 'Eruvin.40a.17').
content(p_if_mention_eleven, conditional_count(hazkarat_rosh_chodesh_birosh_hashana, achat_esreh)).
prop(p_zeira_include).
gloss(p_zeira_include, 'Rabbi Zeira argues that the new-moon mention is included in Musaf as it is in the morning and evening prayers.').
locus(p_zeira_include, 'Eruvin.40b.1').
content(p_zeira_include, includes(musaf_rosh_hashana, rosh_chodesh_bichlal_haberakha)).
prop(p_rc_eight).
gloss(p_rc_eight, 'For a new moon on Shabbat Beit Shammai prescribe eight blessings.').
locus(p_rc_eight, 'Eruvin.40b.2').
content(p_rc_eight, count(tefillat_rosh_chodesh_beshabbat, shemona)).
prop(p_rc_seven).
gloss(p_rc_seven, 'Beit Hillel prescribe seven.').
locus(p_rc_seven, 'Eruvin.40b.2').
content(p_rc_seven, count(tefillat_rosh_chodesh_beshabbat, sheva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.39a.11
commit(r_dosa_ben_harcinas, says(shaliach_tzibur, tnai_rosh_chodesh_birosh_hashana), assert, actual).
% Eruvin.40a.10
commit(rabba, p_mention_query, query, actual).
% Eruvin.40a.11
commit(rav_huna, reading_of(divrei_r_dosa, lehazkir_rosh_chodesh), entertain, hyp(hyp_mention)).
% Eruvin.40a.12
commit(stam, reading_of(divrei_r_dosa, lehatnot_rosh_chodesh), assert, actual).
% Eruvin.40a.13
commit(baraita_dosa, practiced(r_dosa_ben_harcinas, rosh_chodesh_shel_kol_hashana), assert, actual).
% Eruvin.40a.14
commit(stam, p_mention_no_dissent, query, actual).
% Eruvin.40a.15
commit(stam, reason(lo_hodu_berosh_hashana, atei_lezalzelei_beih), entertain, actual).
% Eruvin.40a.16
commit(stam, concedes(r_dosa_ben_harcinas, lo_tnai_birosh_hashana), entertain, actual).
% Eruvin.40a.17
commit(beit_shammai, count(tefillat_rosh_hashana_beshabbat, eser), assert, actual).
% Eruvin.40a.17
commit(beit_hillel, count(tefillat_rosh_hashana_beshabbat, tesha), assert, actual).
% Eruvin.40a.17
commit(stam, conditional_count(hazkarat_rosh_chodesh_birosh_hashana, achat_esreh), assert, actual).
% Eruvin.40b.1
commit(r_zeira, includes(musaf_rosh_hashana, rosh_chodesh_bichlal_haberakha), assert, actual).
% Eruvin.40b.2
commit(beit_shammai, count(tefillat_rosh_chodesh_beshabbat, shemona), assert, actual).
% Eruvin.40b.2
commit(beit_hillel, count(tefillat_rosh_chodesh_beshabbat, sheva), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mention, p_proof_mention).
% Eruvin.40a.12
hypothesis_verdict(hyp_mention, abandoned).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.40b.2 -- The new-moon baraita’s eight blessings challenge the claim that Beit Shammai include the mention.
challenge(chal_zeira_kolel, kashya, includes(musaf_rosh_hashana, rosh_chodesh_bichlal_haberakha)).
challenge_by(chal_zeira_kolel, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.40a.17 -- An additional blessing would make the count eleven for Beit Shammai.
objection_against(p_mention_query, obj_ten).
objection_kind(obj_ten, meitivi).
objection_by(obj_ten, stam).
objection_source(obj_ten, p_rh_ten).
%   answered at Eruvin.40b.1: The new moon is included rather than receiving an additional blessing.
objection_answered(obj_ten, ans_included).
objection_answer_by(ans_included, r_zeira).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.40a.15 -- If both are about the condition, why teach the dispute twice?
necessity_challenge(reading_of(divrei_r_dosa, lehatnot_rosh_chodesh), nec_both_moons).
necessity_kind(nec_both_moons, lama_li).
necessity_by(nec_both_moons, stam).
%   answered at Eruvin.40a.16: Either case alone would leave room to expect agreement in the other.
necessity_answered(nec_both_moons, ans_both_moons).
necessity_answer_kind(ans_both_moons, tzricha).
necessity_answer_by(ans_both_moons, stam).
necessity_teaches(ans_both_moons, reason(lo_hodu_berosh_hashana, atei_lezalzelei_beih)).
necessity_teaches(ans_both_moons, concedes(r_dosa_ben_harcinas, lo_tnai_birosh_hashana)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.40a.11 -- The exchange adduces Rabbi Dosa’s Mishnah.
support(reading_of(divrei_r_dosa, lehazkir_rosh_chodesh), sup_mishnah_mention).
support_kind(sup_mishnah_mention, mesaya).
support_by(sup_mishnah_mention, rav_huna).
support_source(sup_mishnah_mention, p_dosa_condition).
%   deflected at Eruvin.40a.12: The issue could be the condition, rather than mention as such.
support_deflected(sup_mishnah_mention, def_it_is_tnai).
deflection_by(def_it_is_tnai, stam).
% Eruvin.40a.13 -- The ordinary new-moon baraita makes sense if the dissent concerns the condition.
support(reading_of(divrei_r_dosa, lehatnot_rosh_chodesh), sup_dosa_all_new_moons).
support_kind(sup_dosa_all_new_moons, dika_nami).
support_by(sup_dosa_all_new_moons, stam).
support_source(sup_dosa_all_new_moons, p_dosa_all_new_moons).
