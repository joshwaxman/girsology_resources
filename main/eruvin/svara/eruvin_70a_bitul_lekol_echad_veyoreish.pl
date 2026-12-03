% Compiled from eruvin_70a_bitul_lekol_echad_veyoreish.svara.yaml by compile_svara.py
% sugya: eruvin_70a_bitul_lekol_echad_veyoreish  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(rabba, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(devei_shmuel, school).
voice(baraita_transfer, baraita).
voice(baraita_general, baraita).
voice(baraita_market, baraita).
voice(baraita_ger, baraita).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask_each).
gloss(p_ask_each, 'Abaye asks whether one of five who forgot must renounce to each participant.').
locus(p_ask_each, 'Eruvin.70a.3').
content(p_ask_each, asks_about(abaye, bitul_lekol_echad_veechad)).
prop(p_needs_each).
gloss(p_needs_each, 'Rabbah requires renunciation to each.').
locus(p_needs_each, 'Eruvin.70a.3').
content(p_needs_each, requires(shocheach_mevatel_reshut, bitul_lekol_echad_veechad)).
prop(p_one_no_to_one_yes).
gloss(p_one_no_to_one_yes, 'One who did not participate may give to one who did.').
locus(p_one_no_to_one_yes, 'Eruvin.70a.4').
content(p_one_no_to_one_yes, permits(echad_lo_eirav, bitul_leechad_sheeirav)).
prop(p_two_yes_to_one_no).
gloss(p_two_yes_to_one_no, 'Two who participated may give to one who did not.').
locus(p_two_yes_to_one_no, 'Eruvin.70a.4').
content(p_two_yes_to_one_no, permits(shnayim_sheeirvu, bitul_leechad_shelo_eirav)).
prop(p_two_no_to_two_yes).
gloss(p_two_no_to_two_yes, 'Two who did not participate may give to two who did.').
locus(p_two_no_to_two_yes, 'Eruvin.70a.4').
content(p_two_no_to_two_yes, permits(shnayim_shelo_eirvu, bitul_lishnayim_sheeirvu)).
prop(p_two_no_to_one_no).
gloss(p_two_no_to_one_no, 'Or they may give to one who did not participate.').
locus(p_two_no_to_one_no, 'Eruvin.70a.4').
content(p_two_no_to_one_no, permits(shnayim_shelo_eirvu, bitul_leechad_shelo_eirav)).
prop(p_one_yes_to_one_no).
gloss(p_one_yes_to_one_no, 'One who participated may not give to one who did not.').
locus(p_one_yes_to_one_no, 'Eruvin.70a.5').
content(p_one_yes_to_one_no, asur(bitul_meechad_sheeirav_leechad_shelo_eirav)).
prop(p_two_yes_to_two_no).
gloss(p_two_yes_to_two_no, 'Two who participated may not give to two who did not.').
locus(p_two_yes_to_two_no, 'Eruvin.70a.5').
content(p_two_yes_to_two_no, asur(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu)).
prop(p_two_no_to_two_no).
gloss(p_two_no_to_two_no, 'Two nonparticipants may not transfer to two nonparticipants.').
locus(p_two_no_to_two_no, 'Eruvin.70a.5').
content(p_two_no_to_two_no, asur(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu)).
prop(p_one_no_other).
gloss(p_one_no_other, 'If nobody else were there, with whom did the resident join?').
locus(p_one_no_other, 'Eruvin.70a.6').
content(p_one_no_other, reading_of(reisha_echad_sheeirav, ein_acher_bahadei)).
prop(p_one_other).
gloss(p_one_other, 'The challenge takes there to be another participant despite the transfer to one.').
locus(p_one_other, 'Eruvin.70a.7').
content(p_one_other, reading_of(reisha_echad_sheeirav, ika_acher_bahadei)).
prop(p_other_died).
gloss(p_other_died, 'Rabbah says there had been another participant who died.').
locus(p_other_died, 'Eruvin.70a.8').
content(p_other_died, okimta(reisha_echad_sheeirav, hava_umet)).
prop(p_latter_conflict).
gloss(p_latter_conflict, 'The seifa would not prohibit that transfer if the other person had died.').
locus(p_latter_conflict, 'Eruvin.70a.9').
content(p_latter_conflict, reason(seifa_if_other_died, should_let_one_transfer)).
prop(p_same_clauses).
gloss(p_same_clauses, 'The objection would infer that the other person is alive in both cases.').
locus(p_same_clauses, 'Eruvin.70a.10').
content(p_same_clauses, reading_of(reisha_vesifa, iti_acher_betarvaihu)).
prop(p_separate_clauses).
gloss(p_separate_clauses, 'The clauses need not share circumstances.').
locus(p_separate_clauses, 'Eruvin.70a.11').
content(p_separate_clauses, distinguishes(reisha_hava_umet, seifa_itei)).
prop(p_two_means_two).
gloss(p_two_means_two, 'The earlier latter clause implies a transfer to both, not one.').
locus(p_two_means_two, 'Eruvin.70a.12').
content(p_two_means_two, reading_of(lishnayim_sheeirvu, lishnayim_in_leechad_lo)).
prop(p_abaye_one_of_two).
gloss(p_abaye_one_of_two, 'Abaye reads “to two” as one of two.').
locus(p_abaye_one_of_two, 'Eruvin.70a.13').
content(p_abaye_one_of_two, reading_of(lishnayim_sheeirvu, leechad_mishnayim)).
prop(p_wording_kashya).
gloss(p_wording_kashya, 'If so it should explicitly say either one. The difficulty is left standing.').
locus(p_wording_kashya, 'Eruvin.70a.13').
content(p_wording_kashya, reason(why_not_leechad_twice, kashya_abaye)).
prop(p_abaye_opening).
gloss(p_abaye_opening, 'For Abaye there is another living participant, so giving to one is enough.').
locus(p_abaye_opening, 'Eruvin.70a.14').
content(p_abaye_opening, reading_of(reisha_echad_sheeirav, ein_tzarich_lekol_echad)).
prop(p_rabba_opening).
gloss(p_rabba_opening, 'For Rabbah the other died and the case is not prohibited by decree on account of a living case.').
locus(p_rabba_opening, 'Eruvin.70a.14').
content(p_rabba_opening, reading_of(reisha_echad_sheeirav, hava_umet_lo_gozrin)).
prop(p_penalize_one).
gloss(p_penalize_one, 'One might fine him because he did not join.').
locus(p_penalize_one, 'Eruvin.70a.15').
content(p_penalize_one, reason(one_no_eiruv_receiving, should_fine)).
prop(p_no_penalty_one).
gloss(p_no_penalty_one, 'It teaches there is no such fine.').
locus(p_no_penalty_one, 'Eruvin.70a.15').
content(p_no_penalty_one, din(two_yes_give_to_one_no, ein_konasim)).
prop(p_rabba_two).
gloss(p_rabba_two, 'For Rabbah the clause clarifies the first one.').
locus(p_rabba_two, 'Eruvin.70a.16').
content(p_rabba_two, reason(two_no_to_two_yes, leigaluyei_reisha)).
prop(p_abaye_decree).
gloss(p_abaye_decree, 'For Abaye one might decree lest people give to the two nonparticipants.').
locus(p_abaye_decree, 'Eruvin.70a.16').
content(p_abaye_decree, reason(two_no_give_to_two_yes, possible_decree_lest_to_two_no)).
prop(p_abaye_no_decree).
gloss(p_abaye_no_decree, 'It teaches no such decree.').
locus(p_abaye_no_decree, 'Eruvin.70a.16').
content(p_abaye_no_decree, din(two_no_give_to_two_yes, ein_gozrin)).
prop(p_penalize_all).
gloss(p_penalize_all, 'Perhaps fine them if none joined, lest eruv be forgotten.').
locus(p_penalize_all, 'Eruvin.70a.17').
content(p_penalize_all, reason(kolan_lo_eirvu, possible_penalty)).
prop(p_no_penalty_all).
gloss(p_no_penalty_all, 'It teaches no such penalty.').
locus(p_no_penalty_all, 'Eruvin.70a.17').
content(p_no_penalty_all, din(kolan_lo_eirvu, ein_konasim)).
prop(p_abaye_seifa).
gloss(p_abaye_seifa, 'For Abaye the seifa clarifies the reisha.').
locus(p_abaye_seifa, 'Eruvin.70a.18').
content(p_abaye_seifa, reason(seifa_transfer, leigaluyei_reisha)).
prop(p_rabba_seifa).
gloss(p_rabba_seifa, 'For Rabbah the two clauses are paired in diction.').
locus(p_rabba_seifa, 'Eruvin.70a.18').
content(p_rabba_seifa, reason(seifa_transfer, agav_reisha)).
prop(p_two_then_one).
gloss(p_two_then_one, 'It teaches even where one recipient then gives to the other.').
locus(p_two_then_one, 'Eruvin.70a.19').
content(p_two_then_one, okimta(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu, hadar_echad_ubatel_lechavero)).
prop(p_may_thereafter).
gloss(p_may_thereafter, 'One might think carrying is now allowed.').
locus(p_may_thereafter, 'Eruvin.70a.19').
content(p_may_thereafter, din(bitul_mishnayim_thereafter, sharei)).
prop(p_no_then).
gloss(p_no_then, 'It is ineffective because he had no carrying permission when he renounced.').
locus(p_no_then, 'Eruvin.70a.19').
content(p_no_then, reason(later_bitul_eino_moel, lo_hava_sharei_beidana)).
prop(p_transfer_to_transfer).
gloss(p_transfer_to_transfer, 'Even explicit acquisition with onward transfer does not change it.').
locus(p_transfer_to_transfer, 'Eruvin.70a.20').
content(p_transfer_to_transfer, okimta(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu, knei_al_menat_lehikanot)).
prop(p_heir_question).
gloss(p_heir_question, 'Rava asks Rav Nachman whether an heir may renounce.').
locus(p_heir_question, 'Eruvin.70a.21').
content(p_heir_question, asks_about(rava, yoreish_mevatel_reshut)).
prop(p_heir_old_no).
gloss(p_heir_old_no, 'Perhaps inability to establish an eruv yesterday rules out renunciation.').
locus(p_heir_old_no, 'Eruvin.70b.1').
content(p_heir_old_no, reason(yoreish_cannot_renounce, lo_matzey_eirav_meetmol)).
prop(p_heir_continues).
gloss(p_heir_continues, 'Or perhaps the heir stands in his father’s place.').
locus(p_heir_continues, 'Eruvin.70b.2').
content(p_heir_continues, reason(yoreish_matzey_mevatel, karai_daavuha)).
prop(p_nachman_yes).
gloss(p_nachman_yes, 'Rav Nachman permits an heir to renounce.').
locus(p_nachman_yes, 'Eruvin.70b.3').
content(p_nachman_yes, din(yoreish_bitul_reshut, mevatel)).
prop(p_school_no).
gloss(p_school_no, 'Shmuel’s school does not allow it.').
locus(p_school_no, 'Eruvin.70b.3').
content(p_school_no, din(yoreish_bitul_reshut, ein_mevatel)).
prop(p_kept_status).
gloss(p_kept_status, 'What is permitted for part of Shabbat is permitted throughout.').
locus(p_kept_status, 'Eruvin.70b.3').
content(p_kept_status, principle(shabbat_permitted_for_part_permitted_for_all)).
prop(p_forbidden_status).
gloss(p_forbidden_status, 'What is prohibited for part is prohibited throughout.').
locus(p_forbidden_status, 'Eruvin.70b.3').
content(p_forbidden_status, principle(shabbat_prohibited_for_part_prohibited_for_all)).
prop(p_except_bitul).
gloss(p_except_bitul, 'Renunciation is an exception.').
locus(p_except_bitul, 'Eruvin.70b.3').
content(p_except_bitul, case_restriction(shabbat_prohibited_for_part, chutz_mimevatel_reshut)).
prop(p_blocked_opening).
gloss(p_blocked_opening, 'The first rule includes the eruv opening or window being closed.').
locus(p_blocked_opening, 'Eruvin.70b.4').
content(p_blocked_opening, reading_of(permitted_part_shabbat, blocked_door_or_window_of_eruv)).
prop(p_missing_beam).
gloss(p_missing_beam, 'It also includes an alley losing its beams or posts.').
locus(p_missing_beam, 'Eruvin.70b.5').
content(p_missing_beam, reading_of(permitted_part_shabbat, mavoi_nitlu_korot_o_lechayayim)).
prop(p_two_houses).
gloss(p_two_houses, 'The second rule includes newly enclosing opposite houses on Shabbat.').
locus(p_two_houses, 'Eruvin.70b.6').
content(p_two_houses, reading_of(prohibited_part_shabbat, shnei_batim_vehukfu_beshabbat)).
prop(p_non_jew_died).
gloss(p_non_jew_died, 'It includes a gentile resident dying on Shabbat.').
locus(p_non_jew_died, 'Eruvin.70b.7').
content(p_non_jew_died, reading_of(prohibited_part_shabbat, met_goy_beshabbat)).
prop(p_heir_excluded).
gloss(p_heir_excluded, 'The objection reads the exception as the person himself and not an heir.').
locus(p_heir_excluded, 'Eruvin.70b.8').
content(p_heir_excluded, reading_of(chutz_mimevatel_reshut, ihu_in_yoreish_lo)).
prop(p_torat_bitul).
gloss(p_torat_bitul, 'The reply reads it as the whole institution of renunciation.').
locus(p_torat_bitul, 'Eruvin.70b.9').
content(p_torat_bitul, reading_of(chutz_mimevatel_reshut, chutz_mitorat_bitul_reshut)).
prop(p_resident_dies_day).
gloss(p_resident_dies_day, 'Inheritance by an outsider after the resident dies before dark prohibits.').
locus(p_resident_dies_day, 'Eruvin.70b.10').
content(p_resident_dies_day, din(ben_chatzer_met_mibeod_yom_veyarash_ish_hashuk, oser)).
prop(p_resident_dies_night).
gloss(p_resident_dies_night, 'After dark it does not prohibit.').
locus(p_resident_dies_night, 'Eruvin.70b.10').
content(p_resident_dies_night, din(ben_chatzer_met_mishechashecha_veyarash_ish_hashuk, eino_oser)).
prop(p_outsider_dies_day).
gloss(p_outsider_dies_day, 'For an outsider leaving to a resident, before dark does not prohibit.').
locus(p_outsider_dies_day, 'Eruvin.70b.11').
content(p_outsider_dies_day, din(ish_hashuk_met_mibeod_yom_veyarash_ben_chatzer, eino_oser)).
prop(p_outsider_dies_night).
gloss(p_outsider_dies_night, 'After dark it prohibits.').
locus(p_outsider_dies_night, 'Eruvin.70b.11').
content(p_outsider_dies_night, din(ish_hashuk_met_mishechashecha_veyarash_ben_chatzer, oser)).
prop(p_until_market_bitul).
gloss(p_until_market_bitul, 'Prohibited means until he renounces.').
locus(p_until_market_bitul, 'Eruvin.70b.12').
content(p_until_market_bitul, reading_of(oser_beish_hashuk_met, ad_sheyivatel)).
prop(p_ger_setup).
gloss(p_ger_setup, 'The cited case is a Jew and convert sharing a residence, and the convert dies before dark.').
locus(p_ger_setup, 'Eruvin.70b.13').
content(p_ger_setup, narrative_event(yisrael_veger_shruyin_bemegura_met_ger)).
prop(p_ger_form_first).
gloss(p_ger_form_first, 'The first text says “even though someone took possession, he prohibits.”').
locus(p_ger_form_first, 'Eruvin.71a.1').
content(p_ger_form_first, narrative_speech(af_al_pi_shehechezik_oser)).
prop(p_ger_form_second).
gloss(p_ger_form_second, 'The second text says “after dark, even though no one took possession, he does not prohibit.”').
locus(p_ger_form_second, 'Eruvin.71a.1').
content(p_ger_form_second, narrative_speech(af_al_pi_shelo_hechezik_eino_oser)).
prop(p_ownerless_no_issur).
gloss(p_ownerless_no_issur, 'Without any acquirer there is no one to prohibit in the first case.').
locus(p_ownerless_no_issur, 'Eruvin.71a.2').
content(p_ownerless_no_issur, din(ger_met_mibeod_yom_velo_hechezik_acher, eino_oser)).
prop(p_pappa_day_word).
gloss(p_pappa_day_word, 'Rav Pappa says to read “even though he did not take possession.”').
locus(p_pappa_day_word, 'Eruvin.71a.3').
content(p_pappa_day_word, reading_of(af_al_pi_shehechezik, af_al_pi_shelo_hechezik)).
prop(p_day_later_took).
gloss(p_day_later_took, 'That means he acquired after dark but could have done so before, so he prohibits.').
locus(p_day_later_took, 'Eruvin.71a.4').
content(p_day_later_took, okimta(ger_met_mibeod_yom, hechezik_after_dark_because_possible_before)).
prop(p_acquired_alt).
gloss(p_acquired_alt, 'The literal greater-case inference is backwards, since acquisition seems the reason to prohibit.').
locus(p_acquired_alt, 'Eruvin.71a.5').
content(p_acquired_alt, reason(ger_seifa_why_even_no_hechezik, with_acquisition_usually_prohibits)).
prop(p_pappa_night_word).
gloss(p_pappa_night_word, 'Rav Pappa says one should understand “even though he took possession.”').
locus(p_pappa_night_word, 'Eruvin.71a.6').
content(p_pappa_night_word, reading_of(af_al_pi_shelo_hechezik, af_al_pi_shehechezik)).
prop(p_night_took).
gloss(p_night_took, 'He could not have acquired before dark and does not prohibit.').
locus(p_night_took, 'Eruvin.71a.6').
content(p_night_took, okimta(ger_met_mishechashecha, hechezik_after_dark_could_not_before)).
prop(p_until_ger_bitul).
gloss(p_until_ger_bitul, 'Prohibited again means until he renounces.').
locus(p_until_ger_bitul, 'Eruvin.71a.8').
content(p_until_ger_bitul, reading_of(oser_beger_met, ad_sheyivatel)).
prop(p_school_identification).
gloss(p_school_identification, 'R’ Yochanan identifies Beit Shammai as forbidding renunciation on Shabbat.').
locus(p_school_identification, 'Eruvin.71a.9').
content(p_school_identification, reading_of(source_disallowing_shabbat_bitul, beit_shammai)).
prop(p_shammai_before).
gloss(p_shammai_before, 'Beit Shammai allow it while daylight remains.').
locus(p_shammai_before, 'Eruvin.71a.9').
content(p_shammai_before, case_restriction(zman_bitul_reshut, mibeod_yom)).
prop(p_hillel_dark).
gloss(p_hillel_dark, 'Beit Hillel allow it after nightfall.').
locus(p_hillel_dark, 'Eruvin.71a.9').
content(p_hillel_dark, case_restriction(zman_bitul_reshut, mishetecheshach)).
prop(p_ulla_retroactive).
gloss(p_ulla_retroactive, 'Ulla’s comparison is to “go to the better ones.”').
locus(p_ulla_retroactive, 'Eruvin.71a.10').
content(p_ulla_retroactive, dami_le(bitul_reshut_ulebeit_hillel, klach_etzel_yafot)).
prop(p_abaye_no_retroactive).
gloss(p_abaye_no_retroactive, 'Abaye asks how the comparison applies if the gentile dies on Shabbat.').
locus(p_abaye_no_retroactive, 'Eruvin.71a.11').
content(p_abaye_no_retroactive, distinguishes(met_goy_beshabbat, klach_etzel_yafot)).
prop(p_acquisition).
gloss(p_acquisition, 'On the final account Beit Shammai treat it as acquiring rights, prohibited on Shabbat.').
locus(p_acquisition, 'Eruvin.71a.12').
content(p_acquisition, reason(beit_shammai_no_bitul_beshabbat, miknai_reshuta)).
prop(p_withdrawal).
gloss(p_withdrawal, 'Beit Hillel treat it as simple withdrawal, permitted on Shabbat.').
locus(p_withdrawal, 'Eruvin.71a.12').
content(p_withdrawal, reason(beit_hillel_allow_bitul_beshabbat, istalukei_reshuta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.70a.3
commit(abaye, asks_about(abaye, bitul_lekol_echad_veechad), assert, actual).
% Eruvin.70a.3
commit(rabba, requires(shocheach_mevatel_reshut, bitul_lekol_echad_veechad), assert, actual).
% Eruvin.70a.4
commit(baraita_transfer, permits(echad_lo_eirav, bitul_leechad_sheeirav), assert, actual).
% Eruvin.70a.4
commit(baraita_transfer, permits(shnayim_sheeirvu, bitul_leechad_shelo_eirav), assert, actual).
% Eruvin.70a.4
commit(baraita_transfer, permits(shnayim_shelo_eirvu, bitul_lishnayim_sheeirvu), assert, actual).
% Eruvin.70a.4
commit(baraita_transfer, permits(shnayim_shelo_eirvu, bitul_leechad_shelo_eirav), assert, actual).
% Eruvin.70a.5
commit(baraita_transfer, asur(bitul_meechad_sheeirav_leechad_shelo_eirav), assert, actual).
% Eruvin.70a.5
commit(baraita_transfer, asur(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu), assert, actual).
% Eruvin.70a.5
commit(baraita_transfer, asur(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu), assert, actual).
% Eruvin.70a.7
commit(stam, reading_of(reisha_echad_sheeirav, ika_acher_bahadei), assert, actual).
% Eruvin.70a.8
commit(rabba, okimta(reisha_echad_sheeirav, hava_umet), assert, actual).
% Eruvin.70a.9
commit(stam, reason(seifa_if_other_died, should_let_one_transfer), assert, actual).
% Eruvin.70a.11
commit(stam, distinguishes(reisha_hava_umet, seifa_itei), assert, actual).
% Eruvin.70a.12
commit(stam, reading_of(lishnayim_sheeirvu, lishnayim_in_leechad_lo), assert, actual).
% Eruvin.70a.13
commit(abaye, reading_of(lishnayim_sheeirvu, leechad_mishnayim), assert, actual).
% Eruvin.70a.13
commit(stam, reason(why_not_leechad_twice, kashya_abaye), assert, actual).
% Eruvin.70a.15
commit(stam, din(two_yes_give_to_one_no, ein_konasim), assert, actual).
% Eruvin.70a.16
commit(stam, din(two_no_give_to_two_yes, ein_gozrin), assert, actual).
% Eruvin.70a.17
commit(stam, din(kolan_lo_eirvu, ein_konasim), assert, actual).
% Eruvin.70a.19
commit(stam, okimta(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu, hadar_echad_ubatel_lechavero), assert, actual).
% Eruvin.70a.19
commit(stam, reason(later_bitul_eino_moel, lo_hava_sharei_beidana), assert, actual).
% Eruvin.70a.20
commit(stam, okimta(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu, knei_al_menat_lehikanot), assert, actual).
% Eruvin.70a.21
commit(rava, asks_about(rava, yoreish_mevatel_reshut), assert, actual).
% Eruvin.70b.3
commit(rav_nachman, din(yoreish_bitul_reshut, mevatel), assert, actual).
% Eruvin.70b.3
commit(devei_shmuel, din(yoreish_bitul_reshut, ein_mevatel), assert, actual).
% Eruvin.70b.3
commit(baraita_general, principle(shabbat_permitted_for_part_permitted_for_all), assert, actual).
% Eruvin.70b.3
commit(baraita_general, principle(shabbat_prohibited_for_part_prohibited_for_all), assert, actual).
% Eruvin.70b.3
commit(baraita_general, case_restriction(shabbat_prohibited_for_part, chutz_mimevatel_reshut), assert, actual).
% Eruvin.70b.4
commit(stam, reading_of(permitted_part_shabbat, blocked_door_or_window_of_eruv), assert, actual).
% Eruvin.70b.5
commit(stam, reading_of(permitted_part_shabbat, mavoi_nitlu_korot_o_lechayayim), assert, actual).
% Eruvin.70b.6
commit(stam, reading_of(prohibited_part_shabbat, shnei_batim_vehukfu_beshabbat), assert, actual).
% Eruvin.70b.7
commit(stam, reading_of(prohibited_part_shabbat, met_goy_beshabbat), assert, actual).
% Eruvin.70b.9
commit(stam, reading_of(chutz_mimevatel_reshut, chutz_mitorat_bitul_reshut), assert, actual).
% Eruvin.70b.10
commit(baraita_market, din(ben_chatzer_met_mibeod_yom_veyarash_ish_hashuk, oser), assert, actual).
% Eruvin.70b.10
commit(baraita_market, din(ben_chatzer_met_mishechashecha_veyarash_ish_hashuk, eino_oser), assert, actual).
% Eruvin.70b.11
commit(baraita_market, din(ish_hashuk_met_mibeod_yom_veyarash_ben_chatzer, eino_oser), assert, actual).
% Eruvin.70b.11
commit(baraita_market, din(ish_hashuk_met_mishechashecha_veyarash_ben_chatzer, oser), assert, actual).
% Eruvin.70b.12
commit(stam, reading_of(oser_beish_hashuk_met, ad_sheyivatel), assert, actual).
% Eruvin.70b.13
commit(baraita_ger, narrative_event(yisrael_veger_shruyin_bemegura_met_ger), assert, actual).
% Eruvin.71a.1
commit(baraita_ger, narrative_speech(af_al_pi_shehechezik_oser), assert, actual).
% Eruvin.71a.1
commit(baraita_ger, narrative_speech(af_al_pi_shelo_hechezik_eino_oser), assert, actual).
% Eruvin.71a.2
commit(stam, din(ger_met_mibeod_yom_velo_hechezik_acher, eino_oser), assert, actual).
% Eruvin.71a.3
commit(rav_pappa, reading_of(af_al_pi_shehechezik, af_al_pi_shelo_hechezik), assert, actual).
% Eruvin.71a.4
commit(stam, okimta(ger_met_mibeod_yom, hechezik_after_dark_because_possible_before), assert, actual).
% Eruvin.71a.5
commit(stam, reason(ger_seifa_why_even_no_hechezik, with_acquisition_usually_prohibits), assert, actual).
% Eruvin.71a.6
commit(rav_pappa, reading_of(af_al_pi_shelo_hechezik, af_al_pi_shehechezik), assert, actual).
% Eruvin.71a.6
commit(stam, okimta(ger_met_mishechashecha, hechezik_after_dark_could_not_before), assert, actual).
% Eruvin.71a.8
commit(stam, reading_of(oser_beger_met, ad_sheyivatel), assert, actual).
% Eruvin.71a.9
commit(r_yochanan, reading_of(source_disallowing_shabbat_bitul, beit_shammai), assert, actual).
% Eruvin.71a.9
commit(beit_shammai, case_restriction(zman_bitul_reshut, mibeod_yom), assert, actual).
% Eruvin.71a.9
commit(beit_hillel, case_restriction(zman_bitul_reshut, mishetecheshach), assert, actual).
% Eruvin.71a.10
commit(ulla, dami_le(bitul_reshut_ulebeit_hillel, klach_etzel_yafot), assert, actual).
% Eruvin.71a.11
commit(abaye, distinguishes(met_goy_beshabbat, klach_etzel_yafot), assert, actual).
% Eruvin.70b.1
commit(rava, reason(yoreish_cannot_renounce, lo_matzey_eirav_meetmol), entertain, actual).
% Eruvin.70b.2
commit(rava, reason(yoreish_matzey_mevatel, karai_daavuha), entertain, actual).
% Eruvin.70a.6
commit(stam, reading_of(reisha_echad_sheeirav, ein_acher_bahadei), entertain, hyp(hyp_no_other)).
% Eruvin.70a.10
commit(stam, reading_of(reisha_vesifa, iti_acher_betarvaihu), entertain, hyp(hyp_same_clauses)).
% Eruvin.70a.15
commit(stam, reason(one_no_eiruv_receiving, should_fine), entertain, hyp(hyp_fine_one)).
% Eruvin.70a.16
commit(stam, reason(two_no_give_to_two_yes, possible_decree_lest_to_two_no), entertain, hyp(hyp_abaye_decree)).
% Eruvin.70a.17
commit(stam, reason(kolan_lo_eirvu, possible_penalty), entertain, hyp(hyp_fine_all)).
% Eruvin.70a.19
commit(stam, din(bitul_mishnayim_thereafter, sharei), entertain, hyp(hyp_later_transfer)).
% Eruvin.70b.8
commit(stam, reading_of(chutz_mimevatel_reshut, ihu_in_yoreish_lo), entertain, hyp(hyp_heir_exception)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_heir, yoreish_bitul_reshut).
party(dis_heir, rav_nachman).
party(dis_heir, devei_shmuel).
dispute(dis_schools, zman_bitul_reshut).
party(dis_schools, beit_shammai).
party(dis_schools, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_no_other, p_one_no_other).
% Eruvin.70a.7
hypothesis_verdict(hyp_no_other, abandoned).
hypothesis(hyp_same_clauses, p_same_clauses).
% Eruvin.70a.11
hypothesis_verdict(hyp_same_clauses, abandoned).
hypothesis(hyp_fine_one, p_penalize_one).
% Eruvin.70a.15
hypothesis_verdict(hyp_fine_one, abandoned).
hypothesis(hyp_abaye_decree, p_abaye_decree).
% Eruvin.70a.16
hypothesis_verdict(hyp_abaye_decree, abandoned).
hypothesis(hyp_fine_all, p_penalize_all).
% Eruvin.70a.17
hypothesis_verdict(hyp_fine_all, abandoned).
hypothesis(hyp_later_transfer, p_may_thereafter).
% Eruvin.70a.19
hypothesis_verdict(hyp_later_transfer, abandoned).
hypothesis(hyp_heir_exception, p_heir_excluded).
% Eruvin.70b.9
hypothesis_verdict(hyp_heir_exception, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.70a.14
commit(stam, holds(abaye, reading_of(reisha_echad_sheeirav, ein_tzarich_lekol_echad)), assert, actual).
% Eruvin.70a.14
commit(stam, holds(rabba, reading_of(reisha_echad_sheeirav, hava_umet_lo_gozrin)), assert, actual).
% Eruvin.70a.16
commit(stam, holds(rabba, reason(two_no_to_two_yes, leigaluyei_reisha)), assert, actual).
% Eruvin.70a.18
commit(stam, holds(abaye, reason(seifa_transfer, leigaluyei_reisha)), assert, actual).
% Eruvin.70a.18
commit(stam, holds(rabba, reason(seifa_transfer, agav_reisha)), assert, actual).
% Eruvin.71a.12
commit(stam, holds(beit_shammai, reason(beit_shammai_no_bitul_beshabbat, miknai_reshuta)), assert, actual).
% Eruvin.71a.12
commit(stam, holds(beit_hillel, reason(beit_hillel_allow_bitul_beshabbat, istalukei_reshuta)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.70a.13 -- The baraita could have simply said to one who did or one who did not join.
challenge(chal_abaye_wording, kashya, reading_of(lishnayim_sheeirvu, leechad_mishnayim)).
challenge_by(chal_abaye_wording, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.70a.4 -- The baraita says to give to one despite other participants.
objection_against(requires(shocheach_mevatel_reshut, bitul_lekol_echad_veechad), obj_give_to_one).
objection_kind(obj_give_to_one, svara).
objection_by(obj_give_to_one, abaye).
objection_source(obj_give_to_one, p_one_no_to_one_yes).
%   answered at Eruvin.70a.8: His other partner had died.
objection_answered(obj_give_to_one, ans_give_to_one_dead).
objection_answer_by(ans_give_to_one_dead, rabba).
%   answered at Eruvin.70a.11: The seifa need not have the same facts.
objection_answered(obj_give_to_one, ans_give_to_one_separate).
objection_answer_by(ans_give_to_one_separate, stam).
% Eruvin.70a.10 -- The seifa’s facts do not force the reisha’s.
objection_against(reading_of(reisha_vesifa, iti_acher_betarvaihu), obj_seifa_alive).
objection_kind(obj_seifa_alive, svara).
objection_by(obj_seifa_alive, stam).
objection_source(obj_seifa_alive, p_latter_conflict).
% Eruvin.70b.8 -- The ruling seems to imply the heir cannot renounce.
objection_against(din(yoreish_bitul_reshut, mevatel), obj_heir_exception).
objection_kind(obj_heir_exception, svara).
objection_by(obj_heir_exception, rava).
objection_source(obj_heir_exception, p_heir_excluded).
%   answered at Eruvin.70b.9: The exception names the whole institution.
objection_answered(obj_heir_exception, ans_heir_exception_bitul).
objection_answer_by(ans_heir_exception_bitul, stam).
% Eruvin.70b.11 -- The ruling seems to imply the heir cannot renounce.
objection_against(din(yoreish_bitul_reshut, mevatel), obj_heir_market).
objection_kind(obj_heir_market, svara).
objection_by(obj_heir_market, stam).
objection_source(obj_heir_market, p_outsider_dies_night).
%   answered at Eruvin.70b.12: He prohibits until renunciation, which is possible.
objection_answered(obj_heir_market, ans_heir_market_bitul).
objection_answer_by(ans_heir_market_bitul, stam).
% Eruvin.71a.7 -- The ruling seems to imply the heir cannot renounce.
objection_against(din(yoreish_bitul_reshut, mevatel), obj_heir_convert).
objection_kind(obj_heir_convert, svara).
objection_by(obj_heir_convert, stam).
objection_source(obj_heir_convert, p_day_later_took).
%   answered at Eruvin.71a.8: He prohibits until renunciation, which is possible.
objection_answered(obj_heir_convert, ans_heir_convert_bitul).
objection_answer_by(ans_heir_convert_bitul, stam).
% Eruvin.71a.2 -- Without an acquirer it cannot prohibit.
objection_against(narrative_speech(af_al_pi_shehechezik_oser), obj_ger_first).
objection_kind(obj_ger_first, svara).
objection_by(obj_ger_first, stam).
objection_source(obj_ger_first, p_ownerless_no_issur).
%   answered at Eruvin.71a.4: The acquirer took possession only after dark, though it was possible before.
objection_answered(obj_ger_first, ans_ger_first_reading).
objection_answer_by(ans_ger_first_reading, stam).
% Eruvin.71a.5 -- The phrase even though none acquired is counterintuitive.
objection_against(narrative_speech(af_al_pi_shelo_hechezik_eino_oser), obj_ger_second).
objection_kind(obj_ger_second, svara).
objection_by(obj_ger_second, stam).
objection_source(obj_ger_second, p_acquired_alt).
%   answered at Eruvin.71a.6: Acquiring after the death does not prohibit because acquisition was impossible before dark.
objection_answered(obj_ger_second, ans_ger_second_reading).
objection_answer_by(ans_ger_second_reading, stam).
% Eruvin.71a.11 -- The distant analogy does not explain a gentile dying on Shabbat.
objection_against(dami_le(bitul_reshut_ulebeit_hillel, klach_etzel_yafot), obj_ulla_analog).
objection_kind(obj_ulla_analog, svara).
objection_by(obj_ulla_analog, abaye).
objection_source(obj_ulla_analog, p_abaye_no_retroactive).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.70a.15
necessity_challenge(permits(shnayim_sheeirvu, bitul_leechad_shelo_eirav), nec_fine_one).
necessity_kind(nec_fine_one, pshita).
necessity_by(nec_fine_one, stam).
%   answered at Eruvin.70a.15
necessity_answered(nec_fine_one, nes_fine_one).
necessity_answer_kind(nes_fine_one, kamashma_lan).
necessity_answer_by(nes_fine_one, stam).
necessity_teaches(nes_fine_one, din(two_yes_give_to_one_no, ein_konasim)).
% Eruvin.70a.17
necessity_challenge(permits(shnayim_shelo_eirvu, bitul_leechad_shelo_eirav), nec_fine_all).
necessity_kind(nec_fine_all, lama_li).
necessity_by(nec_fine_all, stam).
%   answered at Eruvin.70a.17
necessity_answered(nec_fine_all, nes_fine_all).
necessity_answer_kind(nes_fine_all, kamashma_lan).
necessity_answer_by(nes_fine_all, stam).
necessity_teaches(nes_fine_all, din(kolan_lo_eirvu, ein_konasim)).
% Eruvin.70a.19
necessity_challenge(asur(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu), nec_later).
necessity_kind(nec_later, lama_li).
necessity_by(nec_later, stam).
%   answered at Eruvin.70a.19
necessity_answered(nec_later, nes_later).
necessity_answer_kind(nes_later, kamashma_lan).
necessity_answer_by(nes_later, stam).
necessity_teaches(nes_later, okimta(bitul_mishnayim_sheeirvu_lishnayim_shelo_eirvu, hadar_echad_ubatel_lechavero)).
% Eruvin.70a.20
necessity_challenge(asur(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu), nec_condition).
necessity_kind(nec_condition, lama_li).
necessity_by(nec_condition, stam).
%   answered at Eruvin.70a.20
necessity_answered(nec_condition, nes_condition).
necessity_answer_kind(nes_condition, kamashma_lan).
necessity_answer_by(nes_condition, stam).
necessity_teaches(nes_condition, okimta(bitul_mishnayim_shelo_eirvu_lishnayim_shelo_eirvu, knei_al_menat_lehikanot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.70a.12 -- תדע — the two-person clause supplies a textual distinction.
support(requires(shocheach_mevatel_reshut, bitul_lekol_echad_veechad), sup_to_two).
support_kind(sup_to_two, svara).
support_by(sup_to_two, stam).
support_source(sup_to_two, p_two_means_two).
% Eruvin.70b.6 -- The two houses illustrate the principle.
support(principle(shabbat_prohibited_for_part_prohibited_for_all), sup_market_before).
support_kind(sup_market_before, svara).
support_by(sup_market_before, stam).
support_source(sup_market_before, p_two_houses).
% Eruvin.70b.7 -- זה הכלל includes the death case.
support(principle(shabbat_prohibited_for_part_prohibited_for_all), sup_extends_nokhri).
support_kind(sup_extends_nokhri, svara).
support_by(sup_extends_nokhri, stam).
support_source(sup_extends_nokhri, p_non_jew_died).
