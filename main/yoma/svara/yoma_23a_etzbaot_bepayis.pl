% Compiled from yoma_23a_etzbaot_bepayis.svara.yaml by compile_svara.py
% sugya: yoma_23a_etzbaot_bepayis  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_payis, mishnah).
voice(rav_chisda, amora).
voice(baraita_bari_vecholeh, baraita).
voice(baraita_hashalish_vehagudal, baraita).
voice(rav, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(mishnah_ben_beivai, mishnah).
voice(mishnah_hafkiat_begadim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_one).
gloss(p_mishnah_one, 'The Mishnah includes extending one finger in the lottery.').
locus(p_mishnah_one, 'Yoma.23a.5').
content(p_mishnah_one, din(hotzaat_etzba_achat_bepayis, mutar)).
prop(p_mishnah_two).
gloss(p_mishnah_two, 'The Mishnah includes extending two fingers in the lottery.').
locus(p_mishnah_two, 'Yoma.23a.5').
content(p_mishnah_two, din(hotzaat_shtei_etzbaot_bepayis, mutar)).
prop(p_chisda_healthy).
gloss(p_chisda_healthy, 'Rav Hisda refers the one-finger clause to a healthy person.').
locus(p_chisda_healthy, 'Yoma.23a.6').
content(p_chisda_healthy, okimta(hotzaat_etzba_achat_bepayis, bari)).
prop(p_chisda_sick).
gloss(p_chisda_sick, 'Rav Hisda refers the two-finger clause to a sick person.').
locus(p_chisda_sick, 'Yoma.23a.6').
content(p_chisda_sick, okimta(hotzaat_shtei_etzbaot_bepayis, choleh)).
prop(p_baraita_healthy_one).
gloss(p_baraita_healthy_one, 'A healthy person extends one finger and may not extend two.').
locus(p_baraita_healthy_one, 'Yoma.23a.6').
content(p_baraita_healthy_one, din(hotzaat_shtei_etzbaot_bepayis_lebari, assur)).
prop(p_baraita_sick_two).
gloss(p_baraita_sick_two, 'A sick person may extend even two fingers.').
locus(p_baraita_sick_two, 'Yoma.23a.6').
content(p_baraita_sick_two, din(hotzaat_shtei_etzbaot_bepayis_lecholeh, mutar)).
prop(p_baraita_count_one).
gloss(p_baraita_count_one, 'The individuals extend two fingers, but they count as only one.').
locus(p_baraita_count_one, 'Yoma.23a.6').
content(p_baraita_count_one, counted_fingers(shtei_etzbaot_hayechidim_bepayis, achat)).
prop(p_baraita_not_thumb_third).
gloss(p_baraita_not_thumb_third, 'The baraita prohibits extending the third finger or thumb on account of cheaters.').
locus(p_baraita_not_thumb_third, 'Yoma.23a.7').
content(p_baraita_not_thumb_third, reason(issur_hotzaat_shalish_vegudal_bepayis, rammaim)).
prop(p_baraita_third_counted).
gloss(p_baraita_third_counted, 'If he extends the third finger, the baraita says he is counted.').
locus(p_baraita_third_counted, 'Yoma.23a.7').
content(p_baraita_third_counted, reading_of(baraita_hashalish_vehagudal, shalish_monin_lo)).
prop(p_baraita_thumb_count).
gloss(p_baraita_thumb_count, 'If he extends a thumb, he is not counted for the thumb.').
locus(p_baraita_thumb_count, 'Yoma.23a.7').
content(p_baraita_thumb_count, counted_fingers(gudal_bepayis, efes)).
prop(p_baraita_lashes).
gloss(p_baraita_lashes, 'The one who extends a thumb is also struck by the officer of the pakia.').
locus(p_baraita_lashes, 'Yoma.23a.7').
content(p_baraita_lashes, din(hotzaat_gudal_bepayis, lokeh_min_hamemuneh_bapakiah)).
prop(p_count_one_reply).
gloss(p_count_one_reply, 'The Gemara reads \'he is counted\' to mean that the two fingers count as one.').
locus(p_count_one_reply, 'Yoma.23a.8').
content(p_count_one_reply, reading_of(monin_lo_beshlish_bepayis, monin_lo_achat)).
prop(p_what_pakia).
gloss(p_what_pakia, 'What is pakia?').
locus(p_what_pakia, 'Yoma.23a.9').
prop(p_madra).
gloss(p_madra, 'Rav identifies the pakia as a madra.').
locus(p_madra, 'Yoma.23a.9').
content(p_madra, reading_of(pakia, madra)).
prop(p_what_madra).
gloss(p_what_madra, 'What is a madra?').
locus(p_what_madra, 'Yoma.23a.9').
prop(p_matreqa).
gloss(p_matreqa, 'Rav Pappa identifies the madra as an Arab whip with a split end.').
locus(p_matreqa, 'Yoma.23a.9').
content(p_matreqa, reading_of(madra, matreka_detayyei)).
prop(p_ben_beivai).
gloss(p_ben_beivai, 'The Mishnah says Ben Beivai was the officer for the pakia.').
locus(p_ben_beivai, 'Yoma.23a.10').
content(p_ben_beivai, appointed_over(ben_beivai, pakia)).
prop(p_wicks_mishnah).
gloss(p_wicks_mishnah, 'The Mishnah says they tore from the priests\' worn trousers and belts and lit with them.').
locus(p_wicks_mishnah, 'Yoma.23a.10').
content(p_wicks_mishnah, used_for(belai_michnesei_kohanim_vehemyaneihem, hadlaka)).
prop(p_abaye_initial_wicks).
gloss(p_abaye_initial_wicks, 'Abaye reports his former view: pakia in Ben Beivai\'s title meant the wicks.').
locus(p_abaye_initial_wicks, 'Yoma.23a.10').
content(p_abaye_initial_wicks, reading_of(pakia_memunat_ben_beivai, petila)).
prop(p_abaye_final_lashes).
gloss(p_abaye_final_lashes, 'After hearing the baraita, Abaye interprets pakia in the officer\'s title as lashes.').
locus(p_abaye_final_lashes, 'Yoma.23a.10').
content(p_abaye_final_lashes, reading_of(pakia_memunat_ben_beivai, nagda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.23a.6
commit(rav_chisda, okimta(hotzaat_etzba_achat_bepayis, bari), assert, actual).
% Yoma.23a.6
commit(rav_chisda, okimta(hotzaat_shtei_etzbaot_bepayis, choleh), assert, actual).
% Yoma.23a.6
commit(baraita_bari_vecholeh, din(hotzaat_shtei_etzbaot_bepayis_lebari, assur), assert, actual).
% Yoma.23a.6
commit(baraita_bari_vecholeh, din(hotzaat_shtei_etzbaot_bepayis_lecholeh, mutar), assert, actual).
% Yoma.23a.6
commit(baraita_bari_vecholeh, counted_fingers(shtei_etzbaot_hayechidim_bepayis, achat), assert, actual).
% Yoma.23a.7
commit(baraita_hashalish_vehagudal, reason(issur_hotzaat_shalish_vegudal_bepayis, rammaim), assert, actual).
% Yoma.23a.7
commit(baraita_hashalish_vehagudal, reading_of(baraita_hashalish_vehagudal, shalish_monin_lo), assert, actual).
% Yoma.23a.7
commit(baraita_hashalish_vehagudal, counted_fingers(gudal_bepayis, efes), assert, actual).
% Yoma.23a.7
commit(baraita_hashalish_vehagudal, din(hotzaat_gudal_bepayis, lokeh_min_hamemuneh_bapakiah), assert, actual).
% Yoma.23a.8
commit(stam, reading_of(monin_lo_beshlish_bepayis, monin_lo_achat), assert, actual).
% Yoma.23a.9
commit(stam, p_what_pakia, query, actual).
% Yoma.23a.9
commit(rav, reading_of(pakia, madra), assert, actual).
% Yoma.23a.9
commit(stam, p_what_madra, query, actual).
% Yoma.23a.9
commit(rav_pappa, reading_of(madra, matreka_detayyei), assert, actual).
% Yoma.23a.10
commit(abaye, reading_of(pakia_memunat_ben_beivai, petila), entertain, hyp(hyp_abaye_petila)).
% Yoma.23a.10
commit(abaye, reading_of(pakia_memunat_ben_beivai, nagda), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_abaye_petila, p_abaye_initial_wicks).
% Yoma.23a.10
hypothesis_verdict(hyp_abaye_petila, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.23a.5
commit(stam, holds(mishnah_payis, din(hotzaat_etzba_achat_bepayis, mutar)), assert, actual).
% Yoma.23a.5
commit(stam, holds(mishnah_payis, din(hotzaat_shtei_etzbaot_bepayis, mutar)), assert, actual).
% Yoma.23a.10
commit(abaye, holds(mishnah_ben_beivai, appointed_over(ben_beivai, pakia)), assert, actual).
% Yoma.23a.10
commit(abaye, holds(mishnah_hafkiat_begadim, used_for(belai_michnesei_kohanim_vehemyaneihem, hadlaka)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.23a.7 -- Does the third-finger baraita imply that both fingers count, against the one-count rule?
objection_against(counted_fingers(shtei_etzbaot_hayechidim_bepayis, achat), obj_third_finger_counts).
objection_kind(obj_third_finger_counts, tanya).
objection_by(obj_third_finger_counts, stam).
objection_source(obj_third_finger_counts, p_baraita_third_counted).
%   answered at Yoma.23a.8: The baraita means that he is counted with one finger.
objection_answered(obj_third_finger_counts, ans_third_counts_as_one).
objection_answer_by(ans_third_counts_as_one, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.23a.5 -- If two fingers may be extended, why say one?
necessity_challenge(din(hotzaat_etzba_achat_bepayis, mutar), nec_one_finger_needed).
necessity_kind(nec_one_finger_needed, pshita).
necessity_by(nec_one_finger_needed, stam).
%   answered at Yoma.23a.6: The one-finger clause concerns a healthy person and the two-finger clause concerns a sick person.
necessity_answered(nec_one_finger_needed, ans_chisda_bari_choleh).
necessity_answer_kind(ans_chisda_bari_choleh, lo_tzricha).
necessity_answer_by(ans_chisda_bari_choleh, rav_chisda).
necessity_teaches(ans_chisda_bari_choleh, okimta(hotzaat_etzba_achat_bepayis, bari)).
necessity_teaches(ans_chisda_bari_choleh, okimta(hotzaat_shtei_etzbaot_bepayis, choleh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.23a.6 -- The baraita states that a healthy person may extend one finger only.
support(okimta(hotzaat_etzba_achat_bepayis, bari), sup_healthy_one).
support_kind(sup_healthy_one, svara).
support_by(sup_healthy_one, stam).
support_source(sup_healthy_one, p_baraita_healthy_one).
% Yoma.23a.6 -- The baraita explicitly permits two fingers for someone sick.
support(okimta(hotzaat_shtei_etzbaot_bepayis, choleh), sup_sick_two).
support_kind(sup_sick_two, svara).
support_by(sup_sick_two, stam).
support_source(sup_sick_two, p_baraita_sick_two).
% Yoma.23a.10 -- The phrase היו מפקיעין prompted Abaye's initial reading.
support(reading_of(pakia_memunat_ben_beivai, petila), sup_wicks_wording).
support_kind(sup_wicks_wording, svara).
support_by(sup_wicks_wording, abaye).
support_source(sup_wicks_wording, p_wicks_mishnah).
withdrawn(sup_wicks_wording).
% Yoma.23a.10 -- Hearing that the officer uses a pakia to strike establishes for Abaye which duty the title denotes.
support(reading_of(pakia_memunat_ben_beivai, nagda), sup_abaye_heard_lashes).
support_kind(sup_abaye_heard_lashes, svara).
support_by(sup_abaye_heard_lashes, abaye).
support_source(sup_abaye_heard_lashes, p_baraita_lashes).
