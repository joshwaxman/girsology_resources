% Compiled from eruvin_67b_yanuka_veshitat_bitul.svara.yaml by compile_svara.py
% sugya: eruvin_67b_yanuka_veshitat_bitul  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(baraita_shvut, baraita).
voice(rabba_bar_rav_chanan, amora).
voice(baraita_mevoot, baraita).
voice(baraita_no_shituf_baotzar, baraita).
voice(baraita_shituf_baotzar_permitted, baraita).
voice(rav_oshaya, amora).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(mishnah_ohelot, mishnah).
voice(rava, amora).
voice(rav_mesharshiya, amora).
voice(ravina, amora).
voice(shmuel, amora).
voice(r_yohanan, amora).
voice(rav, amora).
voice(r_eliezer, tanna).
voice(chachamim, tanna).
voice(rav_acha_bar_chana, amora).
voice(rav_sheshet, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_acha_bar_tachlifa, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_spill_first).
gloss(p_spill_first, 'An infant’s hot water spilled.').
locus(p_spill_first, 'Eruvin.67b.16').
content(p_spill_first, narrative_event(yanuka_deishtapich_chamimei)).
prop(p_rb_home).
gloss(p_rb_home, 'Rabba instructs them to bring hot water from his house.').
locus(p_rb_home, 'Eruvin.67b.16').
content(p_rb_home, says(rabba, naytu_chamimei_migo_beitei)).
prop(p_no_eruv).
gloss(p_no_eruv, 'Abaye says they made no eruv.').
locus(p_no_eruv, 'Eruvin.67b.16').
content(p_no_eruv, lacks(mavoi_derabba, eruv)).
prop(p_rely_partnership).
gloss(p_rely_partnership, 'Rabba proposes relying on the partnership.').
locus(p_rely_partnership, 'Eruvin.67b.17').
content(p_rely_partnership, says(rabba, nismoch_ashituf)).
prop(p_no_partnership).
gloss(p_no_partnership, 'Abaye says they formed no partnership.').
locus(p_no_partnership, 'Eruvin.67b.17').
content(p_no_partnership, lacks(mavoi_derabba, shituf)).
prop(p_ask_bring).
gloss(p_ask_bring, 'Rabba says to ask a gentile to bring the water.').
locus(p_ask_bring, 'Eruvin.67b.17').
content(p_ask_bring, says(rabba, neimru_legoi_laytei)).
prop(p_objection_order_torah).
gloss(p_objection_order_torah, 'On a Torah matter, raise the objection before taking action.').
locus(p_objection_order_torah, 'Eruvin.67b.18').
content(p_objection_order_torah, ordered_before(teyuvta_bedeoraita, maaseh_bedeoraita)).
prop(p_objection_order_rabbinic).
gloss(p_objection_order_rabbinic, 'On a rabbinic matter, act before raising the objection.').
locus(p_objection_order_rabbinic, 'Eruvin.67b.18').
content(p_objection_order_rabbinic, ordered_before(maaseh_bederabbanan, teyuvta_bederabbanan)).
prop(p_shvut).
gloss(p_shvut, 'Abaye cites the teaching that sprinkling and telling a gentile are both shevut.').
locus(p_shvut, 'Eruvin.67b.19').
content(p_shvut, has_status(hazaa_veamira_legoi, shvut)).
prop(p_shvut_analogy).
gloss(p_shvut_analogy, 'Abaye compares the two: just as sprinkling does not override Shabbat, neither does telling a gentile.').
locus(p_shvut_analogy, 'Eruvin.68a.1').
content(p_shvut_analogy, compares(hazaa_eina_docha_shabbat, amira_legoi_eina_docha_shabbat)).
prop(p_action_difference).
gloss(p_action_difference, 'The reply distinguishes a shevut involving an act from one without an act; Rabba had not told anyone to heat the water.').
locus(p_action_difference, 'Eruvin.68a.2').
content(p_action_difference, distinguishes(shvut_deit_bei_maaseh, shvut_deleit_bei_maaseh)).
prop(p_no_eruv_query).
gloss(p_no_eruv_query, 'Rabba bar Rav Chanan asks Abaye why their alley has neither eruv nor partnership.').
locus(p_no_eruv_query, 'Eruvin.68a.3').
content(p_no_eruv_query, asks_about(rabba_bar_rav_chanan, mavoi_belo_eruv_ubelo_shituf)).
prop(p_no_eruv_people).
gloss(p_no_eruv_people, 'Abaye says it is not the Master’s way, he himself is busy with study, and the others do not pay attention.').
locus(p_no_eruv_people, 'Eruvin.68a.3').
content(p_no_eruv_people, reason(mavoi_belo_eruv_ubelo_shituf, rabbah_abaye_vebnei_mavoi)).
prop(p_bread_unavailable).
gloss(p_bread_unavailable, 'Abaye says giving them a share in bread does not work if he cannot hand it to them on request.').
locus(p_bread_unavailable, 'Eruvin.68a.4').
content(p_bread_unavailable, invalid(shituf_bepat_sheein_yachol_liten)).
prop(p_wine_and_oil).
gloss(p_wine_and_oil, 'The baraita voids partnership when a resident asks for wine or oil and is refused.').
locus(p_wine_and_oil, 'Eruvin.68a.5').
content(p_wine_and_oil, invalid(shituf_beyayin_veshemen_shelo_natnu_levakesh)).
prop(p_vinegar_proposal).
gloss(p_vinegar_proposal, 'A suggestion is to give them a quarter-log of vinegar in a barrel.').
locus(p_vinegar_proposal, 'Eruvin.68a.6').
content(p_vinegar_proposal, says(rabba_bar_rav_chanan, naknei_reviata_dechala_bechavita)).
prop(p_no_store).
gloss(p_no_store, 'One baraita says a partnership is not made through stored goods.').
locus(p_no_store, 'Eruvin.68a.6').
content(p_no_store, asur(shituf_baotzar)).
prop(p_store_permitted).
gloss(p_store_permitted, 'Another baraita allows it.').
locus(p_store_permitted, 'Eruvin.68a.7').
content(p_store_permitted, mutar(shituf_baotzar)).
prop(p_bs_bh_store).
gloss(p_bs_bh_store, 'Rav Oshaya assigns the opposing baraitot to Beit Shammai and Beit Hillel.').
locus(p_bs_bh_store, 'Eruvin.68a.7').
content(p_bs_bh_store, ascribed_to(baraitot_shituf_baotzar, beit_shammai_ubeit_hillel)).
prop(p_all_entrances).
gloss(p_all_entrances, 'All the openings of a house with a corpse are impure.').
locus(p_all_entrances, 'Eruvin.68a.8').
content(p_all_entrances, has_status(petachim_bevayit_shebo_met, tamei)).
prop(p_open_one).
gloss(p_open_one, 'If one opens, it is impure and the other openings are pure.').
locus(p_open_one, 'Eruvin.68a.9').
content(p_open_one, distinguishes(petach_shehiftiach_tamei, shear_petachim_tehorim)).
prop(p_plan_exit).
gloss(p_plan_exit, 'Designating an exit or a four-by-four window protects the other openings from impurity. The designated route remains impure.').
locus(p_plan_exit, 'Eruvin.68a.9').
content(p_plan_exit, protects(machshevet_hotzaat_met_bepetach_o_chalon, shear_petachim)).
prop(p_bs_prior).
gloss(p_bs_prior, 'Beit Shammai require designating the exit before death.').
locus(p_bs_prior, 'Eruvin.68a.10').
content(p_bs_prior, requires(machshevet_hotzaat_met, ad_shelo_yamut)).
prop(p_bh_after).
gloss(p_bh_after, 'Beit Hillel allow designation even after death.').
locus(p_bh_after, 'Eruvin.68a.10').
content(p_bh_after, mutar(machshevet_hotzaat_met_misheyamut)).
prop(p_spill_second).
gloss(p_spill_second, 'Another infant’s hot water spilled.').
locus(p_spill_second, 'Eruvin.68a.11').
content(p_spill_second, narrative_event(yanuka_deishtapich_chamimei_beovda_derava)).
prop(p_ask_mother).
gloss(p_ask_mother, 'Rava says to ask the mother whether she needs it and, if she does, to have a gentile heat it for the infant along with the mother’s water.').
locus(p_ask_mother, 'Eruvin.68a.11').
content(p_ask_mother, says(rava, nishailei_leimei_unachmei_agav_imei)).
prop(p_mother_dates).
gloss(p_mother_dates, 'Rav Mesharshiya notes that the mother is eating dates.').
locus(p_mother_dates, 'Eruvin.68a.12').
content(p_mother_dates, observed(rav_mesharshiya, imei_achla_tamrei)).
prop(p_mother_frenzy).
gloss(p_mother_frenzy, 'Rava suggests she may have been overtaken by a craving or frenzy.').
locus(p_mother_frenzy, 'Eruvin.68a.12').
content(p_mother_frenzy, reason(imei_achla_tamrei, tunba_bealma)).
prop(p_spill_third).
gloss(p_spill_third, 'In a further case an infant’s hot water spilled.').
locus(p_spill_third, 'Eruvin.68a.13').
content(p_spill_third, narrative_event(maaseh_yanuka_deishtapich_chamimei_ubitul)).
prop(p_rava_move).
gloss(p_rava_move, 'Rava tells them to move his things, so he may sit elsewhere and renounce this courtyard to them.').
locus(p_rava_move, 'Eruvin.68a.13').
content(p_rava_move, mutar(bitul_reshut_hachatzer_lemotzi_mana)).
prop(p_shmuel_between).
gloss(p_shmuel_between, 'Shmuel disallows renunciation from one courtyard to another.').
locus(p_shmuel_between, 'Eruvin.68a.14').
content(p_shmuel_between, asur(bitul_reshut_mechatzer_lechatzer)).
prop(p_yohanan_between).
gloss(p_yohanan_between, 'Rabbi Yochanan permits renunciation from one courtyard to another.').
locus(p_yohanan_between, 'Eruvin.68a.14').
content(p_yohanan_between, mutar(bitul_reshut_mechatzer_lechatzer)).
prop(p_can_give_back).
gloss(p_can_give_back, 'Rav permits renouncing rights and then renouncing them back.').
locus(p_can_give_back, 'Eruvin.68b.1').
content(p_can_give_back, mutar(bitul_vechazarat_bitul)).
prop(p_no_give_back).
gloss(p_no_give_back, 'Shmuel forbids renouncing rights and then renouncing them back.').
locus(p_no_give_back, 'Eruvin.68b.2').
content(p_no_give_back, asur(bitul_vechazarat_bitul)).
prop(p_ravina_option).
gloss(p_ravina_option, 'Ravina proposes that Rava stay put and rely on sequential renunciation.').
locus(p_ravina_option, 'Eruvin.68b.1').
content(p_ravina_option, says(ravina, nivateil_ulehadru_levatel)).
prop(p_same_reason).
gloss(p_same_reason, 'The objection proposes that total departure is what links the ban on renouncing back to the ban between courtyards.').
locus(p_same_reason, 'Eruvin.68b.3').
content(p_same_reason, reason(ein_bitul_vechazarat_bitul, istalik_legamrei_vehava_keven_chatzer_acheret)).
prop(p_ordained_ridicule).
gloss(p_ordained_ridicule, 'Rava answers that repeated renunciation is avoided so the Rabbis’ rule is not made a mockery.').
locus(p_ordained_ridicule, 'Eruvin.68b.4').
content(p_ordained_ridicule, reason(ein_bitul_vechazarat_bitul, shelo_lehevei_kechucha_veitlula)).
prop(p_rav_return).
gloss(p_rav_return, 'Rav permits rights to be renounced back.').
locus(p_rav_return, 'Eruvin.68b.5').
content(p_rav_return, mutar(bitul_vechazarat_bitul)).
prop(p_shmuel_return).
gloss(p_shmuel_return, 'Shmuel forbids rights from being renounced back.').
locus(p_shmuel_return, 'Eruvin.68b.5').
content(p_shmuel_return, asur(bitul_vechazarat_bitul)).
prop(p_link_tannaim).
gloss(p_link_tannaim, 'The stam proposes aligning Rav with the Rabbis and Shmuel with Rabbi Eliezer.').
locus(p_link_tannaim, 'Eruvin.68b.7').
content(p_link_tannaim, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_rabbanan_ver_eliezer_bitul)).
prop(p_rav_eliezer).
gloss(p_rav_eliezer, 'Rav can agree with Rabbi Eliezer: his view about house and courtyard rests on people not residing in a house without a courtyard.').
locus(p_rav_eliezer, 'Eruvin.68b.8').
content(p_rav_eliezer, distinguishes(bitul_reshut_chatzero_vebeito, istalkut_legamrei)).
prop(p_shmuel_chachamim).
gloss(p_shmuel_chachamim, 'Shmuel can agree with the Rabbis: the rights one did renounce are fully surrendered, even if unrelated rights were not renounced.').
locus(p_shmuel_chachamim, 'Eruvin.68b.9').
content(p_shmuel_chachamim, distinguishes(mai_debitel, mai_delo_bitel)).
prop(p_meir_carry).
gloss(p_meir_carry, 'Rabbi Meir prohibits carrying for others after renunciation whether the carrier acted deliberately or inadvertently.').
locus(p_meir_carry, 'Eruvin.68b.10').
content(p_meir_carry, oser(noten_reshuto_vehotzi_beshogeg_o_bemezid, bnei_mavoi)).
prop(p_yehuda_carry).
gloss(p_yehuda_carry, 'Rabbi Yehuda prohibits when deliberate and does not prohibit when inadvertent.').
locus(p_yehuda_carry, 'Eruvin.68b.10').
content(p_yehuda_carry, distinguishes(noten_reshuto_vehotzi_bemezid, noten_reshuto_vehotzi_beshogeg)).
prop(p_second_pair).
gloss(p_second_pair, 'The next suggestion aligns the prohibition after carrying with the dispute about giving rights back.').
locus(p_second_pair, 'Eruvin.68b.11').
content(p_second_pair, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_meir_yehuda_hotzaah_leachar_bitul)).
prop(p_fine_difference).
gloss(p_fine_difference, 'In Rava’s account all prohibit returning rights; they differ on penalizing inadvertence on account of deliberate action.').
locus(p_fine_difference, 'Eruvin.68b.12').
content(p_fine_difference, distinguishes(kansu_shogeg_atu_mezid, lo_kansu_shogeg_atu_mezid)).
prop(p_ashi_alignment).
gloss(p_ashi_alignment, 'Rav Ashi says Rav and Shmuel do disagree in the dispute of Rabbi Eliezer and the Rabbis.').
locus(p_ashi_alignment, 'Eruvin.68b.13').
content(p_ashi_alignment, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_rabbanan_ver_eliezer_bitul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.67b.16
commit(stam, narrative_event(yanuka_deishtapich_chamimei), assert, actual).
% Eruvin.67b.16
commit(rabba, says(rabba, naytu_chamimei_migo_beitei), assert, actual).
% Eruvin.67b.16
commit(abaye, lacks(mavoi_derabba, eruv), assert, actual).
% Eruvin.67b.17
commit(rabba, says(rabba, nismoch_ashituf), assert, actual).
% Eruvin.67b.17
commit(abaye, lacks(mavoi_derabba, shituf), assert, actual).
% Eruvin.67b.17
commit(rabba, says(rabba, neimru_legoi_laytei), assert, actual).
% Eruvin.67b.19
commit(baraita_shvut, has_status(hazaa_veamira_legoi, shvut), assert, actual).
% Eruvin.68a.1
commit(abaye, compares(hazaa_eina_docha_shabbat, amira_legoi_eina_docha_shabbat), assert, actual).
% Eruvin.68a.2
commit(rav_yosef, distinguishes(shvut_deit_bei_maaseh, shvut_deleit_bei_maaseh), assert, actual).
% Eruvin.68a.3
commit(rabba_bar_rav_chanan, asks_about(rabba_bar_rav_chanan, mavoi_belo_eruv_ubelo_shituf), query, actual).
% Eruvin.68a.3
commit(abaye, reason(mavoi_belo_eruv_ubelo_shituf, rabbah_abaye_vebnei_mavoi), assert, actual).
% Eruvin.68a.4
commit(abaye, invalid(shituf_bepat_sheein_yachol_liten), assert, actual).
% Eruvin.68a.5
commit(baraita_mevoot, invalid(shituf_beyayin_veshemen_shelo_natnu_levakesh), assert, actual).
% Eruvin.68a.6
commit(rabba_bar_rav_chanan, says(rabba_bar_rav_chanan, naknei_reviata_dechala_bechavita), assert, actual).
% Eruvin.68a.6
commit(baraita_no_shituf_baotzar, asur(shituf_baotzar), assert, actual).
% Eruvin.68a.7
commit(baraita_shituf_baotzar_permitted, mutar(shituf_baotzar), assert, actual).
% Eruvin.68a.7
commit(rav_oshaya, ascribed_to(baraitot_shituf_baotzar, beit_shammai_ubeit_hillel), assert, actual).
% Eruvin.68a.8
commit(mishnah_ohelot, has_status(petachim_bevayit_shebo_met, tamei), assert, actual).
% Eruvin.68a.9
commit(mishnah_ohelot, distinguishes(petach_shehiftiach_tamei, shear_petachim_tehorim), assert, actual).
% Eruvin.68a.9
commit(mishnah_ohelot, protects(machshevet_hotzaat_met_bepetach_o_chalon, shear_petachim), assert, actual).
% Eruvin.68a.10
commit(beit_shammai, requires(machshevet_hotzaat_met, ad_shelo_yamut), assert, actual).
% Eruvin.68a.10
commit(beit_hillel, mutar(machshevet_hotzaat_met_misheyamut), assert, actual).
% Eruvin.68a.11
commit(stam, narrative_event(yanuka_deishtapich_chamimei_beovda_derava), assert, actual).
% Eruvin.68a.11
commit(rava, says(rava, nishailei_leimei_unachmei_agav_imei), assert, actual).
% Eruvin.68a.12
commit(rav_mesharshiya, observed(rav_mesharshiya, imei_achla_tamrei), assert, actual).
% Eruvin.68a.12
commit(rava, reason(imei_achla_tamrei, tunba_bealma), entertain, actual).
% Eruvin.68a.13
commit(stam, narrative_event(maaseh_yanuka_deishtapich_chamimei_ubitul), assert, actual).
% Eruvin.68a.13
commit(rava, mutar(bitul_reshut_hachatzer_lemotzi_mana), assert, actual).
% Eruvin.68a.14
commit(shmuel, asur(bitul_reshut_mechatzer_lechatzer), assert, actual).
% Eruvin.68a.14
commit(r_yohanan, mutar(bitul_reshut_mechatzer_lechatzer), assert, actual).
% Eruvin.68b.1
commit(rav, mutar(bitul_vechazarat_bitul), assert, actual).
% Eruvin.68b.2
commit(shmuel, asur(bitul_vechazarat_bitul), assert, actual).
% Eruvin.68b.1
commit(ravina, says(ravina, nivateil_ulehadru_levatel), assert, actual).
% Eruvin.68b.3
commit(ravina, reason(ein_bitul_vechazarat_bitul, istalik_legamrei_vehava_keven_chatzer_acheret), entertain, actual).
% Eruvin.68b.4
commit(rava, reason(ein_bitul_vechazarat_bitul, shelo_lehevei_kechucha_veitlula), assert, actual).
% Eruvin.68b.5
commit(rav, mutar(bitul_vechazarat_bitul), assert, actual).
% Eruvin.68b.5
commit(shmuel, asur(bitul_vechazarat_bitul), assert, actual).
% Eruvin.68b.7
commit(stam, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_rabbanan_ver_eliezer_bitul), entertain, hyp(hyp_link_first)).
% Eruvin.68b.8
commit(rav, distinguishes(bitul_reshut_chatzero_vebeito, istalkut_legamrei), assert, actual).
% Eruvin.68b.9
commit(shmuel, distinguishes(mai_debitel, mai_delo_bitel), assert, actual).
% Eruvin.68b.10
commit(r_meir, oser(noten_reshuto_vehotzi_beshogeg_o_bemezid, bnei_mavoi), assert, actual).
% Eruvin.68b.10
commit(r_yehuda, distinguishes(noten_reshuto_vehotzi_bemezid, noten_reshuto_vehotzi_beshogeg), assert, actual).
% Eruvin.68b.13
commit(rav_ashi, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_rabbanan_ver_eliezer_bitul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_designation_time, machshevet_hotzaat_met).
party(dispute_designation_time, beit_shammai).
party(dispute_designation_time, beit_hillel).
dispute(dispute_return, bitul_vechazarat_bitul).
party(dispute_return, rav).
party(dispute_return, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_link_first, p_link_tannaim).
% Eruvin.68b.9
hypothesis_verdict(hyp_link_first, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.67b.18
commit(rav_yosef, holds(rav_kahana, ordered_before(teyuvta_bedeoraita, maaseh_bedeoraita)), assert, actual).
% Eruvin.67b.18
commit(rav_kahana, holds(rav_yehuda, ordered_before(teyuvta_bedeoraita, maaseh_bedeoraita)), assert, actual).
% Eruvin.67b.18
commit(rav_yosef, holds(rav_kahana, ordered_before(maaseh_bederabbanan, teyuvta_bederabbanan)), assert, actual).
% Eruvin.67b.18
commit(rav_kahana, holds(rav_yehuda, ordered_before(maaseh_bederabbanan, teyuvta_bederabbanan)), assert, actual).
% Eruvin.68b.10
commit(rav_acha_bar_chana, holds(rav_sheshet, parallel_disputes(machloket_rav_ushmuel_bitul, machloket_meir_yehuda_hotzaah_leachar_bitul)), assert, actual).
% Eruvin.68b.12
commit(rav_acha_bar_tachlifa, holds(rava, distinguishes(kansu_shogeg_atu_mezid, lo_kansu_shogeg_atu_mezid)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.67b.16 -- They had not made an eruv.
objection_against(says(rabba, naytu_chamimei_migo_beitei), obj_no_eruv).
objection_kind(obj_no_eruv, svara).
objection_by(obj_no_eruv, abaye).
objection_source(obj_no_eruv, p_no_eruv).
%   answered at Eruvin.67b.17: Rely on the partnership.
objection_answered(obj_no_eruv, ans_rely_shituf).
objection_answer_by(ans_rely_shituf, rabba).
% Eruvin.67b.17 -- They had made no partnership either.
objection_against(says(rabba, nismoch_ashituf), obj_no_shituf).
objection_kind(obj_no_shituf, svara).
objection_by(obj_no_shituf, abaye).
objection_source(obj_no_shituf, p_no_partnership).
% Eruvin.68a.1 -- Neither shevut should override Shabbat on the analogy with sprinkling.
objection_against(says(rabba, neimru_legoi_laytei), obj_shvut_analogy).
objection_kind(obj_shvut_analogy, svara).
objection_by(obj_shvut_analogy, abaye).
objection_source(obj_shvut_analogy, p_shvut_analogy).
%   answered at Eruvin.68a.2: Distinguish a case involving an act; Rabba did not direct him to heat it.
objection_answered(obj_shvut_analogy, ans_action_difference).
objection_answer_by(ans_action_difference, rav_yosef).
% Eruvin.68a.7 -- Another baraita allows partnership through stored goods.
objection_against(asur(shituf_baotzar), obj_store_versions).
objection_kind(obj_store_versions, tanya).
objection_by(obj_store_versions, stam).
objection_source(obj_store_versions, p_store_permitted).
%   answered at Eruvin.68a.7: The baraitot follow different schools.
objection_answered(obj_store_versions, ans_schools_store).
objection_answer_by(ans_schools_store, rav_oshaya).
% Eruvin.68a.12 -- The mother is eating dates.
objection_against(says(rava, nishailei_leimei_unachmei_agav_imei), obj_mother_dates).
objection_kind(obj_mother_dates, maaseh).
objection_by(obj_mother_dates, rav_mesharshiya).
objection_source(obj_mother_dates, p_mother_dates).
%   answered at Eruvin.68a.12: Her eating need not establish her condition.
objection_answered(obj_mother_dates, ans_mother_frenzy).
objection_answer_by(ans_mother_frenzy, rava).
% Eruvin.68a.14 -- Shmuel forbids renunciation between courtyards.
objection_against(mutar(bitul_reshut_hachatzer_lemotzi_mana), obj_between_courtyards).
objection_kind(obj_between_courtyards, svara).
objection_by(obj_between_courtyards, ravina).
objection_source(obj_between_courtyards, p_shmuel_between).
%   answered at Eruvin.68a.14: He follows Rabbi Yochanan on this point.
objection_answered(obj_between_courtyards, ans_yohanan).
objection_answer_by(ans_yohanan, rava).
% Eruvin.68b.1 -- If he departs from Shmuel, he could stay and have rights returned.
objection_against(mutar(bitul_reshut_hachatzer_lemotzi_mana), obj_possible_return).
objection_kind(obj_possible_return, svara).
objection_by(obj_possible_return, ravina).
objection_source(obj_possible_return, p_can_give_back).
%   answered at Eruvin.68b.2: On reversal he shares Shmuel’s view.
objection_answered(obj_possible_return, ans_shmuel_return).
objection_answer_by(ans_shmuel_return, rava).
% Eruvin.68b.3 -- If the two prohibitions share a rationale, Rava’s plan should also fail.
objection_against(mutar(bitul_reshut_hachatzer_lemotzi_mana), obj_same_reason).
objection_kind(obj_same_reason, svara).
objection_by(obj_same_reason, ravina).
objection_source(obj_same_reason, p_same_reason).
%   answered at Eruvin.68b.4: The reason against return is avoiding mockery of the Rabbis’ enactment.
objection_answered(obj_same_reason, ans_ridicule).
objection_answer_by(ans_ridicule, rava).
% Eruvin.68b.7 -- The proposed pairing could be necessary.
objection_against(parallel_disputes(machloket_rav_ushmuel_bitul, machloket_rabbanan_ver_eliezer_bitul), obj_first_alignment).
objection_kind(obj_first_alignment, svara).
objection_by(obj_first_alignment, stam).
%   answered at Eruvin.68b.8: Rabbi Eliezer’s house ruling does not require full departure.
objection_answered(obj_first_alignment, ans_rav_eliezer).
objection_answer_by(ans_rav_eliezer, rav).
%   answered at Eruvin.68b.9: The Rabbis can distinguish what was given away from what was not.
objection_answered(obj_first_alignment, ans_shmuel_chachamim).
objection_answer_by(ans_shmuel_chachamim, shmuel).
% Eruvin.68b.12 -- Rava answers that the tannaim differ on the penalty, not return.
objection_against(parallel_disputes(machloket_rav_ushmuel_bitul, machloket_meir_yehuda_hotzaah_leachar_bitul), obj_fine_instead).
objection_kind(obj_fine_instead, svara).
objection_by(obj_fine_instead, rava).
objection_source(obj_fine_instead, p_fine_difference).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.68a.5 -- The baraita requires that a resident receive his requested share.
support(invalid(shituf_bepat_sheein_yachol_liten), sup_share_available).
support_kind(sup_share_available, mesaya).
support_by(sup_share_available, abaye).
support_source(sup_share_available, p_wine_and_oil).
% Eruvin.68a.8 -- The cited Mishnah distinguishes when selection is effective.
support(ascribed_to(baraitot_shituf_baotzar, beit_shammai_ubeit_hillel), sup_selects_later).
support_kind(sup_selects_later, mesaya).
support_by(sup_selects_later, stam).
support_source(sup_selects_later, p_bh_after).
