% Compiled from eruvin_45a_hamatzilim_chozrin.svara.yaml by compile_svara.py
% sugya: eruvin_45a_hamatzilim_chozrin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(matnitin_rosh_hashana, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(raban_gamliel_hazaken, tanna).
voice(baraita, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yosef_bar_minyomei, amora).
voice(rav_nachman, amora).
voice(r_dostai_demin_biri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_rescue).
gloss(p_mishna_rescue, 'The Mishnah says rescuers return to their place.').
locus(p_mishna_rescue, 'Eruvin.44b.9').
content(p_mishna_rescue, permits(chozrin_limkoman, kol_hayotzin_lehatzil)).
prop(p_mishna_reisha).
gloss(p_mishna_reisha, 'The first clause gives two thousand cubits in each direction.').
locus(p_mishna_reisha, 'Eruvin.44b.8').
content(p_mishna_reisha, size(yatza_birshut_veamru_naasa, alpayim_ama_lekhol_ruach)).
prop(p_why_more).
gloss(p_why_more, 'Does return exceed two thousand, even though the first clause gives only that?').
locus(p_why_more, 'Eruvin.45a.4').
content(p_why_more, asks_about(stam, rescue_return_more_than_alpayim)).
prop(p_armed_return_first).
gloss(p_armed_return_first, 'Rav’s explanation concerns retaining their arms on return.').
locus(p_armed_return_first, 'Eruvin.45a.5').
content(p_armed_return_first, reading_of(chozrin_limkoman, chozrin_bichlei_zayin)).
prop(p_difference_rescue).
gloss(p_difference_rescue, 'The stam says the initial difficulty might be answered by distinguishing rescuers.').
locus(p_difference_rescue, 'Eruvin.45a.5').
content(p_difference_rescue, distinguishes(yatza_birshut, yatza_lehatzil)).
prop(p_originally).
gloss(p_originally, 'Originally they did not move from the spot all day.').
locus(p_originally, 'Eruvin.45a.6').
content(p_originally, practice(approved_departures, originally_stayed_all_day)).
prop(p_enactment).
gloss(p_enactment, 'Rabban Gamliel the Elder institutes two thousand cubits in each direction, including midwives and the specified rescuers.').
locus(p_enactment, 'Eruvin.45a.7').
content(p_enactment, size(chachama_vehamatzilim_aliba_deenactment, alpayim_ama_lekhol_ruach)).
prop(p_reinforced).
gloss(p_reinforced, 'The other Mishnah includes actual rescuers. Why would they have no more than two thousand?').
locus(p_reinforced, 'Eruvin.45a.8').
content(p_reinforced, asks_about(stam, two_thousand_for_actual_rescuers)).
prop(p_armed_return).
gloss(p_armed_return, 'Rav’s answer reads return as the ability to bring their arms back.').
locus(p_armed_return, 'Eruvin.45a.9').
content(p_armed_return, reading_of(chozrin_limkoman, chozrin_bichlei_zayin)).
prop(p_baraita_first_arms).
gloss(p_baraita_first_arms, 'Originally they left their arms in a house near the wall.').
locus(p_baraita_first_arms, 'Eruvin.45a.9').
content(p_baraita_first_arms, narrative_event(lamenichin_klei_zayin_babayit_hasamuch_lachoma)).
prop(p_baraita_danger).
gloss(p_baraita_danger, 'The baraita recounts a pursuit and a deadly crush among those seeking their arms.').
locus(p_baraita_danger, 'Eruvin.45a.10').
content(p_baraita_danger, narrative_event(radfu_acherayhem_vedachaku_ze_et_ze)).
prop(p_baraita_change).
gloss(p_baraita_change, 'The response was to institute that rescuers return with their arms.').
locus(p_baraita_change, 'Eruvin.45a.10').
content(p_baraita_change, practice(takkanat_hamatzilim, chozrin_limkoman_bichlei_zainan)).
prop(p_alternate_outcomes).
gloss(p_alternate_outcomes, 'Rav Nachman bar Yitzchak distinguishes victory by Israel from their defeat.').
locus(p_alternate_outcomes, 'Eruvin.45a.11').
content(p_alternate_outcomes, distinguishes(yisrael_nitzchu, umot_haolam_nitzchu)).
prop(p_siege_initial).
gloss(p_siege_initial, 'Rav’s dictum says one does not go out armed or override Shabbat in the siege case, later qualified.').
locus(p_siege_initial, 'Eruvin.45a.12').
content(p_siege_initial, din(nokhrim_shetzaru_al_ayarot_yisrael, ein_yotzin_veein_mechalelin)).
prop(p_money).
gloss(p_money, 'The corroborating source limits that case to property only.').
locus(p_money, 'Eruvin.45a.13').
content(p_money, case_restriction(ein_yotzin_veein_mechalelin, baau_al_iskei_mamon)).
prop(p_lives).
gloss(p_lives, 'For a threat to life, the baraita permits going out and overriding Shabbat.').
locus(p_lives, 'Eruvin.45a.13').
content(p_lives, din(baau_al_iskei_nefashot, yotzin_umechalelin)).
prop(p_frontier).
gloss(p_frontier, 'For a frontier town the baraita applies that ruling even if the stated purpose is straw or stubble.').
locus(p_frontier, 'Eruvin.45a.14').
content(p_frontier, din(ir_hasemucha_lasefar_afilu_teven_vekash, yotzin_umechalelin)).
prop(p_bavel).
gloss(p_bavel, 'Rav Nachman treats Babylonia like a frontier town in this case.').
locus(p_bavel, 'Eruvin.45a.15').
content(p_bavel, dami_le(bavel, ir_hasemucha_lasefar)).
prop(p_nehardea).
gloss(p_nehardea, 'The application is explained as Nehardea.').
locus(p_nehardea, 'Eruvin.45a.15').
content(p_nehardea, identifies(application_bavel_frontier, nehardea)).
prop(p_dostai).
gloss(p_dostai, 'R’ Dostai asks about the report to David of the attack on Keilah and plunder of threshing floors (I Samuel 23:1).').
locus(p_dostai, 'Eruvin.45a.16').
content(p_dostai, narrative_speech(mai_veyagidu_ledavid_keila)).
prop(p_keila_border).
gloss(p_keila_border, 'The baraita calls Keilah a frontier town and interprets the attack as for straw and stubble.').
locus(p_keila_border, 'Eruvin.45a.17').
content(p_keila_border, grounded_in(keila_ir_hasemucha_lasefar, shosim_et_hagoranot)).
prop(p_david_asked).
gloss(p_david_asked, 'The quoted continuation recounts David’s consultation and the answer that he would save Keilah.').
locus(p_david_asked, 'Eruvin.45a.17').
content(p_david_asked, narrative_event(david_asked_hashem_against_pelishtim)).
prop(p_legality_hyp).
gloss(p_legality_hyp, 'Perhaps the question was whether it was permitted.').
locus(p_legality_hyp, 'Eruvin.45a.18').
content(p_legality_hyp, reading_of(sheelat_david, i_sharei_i_asur)).
prop(p_court_available).
gloss(p_court_available, 'The court of Samuel was available to answer the legal question.').
locus(p_court_available, 'Eruvin.45a.18').
content(p_court_available, reason(sheelat_david_not_legality, beit_dino_shel_shmuel_kayam)).
prop(p_outcome).
gloss(p_outcome, 'Instead he asked whether he would succeed.').
locus(p_outcome, 'Eruvin.45a.19').
content(p_outcome, reading_of(sheelat_david, i_matzlach_i_lo_matzlach)).
prop(p_saved_city).
gloss(p_saved_city, 'The proof is the assurance “you will save Keilah.”').
locus(p_saved_city, 'Eruvin.45a.19').
content(p_saved_city, grounded_in(sheelat_david_i_matzlach, vehoshaata_et_keila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.44b.9
commit(matnitin, permits(chozrin_limkoman, kol_hayotzin_lehatzil), assert, actual).
% Eruvin.44b.8
commit(matnitin, size(yatza_birshut_veamru_naasa, alpayim_ama_lekhol_ruach), assert, actual).
% Eruvin.45a.4
commit(stam, asks_about(stam, rescue_return_more_than_alpayim), assert, actual).
% Eruvin.45a.5
commit(stam, distinguishes(yatza_birshut, yatza_lehatzil), assert, actual).
% Eruvin.45a.6
commit(matnitin_rosh_hashana, practice(approved_departures, originally_stayed_all_day), assert, actual).
% Eruvin.45a.7
commit(matnitin_rosh_hashana, size(chachama_vehamatzilim_aliba_deenactment, alpayim_ama_lekhol_ruach), assert, actual).
% Eruvin.45a.8
commit(stam, asks_about(stam, two_thousand_for_actual_rescuers), assert, actual).
% Eruvin.45a.9
commit(baraita, narrative_event(lamenichin_klei_zayin_babayit_hasamuch_lachoma), assert, actual).
% Eruvin.45a.10
commit(baraita, narrative_event(radfu_acherayhem_vedachaku_ze_et_ze), assert, actual).
% Eruvin.45a.10
commit(baraita, practice(takkanat_hamatzilim, chozrin_limkoman_bichlei_zainan), assert, actual).
% Eruvin.45a.11
commit(rav_nachman_bar_yitzchak, distinguishes(yisrael_nitzchu, umot_haolam_nitzchu), assert, actual).
% Eruvin.45a.13
commit(baraita, case_restriction(ein_yotzin_veein_mechalelin, baau_al_iskei_mamon), assert, actual).
% Eruvin.45a.13
commit(baraita, din(baau_al_iskei_nefashot, yotzin_umechalelin), assert, actual).
% Eruvin.45a.14
commit(baraita, din(ir_hasemucha_lasefar_afilu_teven_vekash, yotzin_umechalelin), assert, actual).
% Eruvin.45a.15
commit(stam, identifies(application_bavel_frontier, nehardea), assert, actual).
% Eruvin.45a.16
commit(r_dostai_demin_biri, narrative_speech(mai_veyagidu_ledavid_keila), assert, actual).
% Eruvin.45a.17
commit(baraita, grounded_in(keila_ir_hasemucha_lasefar, shosim_et_hagoranot), assert, actual).
% Eruvin.45a.17
commit(stam, narrative_event(david_asked_hashem_against_pelishtim), assert, actual).
% Eruvin.45a.18
commit(stam, reason(sheelat_david_not_legality, beit_dino_shel_shmuel_kayam), assert, actual).
% Eruvin.45a.19
commit(stam, reading_of(sheelat_david, i_matzlach_i_lo_matzlach), assert, actual).
% Eruvin.45a.19
commit(stam, grounded_in(sheelat_david_i_matzlach, vehoshaata_et_keila), assert, actual).
% Eruvin.45a.18
commit(stam, reading_of(sheelat_david, i_sharei_i_asur), entertain, hyp(hyp_legality)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_legality, p_legality_hyp).
% Eruvin.45a.19
hypothesis_verdict(hyp_legality, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.45a.5
commit(rav_yehuda, holds(rav, reading_of(chozrin_limkoman, chozrin_bichlei_zayin)), assert, actual).
% Eruvin.45a.9
commit(rav_yehuda, holds(rav, reading_of(chozrin_limkoman, chozrin_bichlei_zayin)), assert, actual).
% Eruvin.45a.12
commit(rav_yehuda, holds(rav, din(nokhrim_shetzaru_al_ayarot_yisrael, ein_yotzin_veein_mechalelin)), assert, actual).
% Eruvin.45a.15
commit(rav_yosef_bar_minyomei, holds(rav_nachman, dami_le(bavel, ir_hasemucha_lasefar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.45a.4 -- The first clause gives two thousand, while return sounds broader.
objection_against(permits(chozrin_limkoman, kol_hayotzin_lehatzil), obj_initial_return).
objection_kind(obj_initial_return, svara).
objection_by(obj_initial_return, stam).
objection_source(obj_initial_return, p_mishna_reisha).
%   answered at Eruvin.45a.5: Return can refer to keeping arms.
objection_answered(obj_initial_return, ans_initial_return_arms).
objection_answer_by(ans_initial_return_arms, rav).
%   answered at Eruvin.45a.5: Perhaps the clause on rescue is different anyway.
objection_answered(obj_initial_return, ans_initial_return_different).
objection_answer_by(ans_initial_return_different, stam).
% Eruvin.45a.8 -- The other Mishnah limits actual rescuers to two thousand.
objection_against(permits(chozrin_limkoman, kol_hayotzin_lehatzil), obj_actual_rescuers).
objection_kind(obj_actual_rescuers, svara).
objection_by(obj_actual_rescuers, stam).
objection_source(obj_actual_rescuers, p_enactment).
%   answered at Eruvin.45a.9: The clause means they take their arms back.
objection_answered(obj_actual_rescuers, ans_actual_rescuers_arms).
objection_answer_by(ans_actual_rescuers_arms, rav).
%   answered at Eruvin.45a.11: Distinguish victory from defeat.
objection_answered(obj_actual_rescuers, ans_actual_rescuers_outcomes).
objection_answer_by(ans_actual_rescuers_outcomes, rav_nachman_bar_yitzchak).
% Eruvin.45a.18 -- Samuel’s court could supply the legal ruling.
objection_against(reading_of(sheelat_david, i_sharei_i_asur), obj_court).
objection_kind(obj_court, svara).
objection_by(obj_court, stam).
objection_source(obj_court, p_court_available).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45a.9 -- כדתניא adduces the incident and enactment.
support(reading_of(chozrin_limkoman, chozrin_bichlei_zayin), sup_arms_baraita).
support_kind(sup_arms_baraita, svara).
support_by(sup_arms_baraita, rav).
support_source(sup_arms_baraita, p_baraita_change).
% Eruvin.45a.13 -- תניא נמי הכי introduces the corroborating baraita.
support(din(nokhrim_shetzaru_al_ayarot_yisrael, ein_yotzin_veein_mechalelin), sup_siege_tanya).
support_kind(sup_siege_tanya, tanya_nami_hachi).
support_by(sup_siege_tanya, stam).
support_source(sup_siege_tanya, p_money).
% Eruvin.45a.19 -- דייקא נמי — the text speaks in terms of saving the town.
support(reading_of(sheelat_david, i_matzlach_i_lo_matzlach), sup_david_success).
support_kind(sup_david_success, dika_nami).
support_by(sup_david_success, stam).
support_source(sup_david_success, p_saved_city).
