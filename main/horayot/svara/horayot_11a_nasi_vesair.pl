% Compiled from horayot_11a_nasi_vesair.svara.yaml by compile_svara.py
% sugya: horayot_11a_nasi_vesair  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_nasi, baraita).
voice(baraita_kings, baraita).
voice(baraita_shevet_umechokek, baraita).
voice(r_yehuda_hanasi, tanna).
voice(r_chiyya, tanna).
voice(rav_safra, amora).
voice(rav_safra_version, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_nasi_is_king).
gloss(p_mishnah_nasi_is_king, 'The Mishnah identifies the nasi of the offering law as a king.').
locus(p_mishnah_nasi_is_king, 'Horayot.11a.20').
content(p_mishnah_nasi_is_king, reading_of(nasi_bechatat, melekh)).
prop(p_tribal_nasi_proposal).
gloss(p_tribal_nasi_proposal, 'The baraita entertains taking nasi to mean a tribal leader such as Nachshon son of Amminadav.').
locus(p_tribal_nasi_proposal, 'Horayot.11a.20').
prop(p_nasi_elohav).
gloss(p_nasi_elohav, 'The baraita cites ‘of all the commandments of the Lord his God’ in the ruler’s offering (Vayikra 4:22).').
locus(p_nasi_elohav, 'Horayot.11a.20').
content(p_nasi_elohav, quotes(mikol_mitzvot_hashem_elohav)).
prop(p_melekh_elohav).
gloss(p_melekh_elohav, 'The baraita cites ‘so that he may learn to fear the Lord his God’ in the law of a king (Devarim 17:19).').
locus(p_melekh_elohav, 'Horayot.11a.20').
content(p_melekh_elohav, quotes(lemaan_yilmad_leyirah_et_hashem_elohav)).
prop(p_nasi_only_hashem_above).
gloss(p_nasi_only_hashem_above, 'The baraita transfers from the royal passage to nasi the criterion that none stands above him except God.').
locus(p_nasi_only_hashem_above, 'Horayot.11b.1').
content(p_nasi_only_hashem_above, requires(nasi_bechatat, ein_al_gabav_ela_hashem_elohav)).
prop(p_rebbe_can_bring_male_goat).
gloss(p_rebbe_can_bring_male_goat, 'Rebbe asks Rabbi Chiyya whether someone such as himself is subject to the male goat offering.').
locus(p_rebbe_can_bring_male_goat, 'Horayot.11b.2').
prop(p_chiyya_rival_in_bavel).
gloss(p_chiyya_rival_in_bavel, 'Rabbi Chiyya replies that Rebbe has a counterpart in Babylonia.').
locus(p_chiyya_rival_in_bavel, 'Horayot.11b.2').
prop(p_chiyya_rebbe_no_kings_goat).
gloss(p_chiyya_rebbe_no_kings_goat, 'Rabbi Chiyya’s reply means that Rebbe does not qualify for the king’s male goat, as the authority here is subject to Babylonia.').
locus(p_chiyya_rebbe_no_kings_goat, 'Horayot.11b.2').
content(p_chiyya_rebbe_no_kings_goat, din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi)).
prop(p_both_royal_houses_bring).
gloss(p_both_royal_houses_bring, 'The source adduced by Rebbe says the kings of Israel and the Davidic kings each bring their own offerings.').
locus(p_both_royal_houses_bring, 'Horayot.11b.2').
prop(p_chiyya_subordination_distinction).
gloss(p_chiyya_subordination_distinction, 'Rabbi Chiyya replies that neither royal house was subject to the other, whereas ‘we are subject to them.’').
locus(p_chiyya_subordination_distinction, 'Horayot.11b.2').
content(p_chiyya_subordination_distinction, case_distinction(independent_royal_houses, nasi_subordinate_to_exilarch)).
prop(p_rebbe_safra_version_goat).
gloss(p_rebbe_safra_version_goat, 'Rebbe repeats the question in Rav Safra’s version of the exchange.').
locus(p_rebbe_safra_version_goat, 'Horayot.11b.3').
prop(p_chiyya_safra_shevet_mechokek).
gloss(p_chiyya_safra_shevet_mechokek, 'In Rav Safra’s version Rabbi Chiyya contrasts the scepter there with the ruler’s staff here.').
locus(p_chiyya_safra_shevet_mechokek, 'Horayot.11b.3').
content(p_chiyya_safra_shevet_mechokek, case_distinction(resh_galuta_shevet, nasi_mechokek)).
prop(p_chiyya_safra_rebbe_no_kings_goat).
gloss(p_chiyya_safra_rebbe_no_kings_goat, 'In Rav Safra’s report Rabbi Chiyya\'s answer likewise excludes Rebbe from the king’s male goat, distinguishing the authority of the Exilarch’s scepter from the office of public Torah teacher.').
locus(p_chiyya_safra_rebbe_no_kings_goat, 'Horayot.11b.3').
content(p_chiyya_safra_rebbe_no_kings_goat, din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi)).
prop(p_shevet_yudah).
gloss(p_shevet_yudah, 'The supporting baraita adduces ‘the scepter shall not depart from Judah’ (Bereshit 49:10).').
locus(p_shevet_yudah, 'Horayot.11b.3').
content(p_shevet_yudah, quotes(lo_yasur_shevet_miyhudah)).
prop(p_mechokek_ben_raglav).
gloss(p_mechokek_ben_raglav, 'It also adduces ‘nor the ruler’s staff from between his feet’ (Bereshit 49:10).').
locus(p_mechokek_ben_raglav, 'Horayot.11b.3').
content(p_mechokek_ben_raglav, quotes(umechokek_miben_raglav)).
prop(p_shevet_exilarch).
gloss(p_shevet_exilarch, 'In the baraita the scepter denotes the Exilarch in Babylonia, who rules Israel with a rod.').
locus(p_shevet_exilarch, 'Horayot.11b.3').
content(p_shevet_exilarch, reading_of(lo_yasur_shevet_miyhudah, resh_galuta_shevet)).
prop(p_mechokek_hillels_descendants).
gloss(p_mechokek_hillels_descendants, 'In the baraita the ruler’s staff denotes Hillel’s descendants who teach Torah to Israel in public.').
locus(p_mechokek_hillels_descendants, 'Horayot.11b.3').
content(p_mechokek_hillels_descendants, reading_of(umechokek_miben_raglav, bnei_banav_shel_hillel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.11a.20
commit(mishnah_horayot, reading_of(nasi_bechatat, melekh), assert, actual).
% Horayot.11a.20
commit(baraita_nasi, p_tribal_nasi_proposal, entertain, actual).
% Horayot.11a.20
commit(baraita_nasi, quotes(mikol_mitzvot_hashem_elohav), assert, actual).
% Horayot.11a.20
commit(baraita_nasi, quotes(lemaan_yilmad_leyirah_et_hashem_elohav), assert, actual).
% Horayot.11b.1
commit(baraita_nasi, requires(nasi_bechatat, ein_al_gabav_ela_hashem_elohav), assert, actual).
% Horayot.11b.2
commit(r_yehuda_hanasi, p_rebbe_can_bring_male_goat, query, actual).
% Horayot.11b.2
commit(r_chiyya, p_chiyya_rival_in_bavel, assert, actual).
% Horayot.11b.2
commit(r_chiyya, din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi), assert, actual).
% Horayot.11b.2
commit(baraita_kings, p_both_royal_houses_bring, assert, actual).
% Horayot.11b.2
commit(r_chiyya, case_distinction(independent_royal_houses, nasi_subordinate_to_exilarch), assert, actual).
% Horayot.11b.3
commit(r_yehuda_hanasi, p_rebbe_safra_version_goat, query, aliba(rav_safra_version)).
% Horayot.11b.3
commit(baraita_shevet_umechokek, quotes(lo_yasur_shevet_miyhudah), assert, actual).
% Horayot.11b.3
commit(baraita_shevet_umechokek, quotes(umechokek_miben_raglav), assert, actual).
% Horayot.11b.3
commit(baraita_shevet_umechokek, reading_of(lo_yasur_shevet_miyhudah, resh_galuta_shevet), assert, actual).
% Horayot.11b.3
commit(baraita_shevet_umechokek, reading_of(umechokek_miben_raglav, bnei_banav_shel_hillel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.11b.3
commit(rav_safra, holds(r_yehuda_hanasi, p_rebbe_safra_version_goat), assert, actual).
% Horayot.11b.3
commit(rav_safra, holds(r_chiyya, case_distinction(resh_galuta_shevet, nasi_mechokek)), assert, actual).
% Horayot.11b.3
commit(rav_safra, holds(r_chiyya, din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_rebbe_can_bring_male_goat).
question(q_rebbe_safra_version_goat).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.11b.1 -- The shared phrase transfers the requirement of authority subordinate only to God.
schema_instance(gs_nasi_elohav, gezera_shava, ein_al_gabav_ela_hashem_elohav).
schema_holder(gs_nasi_elohav, baraita_nasi).
schema_source(gs_nasi_elohav, din_melekh).
schema_target(gs_nasi_elohav, nasi_bechatat).
schema_factor(gs_nasi_elohav, hashem_elohav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.11b.2 -- Why does having a counterpart bar the offering if each independent royal house brings its own?
objection_against(p_chiyya_rival_in_bavel, obj_two_royal_houses).
objection_kind(obj_two_royal_houses, svara).
objection_by(obj_two_royal_houses, r_yehuda_hanasi).
objection_source(obj_two_royal_houses, p_both_royal_houses_bring).
%   answered at Horayot.11b.2: The two royal houses were independent. The authorities here are subject to those in Babylonia.
objection_answered(obj_two_royal_houses, ans_not_subject_vs_subject).
objection_answer_by(ans_not_subject_vs_subject, r_chiyya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.11b.1 -- The ruler’s verse uses the same expression as the king’s.
support(requires(nasi_bechatat, ein_al_gabav_ela_hashem_elohav), sup_nasi_elohav).
support_kind(sup_nasi_elohav, svara).
support_by(sup_nasi_elohav, baraita_nasi).
support_source(sup_nasi_elohav, p_nasi_elohav).
% Horayot.11b.1 -- The king’s verse supplies the criterion being transferred.
support(requires(nasi_bechatat, ein_al_gabav_ela_hashem_elohav), sup_king_elohav).
support_kind(sup_king_elohav, svara).
support_by(sup_king_elohav, baraita_nasi).
support_source(sup_king_elohav, p_melekh_elohav).
% Horayot.11b.1 -- The baraita gives the basis for restricting the term to a king.
support(reading_of(nasi_bechatat, melekh), sup_criterion_matches_mishnah).
support_kind(sup_criterion_matches_mishnah, svara).
support_by(sup_criterion_matches_mishnah, stam).
support_source(sup_criterion_matches_mishnah, p_nasi_only_hashem_above).
% Horayot.11b.2 -- Rabbi Chiyya first answers by naming Rebbe’s Babylonian counterpart.
support(din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi), sup_counterpart_answers_rebbe).
support_kind(sup_counterpart_answers_rebbe, svara).
support_by(sup_counterpart_answers_rebbe, r_chiyya).
support_source(sup_counterpart_answers_rebbe, p_chiyya_rival_in_bavel).
% Horayot.11b.2 -- Rabbi Chiyya explains that subordination to Babylonia, unlike the independence of the royal houses, excludes Rebbe from the king’s offering.
support(din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi), sup_nonindependence_excludes_rebbe).
support_kind(sup_nonindependence_excludes_rebbe, svara).
support_by(sup_nonindependence_excludes_rebbe, r_chiyya).
support_source(sup_nonindependence_excludes_rebbe, p_chiyya_subordination_distinction).
% Horayot.11b.3 -- The answer distinguishes the two offices by the kinds of authority denoted in the verse.
support(din(r_yehuda_hanasi_bechatat, eino_mevi_seir_nasi), sup_safra_version_response).
support_kind(sup_safra_version_response, svara).
support_by(sup_safra_version_response, r_chiyya).
support_source(sup_safra_version_response, p_chiyya_safra_shevet_mechokek).
% Horayot.11b.3 -- The first clause is the source of the first reading.
support(reading_of(lo_yasur_shevet_miyhudah, resh_galuta_shevet), sup_shevet_for_exilarch).
support_kind(sup_shevet_for_exilarch, svara).
support_by(sup_shevet_for_exilarch, baraita_shevet_umechokek).
support_source(sup_shevet_for_exilarch, p_shevet_yudah).
% Horayot.11b.3 -- The second clause is the source of the second reading.
support(reading_of(umechokek_miben_raglav, bnei_banav_shel_hillel), sup_mechokek_for_hillel_family).
support_kind(sup_mechokek_for_hillel_family, svara).
support_by(sup_mechokek_for_hillel_family, baraita_shevet_umechokek).
support_source(sup_mechokek_for_hillel_family, p_mechokek_ben_raglav).
% Horayot.11b.3 -- The baraita identifies the scepter with the Exilarch.
support(case_distinction(resh_galuta_shevet, nasi_mechokek), sup_shevet_baraita_for_safra).
support_kind(sup_shevet_baraita_for_safra, svara).
support_by(sup_shevet_baraita_for_safra, stam).
support_source(sup_shevet_baraita_for_safra, p_shevet_exilarch).
% Horayot.11b.3 -- The baraita identifies public Torah teaching with Hillel’s descendants.
support(case_distinction(resh_galuta_shevet, nasi_mechokek), sup_mechokek_baraita_for_safra).
support_kind(sup_mechokek_baraita_for_safra, svara).
support_by(sup_mechokek_baraita_for_safra, stam).
support_source(sup_mechokek_baraita_for_safra, p_mechokek_hillels_descendants).
