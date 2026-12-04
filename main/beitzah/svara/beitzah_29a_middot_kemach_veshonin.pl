% Compiled from beitzah_29a_middot_kemach_veshonin.svara.yaml by compile_svara.py
% sugya: beitzah_29a_middot_kemach_veshonin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_collectors, baraita).
voice(gizbarim, collective).
voice(collectors, collective).
voice(baraita_gezel, baraita).
voice(rav_chisda, amora).
voice(rabbana_ukva, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(tanna_devei_shmuel, tanna).
voice(abaye, amora).
voice(baraita_shonin, baraita).
voice(r_pappeyas, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(tanna_kamei_ravina, tanna).
voice(ravina, amora).
voice(rava_bar_rav_huna_zutei, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wine_and_oil).
gloss(p_wine_and_oil, 'He collected three hundred jugs of wine from measuring; his colleagues collected three hundred jugs of oil from the draining of measures. They brought them to the Jerusalem treasurers.').
locus(p_wine_and_oil, 'Beitzah.29a.12').
prop(p_not_obligated).
gloss(p_not_obligated, 'The treasurers say the collectors are not obligated to do this.').
locus(p_not_obligated, 'Beitzah.29a.13').
prop(p_collectors_decline).
gloss(p_collectors_decline, 'The collectors decline to keep the accumulations.').
locus(p_collectors_decline, 'Beitzah.29a.13').
prop(p_use_for_public).
gloss(p_use_for_public, 'Given their voluntary stringency, the treasurers tell them to use the accumulations for public needs.').
locus(p_use_for_public, 'Beitzah.29a.14').
prop(p_gezel_owner_unknown).
gloss(p_gezel_owner_unknown, 'The baraita directs someone who stole without knowing from whom to devote the property to public needs.').
locus(p_gezel_owner_unknown, 'Beitzah.29a.14').
content(p_gezel_owner_unknown, requires(gezel_mibaalim_sheeinam_yeduim, tzorkhei_rabbim)).
prop(p_public_needs_query).
gloss(p_public_needs_query, 'What public needs does this mean?').
locus(p_public_needs_query, 'Beitzah.29a.14').
prop(p_chisda_waterworks).
gloss(p_chisda_waterworks, 'Rav Chisda identifies public needs here as cisterns, ditches and caves.').
locus(p_chisda_waterworks, 'Beitzah.29a.14').
prop(p_ukva_teaches).
gloss(p_ukva_teaches, 'Rav Chisda had Rabbana Ukva deliver the following teaching.').
locus(p_ukva_teaches, 'Beitzah.29a.15').
prop(p_no_measure_barley).
gloss(p_no_measure_barley, 'He may not measure barley to feed his animal on the Festival.').
locus(p_no_measure_barley, 'Beitzah.29a.15').
content(p_no_measure_barley, asur(medidat_seorim_lebehemto_beyom_tov)).
prop(p_koder_barley).
gloss(p_koder_barley, 'He may scoop out one or two kav with a vessel and put it before the animal without concern.').
locus(p_koder_barley, 'Beitzah.29a.15').
content(p_koder_barley, mutar(koder_kav_o_kavayim_lebehemto_beyom_tov)).
prop(p_baker_spices).
gloss(p_baker_spices, 'A baker may measure spices for the pot, so that the dish will not spoil.').
locus(p_baker_spices, 'Beitzah.29a.15').
content(p_baker_spices, taam(medidat_tavlin_lenachtom, shelo_yakdiach_tavshilo)).
prop(p_rav_flour).
gloss(p_rav_flour, 'Rav permits a woman to measure flour for dough on the Festival to separate challah generously.').
locus(p_rav_flour, 'Beitzah.29a.16').
content(p_rav_flour, din(medidat_kemach_lechallah_beyom_tov, mutar)).
prop(p_shmuel_no_measure).
gloss(p_shmuel_no_measure, 'Shmuel forbids measuring the flour.').
locus(p_shmuel_no_measure, 'Beitzah.29a.16').
content(p_shmuel_no_measure, din(medidat_kemach_lechallah_beyom_tov, asur)).
prop(p_school_allows).
gloss(p_school_allows, 'A tanna of Shmuel\'s school taught that it is permitted.').
locus(p_school_allows, 'Beitzah.29a.16').
prop(p_abaye_practical).
gloss(p_abaye_practical, 'Abaye explains that Shmuel\'s prohibition is intended as the practical ruling.').
locus(p_abaye_practical, 'Beitzah.29b.1').
prop(p_first_no_resift).
gloss(p_first_no_resift, 'The first tanna prohibits sifting flour again on the Festival.').
locus(p_first_no_resift, 'Beitzah.29b.2').
content(p_first_no_resift, din(sheniyat_kemach_beyom_tov, asur)).
prop(p_other_resift).
gloss(p_other_resift, 'The baraita transmits an allowance to sift again in the names of Rabbi Pappeyas and Rabbi Yehuda ben Beteira.').
locus(p_other_resift, 'Beitzah.29b.2').
content(p_other_resift, din(sheniyat_kemach_beyom_tov, mutar)).
prop(p_resift_for_object).
gloss(p_resift_for_object, 'The sides agree that it may be sifted again if a pebble or wood chip fell in.').
locus(p_resift_for_object, 'Beitzah.29b.2').
prop(p_tanna_remove_hand).
gloss(p_tanna_remove_hand, 'A tanna before Ravina prohibits resifting but teaches that a fallen pebble or chip may be removed by hand.').
locus(p_tanna_remove_hand, 'Beitzah.29b.3').
content(p_tanna_remove_hand, din(berirat_tzeror_o_keisam_beyad_beyom_tov, mutar)).
prop(p_ravina_hand_stricter).
gloss(p_ravina_hand_stricter, 'Ravina says removing it by hand is all the more forbidden because it is like selecting.').
locus(p_ravina_hand_stricter, 'Beitzah.29b.3').
content(p_ravina_hand_stricter, din(berirat_tzeror_o_keisam_beyad_beyom_tov, asur)).
prop(p_resift_nehardea).
gloss(p_resift_nehardea, 'Rava bar Rav Huna the Short teaches publicly at the entrance to Nehardea that resifting is permitted.').
locus(p_resift_nehardea, 'Beitzah.29b.4').
content(p_resift_nehardea, din(sheniyat_kemach_beyom_tov, mutar)).
prop(p_nachman_sieves).
gloss(p_nachman_sieves, 'Rav Nachman points to the many sieves already in use in Nehardea in his response to the teaching.').
locus(p_nachman_sieves, 'Beitzah.29b.4').
prop(p_yosef_wife_sifts).
gloss(p_yosef_wife_sifts, 'Rav Yosef\'s wife sifted flour using the back of the sieve.').
locus(p_yosef_wife_sifts, 'Beitzah.29b.5').
prop(p_yosef_good_bread).
gloss(p_yosef_good_bread, 'Rav Yosef says he wants good bread.').
locus(p_yosef_good_bread, 'Beitzah.29b.5').
prop(p_ashi_wife_sifts).
gloss(p_ashi_wife_sifts, 'Rav Ashi\'s wife sifted flour onto a table.').
locus(p_ashi_wife_sifts, 'Beitzah.29b.5').
prop(p_ashi_family_precedent).
gloss(p_ashi_family_precedent, 'Rav Ashi says his wife, the daughter of Rami bar Chama, would not have done this had she not seen it in her father\'s household.').
locus(p_ashi_family_precedent, 'Beitzah.29b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29a.12
commit(baraita_collectors, p_wine_and_oil, report, actual).
% Beitzah.29a.13
commit(gizbarim, p_not_obligated, assert, actual).
% Beitzah.29a.13
commit(collectors, p_collectors_decline, assert, actual).
% Beitzah.29a.14
commit(gizbarim, p_use_for_public, assert, actual).
% Beitzah.29a.14
commit(baraita_gezel, requires(gezel_mibaalim_sheeinam_yeduim, tzorkhei_rabbim), assert, actual).
% Beitzah.29a.14
commit(stam_beitzah, p_public_needs_query, query, actual).
% Beitzah.29a.14
commit(rav_chisda, p_chisda_waterworks, assert, actual).
% Beitzah.29a.15
commit(stam_beitzah, p_ukva_teaches, report, actual).
% Beitzah.29a.15
commit(rabbana_ukva, asur(medidat_seorim_lebehemto_beyom_tov), assert, actual).
% Beitzah.29a.15
commit(rabbana_ukva, mutar(koder_kav_o_kavayim_lebehemto_beyom_tov), assert, actual).
% Beitzah.29a.15
commit(rabbana_ukva, taam(medidat_tavlin_lenachtom, shelo_yakdiach_tavshilo), assert, actual).
% Beitzah.29a.16
commit(rav, din(medidat_kemach_lechallah_beyom_tov, mutar), assert, actual).
% Beitzah.29a.16
commit(shmuel, din(medidat_kemach_lechallah_beyom_tov, asur), assert, actual).
% Beitzah.29a.16
commit(tanna_devei_shmuel, p_school_allows, assert, actual).
% Beitzah.29b.1
commit(abaye, p_abaye_practical, assert, actual).
% Beitzah.29b.2
commit(baraita_shonin, din(sheniyat_kemach_beyom_tov, asur), assert, actual).
% Beitzah.29b.2
commit(r_pappeyas, din(sheniyat_kemach_beyom_tov, mutar), assert, actual).
% Beitzah.29b.2
commit(r_yehuda_ben_beteira, din(sheniyat_kemach_beyom_tov, mutar), assert, actual).
% Beitzah.29b.2
commit(baraita_shonin, p_resift_for_object, assert, actual).
% Beitzah.29b.3
commit(tanna_kamei_ravina, din(berirat_tzeror_o_keisam_beyad_beyom_tov, mutar), assert, actual).
% Beitzah.29b.3
commit(ravina, din(berirat_tzeror_o_keisam_beyad_beyom_tov, asur), assert, actual).
% Beitzah.29b.4
commit(rava_bar_rav_huna_zutei, din(sheniyat_kemach_beyom_tov, mutar), assert, actual).
% Beitzah.29b.4
commit(rav_nachman, p_nachman_sieves, assert, actual).
% Beitzah.29b.5
commit(stam_beitzah, p_yosef_wife_sifts, report, actual).
% Beitzah.29b.5
commit(rav_yosef, p_yosef_good_bread, assert, actual).
% Beitzah.29b.5
commit(stam_beitzah, p_ashi_wife_sifts, report, actual).
% Beitzah.29b.5
commit(rav_ashi, p_ashi_family_precedent, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_flour_measure, medidat_kemach_lechallah_beyom_tov).
party(dis_flour_measure, rav).
party(dis_flour_measure, shmuel).
dispute(dis_resift, sheniyat_kemach_beyom_tov).
party(dis_resift, baraita_shonin).
party(dis_resift, r_pappeyas).
party(dis_resift, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.29a.16
commit(rav_yirmeya_bar_abba, holds(rav, din(medidat_kemach_lechallah_beyom_tov, mutar)), assert, actual).
% Beitzah.29b.2
commit(baraita_shonin, holds(r_pappeyas, din(sheniyat_kemach_beyom_tov, mutar)), assert, actual).
% Beitzah.29b.2
commit(baraita_shonin, holds(r_yehuda_ben_beteira, din(sheniyat_kemach_beyom_tov, mutar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.29b.3 -- On the tanna's prohibition, removing the object by hand is all the more forbidden because it resembles selecting.
schema_instance(kv_hand_from_resift, kal_vachomer, berirat_tzeror_o_keisam_beyad_asurah).
schema_holder(kv_hand_from_resift, ravina).
kv_lenient(kv_hand_from_resift, sheniyat_kemach_beyom_tov).
kv_strict(kv_hand_from_resift, berirat_tzeror_o_keisam_beyad_beyom_tov).
kv_property(kv_hand_from_resift, asur_beyom_tov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.29a.16 -- A tanna from Shmuel's own school teaches permission.
objection_against(din(medidat_kemach_lechallah_beyom_tov, asur), obj_school_shmuel).
objection_kind(obj_school_shmuel, svara).
objection_by(obj_school_shmuel, stam_beitzah).
objection_source(obj_school_shmuel, p_school_allows).
%   answered at Beitzah.29b.1: Shmuel's own statement teaches what to do in practice.
objection_answered(obj_school_shmuel, ans_shmuel_practical).
objection_answer_by(ans_shmuel_practical, abaye).
% Beitzah.29b.3 -- On the tanna's prohibition of resifting, removing by hand is all the more forbidden because it resembles selecting.
objection_against(din(berirat_tzeror_o_keisam_beyad_beyom_tov, mutar), obj_ravina_hand).
objection_kind(obj_ravina_hand, svara).
objection_by(obj_ravina_hand, ravina).
objection_source(obj_ravina_hand, p_ravina_hand_stricter).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.29a.14 -- The cited rule supplies the pattern for devoting the voluntarily surrendered wine and oil to public needs.
support(p_use_for_public, sup_gezel_public_needs).
support_kind(sup_gezel_public_needs, svara).
support_by(sup_gezel_public_needs, stam_beitzah).
support_source(sup_gezel_public_needs, p_gezel_owner_unknown).
