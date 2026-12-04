% Compiled from yoma_14a_hazaat_hatahor.svara.yaml by compile_svara.py
% sugya: yoma_14a_hazaat_hatahor  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_chisda, amora).
voice(baraita_hazaa, baraita).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(mishnah_para, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_service).
gloss(p_service, 'For all seven days the high priest sprinkles the blood, burns incense, tends the lamps, and offers the head and leg.').
locus(p_service, 'Yoma.14a.3').
prop(p_chisda_excludes_akiva).
gloss(p_chisda_excludes_akiva, 'Rav Chisda excludes Rabbi Akiva as the tanna of this Mishnah.').
locus(p_chisda_excludes_akiva, 'Yoma.14a.4').
prop(p_chisda_conflict).
gloss(p_chisda_conflict, 'If the Mishnah follows Rabbi Akiva, how can the high priest officiate, given that sprinkling renders a pure recipient impure?').
locus(p_chisda_conflict, 'Yoma.14a.4').
content(p_chisda_conflict, reason(seder_avodat_kohen_gadol_shelo_kerabbi_akiva, tumat_tahor_mehazaa)).
prop(p_verse_sprinkling).
gloss(p_verse_sprinkling, 'The pure person shall sprinkle upon the impure one (Numbers 19:19).').
locus(p_verse_sprinkling, 'Yoma.14a.5').
prop(p_akiva_purifies).
gloss(p_akiva_purifies, 'On the impure recipient, sprinkling renders him pure.').
locus(p_akiva_purifies, 'Yoma.14a.5').
prop(p_akiva_defiles).
gloss(p_akiva_defiles, 'On the pure recipient, sprinkling renders him impure.').
locus(p_akiva_defiles, 'Yoma.14a.5').
prop(p_sages_susceptible).
gloss(p_sages_susceptible, 'The Sages read the wording as applying to things susceptible to impurity.').
locus(p_sages_susceptible, 'Yoma.14a.5').
content(p_sages_susceptible, reading_of(al_hatamei, devarim_hamekablim_tumaa)).
prop(p_repeat).
gloss(p_repeat, 'If one intended to sprinkle on an animal but sprinkled on a person, one sprinkles again if water remains on the hyssop.').
locus(p_repeat, 'Yoma.14a.6').
prop(p_no_repeat).
gloss(p_no_repeat, 'If one intended to sprinkle on a person but sprinkled on an animal, one does not sprinkle again with the water remaining on the hyssop.').
locus(p_no_repeat, 'Yoma.14a.6').
prop(p_akiva_wording).
gloss(p_akiva_wording, 'In the reconstruction of Rabbi Akiva\'s reasoning, Scripture could have said \'upon him.\' The explicit \'upon the impure one\' signals different effects on impure and pure recipients.').
locus(p_akiva_wording, 'Yoma.14a.7').
content(p_akiva_wording, reading_of(al_hatamei, hazaa_metaheret_hatamei_umetamaa_hatahor)).
prop(p_sages_pure_remains).
gloss(p_sages_pure_remains, 'If sprinkling on an impure recipient makes him pure, a pure recipient all the more remains pure.').
locus(p_sages_pure_remains, 'Yoma.14a.7').
prop(p_akiva_shlomo).
gloss(p_akiva_shlomo, 'In reply for Rabbi Akiva, this is what Solomon called beyond his wisdom (Ecclesiastes 7:23).').
locus(p_akiva_shlomo, 'Yoma.14a.8').
content(p_akiva_shlomo, reading_of(amarti_echkama, hazaa_metaheret_hatamei_umetamaa_hatahor)).
prop(p_sages_shlomo).
gloss(p_sages_shlomo, 'On the Sages\' reading, Solomon\'s remark refers to the contrast that the sprinkler and the person sprinkled upon are pure, while one who touches the waters is impure.').
locus(p_sages_shlomo, 'Yoma.14a.8').
content(p_sages_shlomo, reading_of(amarti_echkama, tohar_hamaze_vahamuzze_venogea_tamei)).
prop(p_sprinkler_pure).
gloss(p_sprinkler_pure, 'In the Sages\' account, the person who sprinkles is pure, as is the recipient.').
locus(p_sprinkler_pure, 'Yoma.14a.8').
prop(p_verse_wash).
gloss(p_verse_wash, 'The mazzeh of the purification water shall wash his garments (Numbers 19:21).').
locus(p_verse_wash, 'Yoma.14a.9').
prop(p_candidate_touch).
gloss(p_candidate_touch, 'The first proposal takes mazzeh in the verse to mean one who touches the water.').
locus(p_candidate_touch, 'Yoma.14a.9').
content(p_candidate_touch, reading_of(mazeh_mei_hanida, nogea_mei_chatat)).
prop(p_touch_distinct).
gloss(p_touch_distinct, 'The verse says both mazzeh and nogea. The mazzeh requires laundering the garments, while the one who touches does not.').
locus(p_touch_distinct, 'Yoma.14a.9').
prop(p_carry).
gloss(p_carry, 'The revised reading takes mazzeh here to mean one who carries the water.').
locus(p_carry, 'Yoma.14a.10').
content(p_carry, reading_of(mazeh_mei_hanida, nosei_mei_chatat)).
prop(p_carry_measure).
gloss(p_carry_measure, 'The wording teaches that the quantity carried must be a sprinkling measure.').
locus(p_carry_measure, 'Yoma.14a.10').
content(p_carry_measure, requires(tumat_masa_mei_chatat, shiur_hazaa)).
prop(p_no_measure_view).
gloss(p_no_measure_view, 'There is a stated view that sprinkling needs no minimum quantity.').
locus(p_no_measure_view, 'Yoma.14a.11').
prop(p_vessel_distinction).
gloss(p_vessel_distinction, 'Even on the view that sprinkling needs no minimum quantity on the person\'s back, a minimum quantity is required in the vessel.').
locus(p_vessel_distinction, 'Yoma.14a.11').
content(p_vessel_distinction, requires(mei_chatat_bekli, shiur_hazaa)).
prop(p_hyssop_measure).
gloss(p_hyssop_measure, 'The Mishnah specifies enough water to dip the stem tips and sprinkle.').
locus(p_hyssop_measure, 'Yoma.14b.1').
prop(p_abaye_schedule).
gloss(p_abaye_schedule, 'Abaye says that even Rabbi Akiva can fit: the priest performs the service all day, is sprinkled toward evening, immerses, and waits for sunset.').
locus(p_abaye_schedule, 'Yoma.14b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.14a.3
commit(mishnah_yoma, p_service, assert, actual).
% Yoma.14a.4
commit(rav_chisda, p_chisda_excludes_akiva, assert, actual).
% Yoma.14a.4
commit(rav_chisda, reason(seder_avodat_kohen_gadol_shelo_kerabbi_akiva, tumat_tahor_mehazaa), assert, actual).
% Yoma.14a.5
commit(baraita_hazaa, p_verse_sprinkling, assert, actual).
% Yoma.14a.5
commit(r_akiva, p_akiva_purifies, assert, actual).
% Yoma.14a.5
commit(r_akiva, p_akiva_defiles, assert, actual).
% Yoma.14a.5
commit(chachamim, reading_of(al_hatamei, devarim_hamekablim_tumaa), assert, actual).
% Yoma.14a.6
commit(mishnah_para, p_repeat, assert, actual).
% Yoma.14a.6
commit(mishnah_para, p_no_repeat, assert, actual).
% Yoma.14a.7
commit(stam, reading_of(al_hatamei, hazaa_metaheret_hatamei_umetamaa_hatahor), assert, aliba(r_akiva)).
% Yoma.14a.7
commit(chachamim, p_sages_pure_remains, assert, actual).
% Yoma.14a.8
commit(stam, reading_of(amarti_echkama, hazaa_metaheret_hatamei_umetamaa_hatahor), assert, aliba(r_akiva)).
% Yoma.14a.8
commit(stam, reading_of(amarti_echkama, tohar_hamaze_vahamuzze_venogea_tamei), assert, aliba(chachamim)).
% Yoma.14a.8
commit(stam, p_sprinkler_pure, assert, aliba(chachamim)).
% Yoma.14a.9
commit(stam, p_verse_wash, assert, actual).
% Yoma.14a.9
commit(stam, reading_of(mazeh_mei_hanida, nogea_mei_chatat), entertain, hyp(hyp_mazeh_touch)).
% Yoma.14a.9
commit(stam, p_touch_distinct, assert, actual).
% Yoma.14a.10
commit(stam, reading_of(mazeh_mei_hanida, nosei_mei_chatat), assert, actual).
% Yoma.14a.10
commit(stam, requires(tumat_masa_mei_chatat, shiur_hazaa), assert, actual).
% Yoma.14a.11
commit(stam, p_no_measure_view, report, actual).
% Yoma.14a.11
commit(stam, requires(mei_chatat_bekli, shiur_hazaa), assert, actual).
% Yoma.14b.1
commit(mishnah_para, p_hyssop_measure, assert, actual).
% Yoma.14b.1
commit(abaye, p_abaye_schedule, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pure_recipient, din_hazaa_al_hatahor).
party(disp_pure_recipient, r_akiva).
party(disp_pure_recipient, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mazeh_touch, p_candidate_touch).
% Yoma.14a.10
hypothesis_verdict(hyp_mazeh_touch, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.14a.4
commit(rav_chisda, holds(r_akiva, p_akiva_defiles), assert, actual).
% Yoma.14a.5
commit(baraita_hazaa, holds(r_akiva, p_akiva_purifies), assert, actual).
% Yoma.14a.5
commit(baraita_hazaa, holds(r_akiva, p_akiva_defiles), assert, actual).
% Yoma.14a.5
commit(baraita_hazaa, holds(chachamim, reading_of(al_hatamei, devarim_hamekablim_tumaa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.14a.7 -- If sprinkling on one who is impure makes that person pure, all the more should one who is already pure remain pure.
schema_instance(kv_pure_recipient, kal_vachomer, tahara_achar_hazaa_al_hatahor).
schema_holder(kv_pure_recipient, chachamim).
kv_lenient(kv_pure_recipient, hazaa_al_hatamei).
kv_strict(kv_pure_recipient, hazaa_al_hatahor).
kv_property(kv_pure_recipient, tahara_achar_hazaa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.14a.4 -- If the Mishnah is Rabbi Akiva's, how can the high priest officiate when sprinkling may have made him impure?
objection_against(p_service, obj_chisda_against_service).
objection_kind(obj_chisda_against_service, svara).
objection_by(obj_chisda_against_service, rav_chisda).
objection_source(obj_chisda_against_service, p_akiva_defiles).
%   answered at Yoma.14b.1: He performs service first, then is sprinkled toward evening, immerses, and waits for sunset.
objection_answered(obj_chisda_against_service, ans_sprinkle_later).
objection_answer_by(ans_sprinkle_later, abaye).
% Yoma.14a.9 -- If the sprinkler is pure, why does the verse say the mazzeh washes his garments?
objection_against(p_sprinkler_pure, obj_verse_against_sprinkler).
objection_kind(obj_verse_against_sprinkler, svara).
objection_by(obj_verse_against_sprinkler, stam).
objection_source(obj_verse_against_sprinkler, p_verse_wash).
%   answered at Yoma.14a.10: After the touching interpretation is rejected, the verse's mazzeh is read as the carrier.
objection_answered(obj_verse_against_sprinkler, ans_mazeh_carrier).
objection_answer_by(ans_mazeh_carrier, stam).
% Yoma.14a.9 -- The verse distinguishes mazzeh from nogea both by wording and by the requirement of washing garments.
objection_against(reading_of(mazeh_mei_hanida, nogea_mei_chatat), obj_terms_distinct).
objection_kind(obj_terms_distinct, svara).
objection_by(obj_terms_distinct, stam).
objection_source(obj_terms_distinct, p_touch_distinct).
% Yoma.14a.11 -- How can the carrier require a sprinkling quantity under the view that sprinkling has no minimum quantity?
objection_against(requires(tumat_masa_mei_chatat, shiur_hazaa), obj_no_measure).
objection_kind(obj_no_measure, svara).
objection_by(obj_no_measure, stam).
objection_source(obj_no_measure, p_no_measure_view).
%   answered at Yoma.14a.11: That view dispenses with a measure on the recipient, while the vessel still requires a measure.
objection_answered(obj_no_measure, ans_measure_vessel).
objection_answer_by(ans_measure_vessel, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.14a.10 -- If the verse means one who carries, why is 'one who sprinkles' used instead?
necessity_challenge(reading_of(mazeh_mei_hanida, nosei_mei_chatat), nec_why_mazeh).
necessity_kind(nec_why_mazeh, why_not).
necessity_by(nec_why_mazeh, stam).
%   answered at Yoma.14a.10
necessity_answered(nec_why_mazeh, ans_teaches_measure).
necessity_answer_kind(ans_teaches_measure, kamashma_lan).
necessity_answer_by(ans_teaches_measure, stam).
necessity_teaches(ans_teaches_measure, requires(tumat_masa_mei_chatat, shiur_hazaa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.14a.5
support(p_akiva_purifies, sup_purifies_verse).
support_kind(sup_purifies_verse, svara).
support_by(sup_purifies_verse, r_akiva).
support_source(sup_purifies_verse, p_verse_sprinkling).
% Yoma.14a.5
support(p_akiva_defiles, sup_defiles_verse).
support_kind(sup_defiles_verse, svara).
support_by(sup_defiles_verse, r_akiva).
support_source(sup_defiles_verse, p_verse_sprinkling).
% Yoma.14a.5
support(reading_of(al_hatamei, devarim_hamekablim_tumaa), sup_susceptible_verse).
support_kind(sup_susceptible_verse, svara).
support_by(sup_susceptible_verse, chachamim).
support_source(sup_susceptible_verse, p_verse_sprinkling).
% Yoma.14a.6
support(reading_of(al_hatamei, devarim_hamekablim_tumaa), sup_repeat_example).
support_kind(sup_repeat_example, svara).
support_by(sup_repeat_example, stam).
support_source(sup_repeat_example, p_repeat).
% Yoma.14a.6
support(reading_of(al_hatamei, devarim_hamekablim_tumaa), sup_no_repeat_example).
support_kind(sup_no_repeat_example, svara).
support_by(sup_no_repeat_example, stam).
support_source(sup_no_repeat_example, p_no_repeat).
% Yoma.14a.11
support(requires(mei_chatat_bekli, shiur_hazaa), sup_vessel_measure).
support_kind(sup_vessel_measure, svara).
support_by(sup_vessel_measure, stam).
support_source(sup_vessel_measure, p_hyssop_measure).
