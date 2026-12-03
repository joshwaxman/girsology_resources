% Compiled from eruvin_40b_zman_rosh_hashana_veyom_hakippurim.svara.yaml by compile_svara.py
% sugya: eruvin_40b_zman_rosh_hashana_veyom_hakippurim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabba, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_nachman, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav_acha, amora).
voice(rav_yeimar_sava, amora).
voice(rav_chisda, amora).
voice(rabbanan_sholchim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zman_query).
gloss(p_zman_query, 'Rabba reports the question asked at Rav Huna’s academy about Zman on Rosh Hashana and Yom Kippur.').
locus(p_zman_query, 'Eruvin.40b.7').
prop(p_days_periodic).
gloss(p_days_periodic, 'One possibility is to say it because those occasions recur periodically.').
locus(p_days_periodic, 'Eruvin.40b.7').
content(p_days_periodic, reason(zman_rosh_hashana_veyom_hakippurim, mizman_lizman_atei)).
prop(p_not_regalim).
gloss(p_not_regalim, 'Another possibility is to omit it because they are not called pilgrimage festivals.').
locus(p_not_regalim, 'Eruvin.40b.7').
content(p_not_regalim, reason(lo_lomar_zman_rosh_hashana_veyom_hakippurim, lo_ikru_regalim)).
prop(p_huna_unanswered).
gloss(p_huna_unanswered, 'Rav Huna had no answer.').
locus(p_huna_unanswered, 'Eruvin.40b.7').
prop(p_new_gourd).
gloss(p_new_gourd, 'Rav Yehuda says that he says Zman even over a new gourd.').
locus(p_new_gourd, 'Eruvin.40b.8').
content(p_new_gourd, says(rav_yehuda, zman_akara_chadata)).
prop(p_duty_query).
gloss(p_duty_query, 'Rabba clarifies that permission is not his question; obligation is.').
locus(p_duty_query, 'Eruvin.40b.8').
prop(p_three_festivals).
gloss(p_three_festivals, 'Rav and Shmuel restrict saying Zman to the three pilgrimage festivals in answer to the duty question.').
locus(p_three_festivals, 'Eruvin.40b.8').
content(p_three_festivals, applies_to(chovat_zman, shalosh_regalim)).
prop(p_verse).
gloss(p_verse, 'The cited text says “Give a portion to seven and also to eight.”').
locus(p_verse, 'Eruvin.40b.9').
content(p_verse, quotes(ten_chelek_leshiva_vegam_lishmona)).
prop(p_creation).
gloss(p_creation, 'Rabbi Eliezer interprets seven as the seven days of creation.').
locus(p_creation, 'Eruvin.40b.9').
content(p_creation, reading_of(shiva_bekohelet, shivaat_yemei_bereshit)).
prop(p_circumcision).
gloss(p_circumcision, 'He interprets eight as the eight days of circumcision.').
locus(p_circumcision, 'Eruvin.40b.9').
content(p_circumcision, reading_of(shemona_bekohelet, shemonat_yemei_mila)).
prop(p_pesach).
gloss(p_pesach, 'Rabbi Yehoshua reads seven as the seven days of Pesach.').
locus(p_pesach, 'Eruvin.40b.9').
content(p_pesach, reading_of(shiva_bekohelet, shivaat_yemei_pesach)).
prop(p_sukkot).
gloss(p_sukkot, 'He reads eight as the eight days of the festival.').
locus(p_sukkot, 'Eruvin.40b.9').
content(p_sukkot, reading_of(shemona_bekohelet, shemonat_yemei_hachag)).
prop(p_ribui).
gloss(p_ribui, 'Rabbi Yehoshua reads “and also” as including Shavuot, Rosh Hashana, and Yom Kippur.').
locus(p_ribui, 'Eruvin.40b.9').
content(p_ribui, includes(vegam_bekohelet, atzeret_rosh_hashana_veyom_hakippurim)).
prop(p_verse_zman).
gloss(p_verse_zman, 'The proposed reading is that the inclusion concerns Zman.').
locus(p_verse_zman, 'Eruvin.40b.10').
content(p_verse_zman, reading_of(ribui_vegam_bekohelet, zman)).
prop(p_verse_berakha).
gloss(p_verse_berakha, 'The suggested answer reads the inclusion as about the blessing.').
locus(p_verse_berakha, 'Eruvin.40b.10').
content(p_verse_berakha, reading_of(ribui_vegam_bekohelet, berakha)).
prop(p_all_seven_question).
gloss(p_all_seven_question, 'Would Zman exist on all seven days?').
locus(p_all_seven_question, 'Eruvin.40b.11').
prop(p_later_zman).
gloss(p_later_zman, 'If one did not say the blessing today, one can say it tomorrow or on another day.').
locus(p_later_zman, 'Eruvin.40b.11').
content(p_later_zman, mutar(zman_lemachar_uleyom_uchra)).
prop(p_cup_question).
gloss(p_cup_question, 'Does reciting Zman require a cup?').
locus(p_cup_question, 'Eruvin.40b.12').
prop(p_market).
gloss(p_market, 'Rav Nachman says Zman can be recited even in the market.').
locus(p_market, 'Eruvin.40b.12').
content(p_market, mutar(zman_bashuk)).
prop(p_cup_happened).
gloss(p_cup_happened, 'The stam answers that a cup might happen to be at hand.').
locus(p_cup_happened, 'Eruvin.40b.12').
content(p_cup_happened, case_framing(zman_lemachar, ikla_lei_kos)).
prop(p_kippur_accepts).
gloss(p_kippur_accepts, 'Saying Zman voluntarily accepts Yom Kippur, which then bars drinking the cup.').
locus(p_kippur_accepts, 'Eruvin.40b.13').
content(p_kippur_accepts, asur(shtiyat_kos_achar_kabbalat_yom_hakippurim)).
prop(p_jeremiah_question).
gloss(p_jeremiah_question, 'Rav Yirmeya bar Abba asks Rav whether he has abstained.').
locus(p_jeremiah_question, 'Eruvin.40b.14').
prop(p_rav_abstains).
gloss(p_rav_abstains, 'Rav says he has abstained.').
locus(p_rav_abstains, 'Eruvin.40b.14').
prop(p_taste).
gloss(p_taste, 'A person who blesses over the cup must taste it.').
locus(p_taste, 'Eruvin.40b.15').
content(p_taste, requires(mevarech_al_hakos, teima)).
prop(p_child).
gloss(p_child, 'The alternative of giving it to a child is rejected lest the child become accustomed.').
locus(p_child, 'Eruvin.40b.15').
content(p_child, reason(lo_liten_kos_leyanuka_beyom_hakippurim, dilma_atei_lemisrach)).
prop(p_yeimar_sent).
gloss(p_yeimar_sent, 'The Rabbis send Rav Yeimar to watch what Rav Chisda does and report back.').
locus(p_yeimar_sent, 'Eruvin.40b.16').
content(p_yeimar_sent, sent_to_observe(rav_yeimar_sava, rav_chisda)).
prop(p_chisda_practice).
gloss(p_chisda_practice, 'A wine cup is brought and Rav Chisda recites Kiddush and Zman.').
locus(p_chisda_practice, 'Eruvin.40b.16').
content(p_chisda_practice, practiced(rav_chisda, kiddush_vezman_birosh_hashana)).
prop(p_zman_rh_yk).
gloss(p_zman_rh_yk, 'The halakha is to say Zman on Rosh Hashana and Yom Kippur.').
locus(p_zman_rh_yk, 'Eruvin.40b.17').
content(p_zman_rh_yk, chova(zman_rosh_hashana_veyom_hakippurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.40b.7
commit(rabba, p_zman_query, query, actual).
% Eruvin.40b.7
commit(rabba, reason(zman_rosh_hashana_veyom_hakippurim, mizman_lizman_atei), entertain, actual).
% Eruvin.40b.7
commit(rabba, reason(lo_lomar_zman_rosh_hashana_veyom_hakippurim, lo_ikru_regalim), entertain, actual).
% Eruvin.40b.7
commit(rabba, p_huna_unanswered, assert, actual).
% Eruvin.40b.8
commit(rav_yehuda, says(rav_yehuda, zman_akara_chadata), assert, actual).
% Eruvin.40b.8
commit(rabba, p_duty_query, query, actual).
% Eruvin.40b.9
commit(stam, quotes(ten_chelek_leshiva_vegam_lishmona), assert, actual).
% Eruvin.40b.9
commit(r_eliezer, reading_of(shiva_bekohelet, shivaat_yemei_bereshit), assert, actual).
% Eruvin.40b.9
commit(r_eliezer, reading_of(shemona_bekohelet, shemonat_yemei_mila), assert, actual).
% Eruvin.40b.9
commit(r_yehoshua, reading_of(shiva_bekohelet, shivaat_yemei_pesach), assert, actual).
% Eruvin.40b.9
commit(r_yehoshua, reading_of(shemona_bekohelet, shemonat_yemei_hachag), assert, actual).
% Eruvin.40b.9
commit(r_yehoshua, includes(vegam_bekohelet, atzeret_rosh_hashana_veyom_hakippurim), assert, actual).
% Eruvin.40b.10
commit(stam, reading_of(ribui_vegam_bekohelet, zman), entertain, hyp(hyp_zman_reading)).
% Eruvin.40b.10
commit(stam, reading_of(ribui_vegam_bekohelet, berakha), assert, actual).
% Eruvin.40b.11
commit(stam, p_all_seven_question, query, actual).
% Eruvin.40b.11
commit(stam, mutar(zman_lemachar_uleyom_uchra), assert, actual).
% Eruvin.40b.12
commit(stam, p_cup_question, query, actual).
% Eruvin.40b.12
commit(rav_nachman, mutar(zman_bashuk), assert, actual).
% Eruvin.40b.12
commit(stam, case_framing(zman_lemachar, ikla_lei_kos), assert, actual).
% Eruvin.40b.13
commit(stam, asur(shtiyat_kos_achar_kabbalat_yom_hakippurim), assert, actual).
% Eruvin.40b.14
commit(rav_yirmeya_bar_abba, p_jeremiah_question, query, actual).
% Eruvin.40b.14
commit(rav, p_rav_abstains, assert, actual).
% Eruvin.40b.15
commit(stam, requires(mevarech_al_hakos, teima), assert, actual).
% Eruvin.40b.15
commit(stam, reason(lo_liten_kos_leyanuka_beyom_hakippurim, dilma_atei_lemisrach), assert, actual).
% Eruvin.40b.16
commit(stam, sent_to_observe(rav_yeimar_sava, rav_chisda), assert, actual).
% Eruvin.40b.16
commit(stam, practiced(rav_chisda, kiddush_vezman_birosh_hashana), assert, actual).
% Eruvin.40b.17
commit(stam, chova(zman_rosh_hashana_veyom_hakippurim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_zman_reading, p_verse_zman).
% Eruvin.40b.10
hypothesis_verdict(hyp_zman_reading, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.40b.8
commit(rav_yehuda, holds(rav, applies_to(chovat_zman, shalosh_regalim)), assert, actual).
% Eruvin.40b.8
commit(rav_yehuda, holds(shmuel, applies_to(chovat_zman, shalosh_regalim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.40b.9 -- “And also” adds Shavuot, Rosh Hashana, and Yom Kippur.
schema_instance(mid_vegam, ribui, atzeret_rosh_hashana_veyom_hakippurim).
schema_holder(mid_vegam, r_yehoshua).
schema_source(mid_vegam, vegam_bekohelet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.40b.9 -- The inclusion might concern a duty to say Zman on the added days.
objection_against(applies_to(chovat_zman, shalosh_regalim), obj_vegam).
objection_kind(obj_vegam, meitivi).
objection_by(obj_vegam, stam).
objection_source(obj_vegam, p_ribui).
%   answered at Eruvin.40b.10: The inclusion is about a blessing.
objection_answered(obj_vegam, ans_berakha).
objection_answer_by(ans_berakha, stam).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Eruvin.40b.17 -- Zman is required for both days.
hilcheta(ruling_zman_rh_yk, chova(zman_rosh_hashana_veyom_hakippurim)).
% Eruvin.40b.17 -- Zman can be said even in the market.
hilcheta(ruling_zman_market, mutar(zman_bashuk)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.40b.11 -- The seven-day period appears difficult for reading the inclusion as Zman.
support(reading_of(ribui_vegam_bekohelet, berakha), sup_not_all_seven).
support_kind(sup_not_all_seven, dika_nami).
support_by(sup_not_all_seven, stam).
support_source(sup_not_all_seven, p_all_seven_question).
%   deflected at Eruvin.40b.11: Omitted Zman can be recited on another day.
support_deflected(sup_not_all_seven, def_later_zman).
deflection_by(def_later_zman, stam).
% Eruvin.40b.12 -- The possibility of a later recitation might support Zman without a cup.
support(mutar(zman_bashuk), sup_market).
support_kind(sup_market, mesaya).
support_by(sup_market, stam).
support_source(sup_market, p_later_zman).
%   deflected at Eruvin.40b.12: A cup might happen to be available.
support_deflected(sup_market, def_happened_cup).
deflection_by(def_happened_cup, stam).
% Eruvin.40b.14 -- Rav’s statement is cited for acceptance before the day’s beginning.
support(asur(shtiyat_kos_achar_kabbalat_yom_hakippurim), sup_rav_abstains).
support_kind(sup_rav_abstains, mesaya).
support_by(sup_rav_abstains, stam).
support_source(sup_rav_abstains, p_rav_abstains).
