% Compiled from eruvin_92a_dayarei_gedola_baketana.svara.yaml by compile_svara.py
% sugya: eruvin_92a_dayarei_gedola_baketana  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(r_zeira, amora).
voice(rabba_bar_rav_chanan, amora).
voice(rava, amora).
voice(rav_shemaya_bar_zeira, amora).
voice(baraita_kerem, baraita).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(mishnah_kilayim, mishnah).
voice(rav_yehuda, amora).
voice(rav_chisda, amora).
voice(baraita_chatzerot, baraita).
voice(rabba_bar_ulla, amora).
voice(rabba_brei_derava, amora).
voice(marimar, amora).
voice(ravina, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_hoshaya, amora).
voice(rav_huna_o_rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_courtyard).
gloss(p_mishnah_courtyard, 'The Mishnah permits the larger courtyard and forbids the breached smaller courtyard because it is like the larger’s doorway.').
locus(p_mishnah_courtyard, 'Eruvin.92a.8').
content(p_mishnah_courtyard, distinguishes(chatzer_gedola_muteret, chatzer_ketana_asura)).
prop(p_why_both).
gloss(p_why_both, 'The stam asks why both the roof and courtyard cases are needed.').
locus(p_why_both, 'Eruvin.92a.9').
prop(p_ravs_visible).
gloss(p_ravs_visible, 'For Rav the roof is compared to the courtyard in requiring a discernible partition.').
locus(p_ravs_visible, 'Eruvin.92a.10').
content(p_ravs_visible, equivalent_for(gag, chatzer, mincara_mechitzta)).
prop(p_shmuels_treading).
gloss(p_shmuels_treading, 'For Shmuel the roof is compared to the courtyard in being trodden by many.').
locus(p_shmuels_treading, 'Eruvin.92a.11').
content(p_shmuels_treading, equivalent_for(gag, chatzer, darsei_rabbim)).
prop(p_asymmetry).
gloss(p_asymmetry, 'The group derives that the large courtyard’s inhabitants count in the small courtyard, while the small’s do not count in the large.').
locus(p_asymmetry, 'Eruvin.92a.12').
content(p_asymmetry, distinguishes(dayarei_gedola_baketana, ein_dayarei_ketana_bagedola)).
prop(p_vines_large).
gloss(p_vines_large, 'With vines in the large courtyard, one may not sow seeds in the small. If he does, the seeds are forbidden.').
locus(p_vines_large, 'Eruvin.92a.13').
content(p_vines_large, asur(zeria_baketana_begfanim_bagedola)).
prop(p_vines_large_not_forbidden).
gloss(p_vines_large_not_forbidden, 'The vines remain permitted.').
locus(p_vines_large_not_forbidden, 'Eruvin.92b.1').
content(p_vines_large_not_forbidden, mutar(gefen_bagedola_keshezara_baketana)).
prop(p_vines_small).
gloss(p_vines_small, 'With vines in the small courtyard, one may sow in the large.').
locus(p_vines_small, 'Eruvin.92b.1').
content(p_vines_small, mutar(zeria_bagedola_begfanim_baketana)).
prop(p_get).
gloss(p_get, 'A wife in the large and her bill of divorce in the small is divorced; the reverse does not divorce her.').
locus(p_get, 'Eruvin.92b.2').
content(p_get, distinguishes(isha_bagedola_vaget_baketana, isha_baketana_vaget_bagedola)).
prop(p_prayer).
gloss(p_prayer, 'A congregation in the large and the leader in the small fulfills its obligation; the reverse does not.').
locus(p_prayer, 'Eruvin.92b.3').
content(p_prayer, distinguishes(tzibur_bagedola_veshaliach_baketana, tzibur_baketana_veshaliach_bagedola)).
prop(p_minian).
gloss(p_minian, 'Nine in the large and one in the small combine; the reverse does not.').
locus(p_minian, 'Eruvin.92b.4').
content(p_minian, distinguishes(tisha_bagedola_veyachid_baketana, tisha_baketana_veyachid_bagedola)).
prop(p_shema).
gloss(p_shema, 'Excrement in the large prohibits Shema in the small; excrement in the small permits Shema in the large.').
locus(p_shema, 'Eruvin.92b.5').
content(p_shema, distinguishes(tzoa_bagedola_ushema_baketana, tzoa_baketana_ushema_bagedola)).
prop(p_abaye_problem).
gloss(p_abaye_problem, 'Abaye raises the difficulty of a partition creating a prohibition: without it one could sow at a distance of four cubits.').
locus(p_abaye_problem, 'Eruvin.92b.6').
content(p_abaye_problem, compares(mechitza_leissur, zeria_beharchakat_arbaa_amot)).
prop(p_level_courtyard).
gloss(p_level_courtyard, 'Rabbi Zeira notes that leveling the remnants of the wall also forbids the larger courtyard.').
locus(p_level_courtyard, 'Eruvin.92b.8').
content(p_level_courtyard, asur(tiltul_bachatzer_hagedola_keshehishva_gipufeha)).
prop(p_removed_court_wall).
gloss(p_removed_court_wall, 'Abaye replies that leveling them is removing partitions.').
locus(p_removed_court_wall, 'Eruvin.92b.9').
content(p_removed_court_wall, has_status(hishva_gipufei_chatzer, siluk_mechitzot)).
prop(p_porch_posts).
gloss(p_porch_posts, 'A sukkah roof over a porch with posts is valid, but if one levels the posts it is disqualified on Rava’s account.').
locus(p_porch_posts, 'Eruvin.93a.1').
content(p_porch_posts, distinguishes(sikkach_al_gabei_achsadra_veshesh_la_patzimin, hishva_patzimeha)).
prop(p_abaye_valid).
gloss(p_abaye_valid, 'Abaye validates that sukkah on his own view, and calls it removal of partitions on Rava’s view.').
locus(p_abaye_valid, 'Eruvin.93a.2').
content(p_abaye_valid, distinguishes(hishva_patzimei_achsadra_leshitata_deabaye, hishva_patzimei_achsadra_leshitata_derava)).
prop(p_half_house).
gloss(p_half_house, 'The baraita permits sowing in the other part of a half-roofed house with vines in one part.').
locus(p_half_house, 'Eruvin.93a.3').
content(p_half_house, mutar(zeria_beveit_chatzi_mekureh_vagefanim_bachelek_acher)).
prop(p_level_roof).
gloss(p_level_roof, 'If the roofing is made uniform, sowing is forbidden.').
locus(p_level_roof, 'Eruvin.93a.4').
content(p_level_roof, asur(zeria_beveit_shehishva_et_kiryuyo)).
prop(p_vine_wall_lenient).
gloss(p_vine_wall_lenient, 'The vineyard baraita permits sowing from the base of a wall next to the vines, while without a wall one must leave four cubits.').
locus(p_vine_wall_lenient, 'Eruvin.93a.5').
content(p_vine_wall_lenient, mutar(zeria_meikar_mechitzat_hakerem)).
prop(p_vine_wall_strict).
gloss(p_vine_wall_strict, 'It prohibits sowing in an eleven-cubit strip between the vineyard and wall, though without the wall leaving four cubits would suffice.').
locus(p_vine_wall_strict, 'Eruvin.93a.6').
content(p_vine_wall_strict, asur(zeria_bemechol_kerem_achat_esreh_ama)).
prop(p_rava_vine_attack).
gloss(p_rava_vine_attack, 'Rava sends Abaye the vineyard baraita through Rav Shemaya bar Zeira.').
locus(p_rava_vine_attack, 'Eruvin.93a.5').
content(p_rava_vine_attack, cites(baraita_mechitzot_hakerem_lehakel_ulehachmir)).
prop(p_mechol_mishnah).
gloss(p_mechol_mishnah, 'Abaye adduces the Mishnah measures: clearing twenty-four or sixteen, strip sixteen or twelve, for Beit Shammai and Beit Hillel respectively.').
locus(p_mechol_mishnah, 'Eruvin.93a.7').
content(p_mechol_mishnah, cites(mishnat_karachat_umechol_hakerem)).
prop(p_bs_clearing).
gloss(p_bs_clearing, 'Beit Shammai give this measure for the vineyard clearing.').
locus(p_bs_clearing, 'Eruvin.93a.7').
content(p_bs_clearing, shiur(karachat_hakerem, esrim_vearba_amot)).
prop(p_bh_clearing).
gloss(p_bh_clearing, 'Beit Hillel give this measure for the vineyard clearing.').
locus(p_bh_clearing, 'Eruvin.93a.7').
content(p_bh_clearing, shiur(karachat_hakerem, shesh_esreh_amot)).
prop(p_bs_strip).
gloss(p_bs_strip, 'Beit Shammai give this measure for the vineyard strip.').
locus(p_bs_strip, 'Eruvin.93a.7').
content(p_bs_strip, shiur(mechol_hakerem, shesh_esreh_amot)).
prop(p_bh_strip).
gloss(p_bh_strip, 'Beit Hillel give this measure for the vineyard strip.').
locus(p_bh_strip, 'Eruvin.93a.7').
content(p_bh_strip, shiur(mechol_hakerem, shteim_esreh_amot)).
prop(p_clearing_definition).
gloss(p_clearing_definition, 'The clearing is a vineyard whose middle was destroyed. With sixteen cubits one leaves its working space and sows the remainder, but not below sixteen.').
locus(p_clearing_definition, 'Eruvin.93a.8').
content(p_clearing_definition, din_mishna(kerem_shecharav_emtza, shiur_karachat_shesh_esreh)).
prop(p_strip_definition).
gloss(p_strip_definition, 'The strip is between vineyard and fence. At twelve cubits one leaves working space and sows the remainder; below twelve one does not sow.').
locus(p_strip_definition, 'Eruvin.93a.9').
content(p_strip_definition, din_mishna(bein_kerem_lagader, shiur_mechol_shteim_esreh)).
prop(p_working_four).
gloss(p_working_four, 'Four cubits by the vineyard are for vineyard work; the area by the fence is left unused, and the intervening strip matters if it has four cubits.').
locus(p_working_four, 'Eruvin.93a.10').
content(p_working_four, reason(shiur_mechol_hakerem, avodat_kerem_veafkurei_veyeter)).
prop(p_outer_walls).
gloss(p_outer_walls, 'Rav Yehuda treats the occupants as a caravan with all their needs where the two outer karpefot have projecting sides and the middle does not.').
locus(p_outer_walls, 'Eruvin.93a.11').
content(p_outer_walls, has_status(shalosh_karpefot_chitzonim_megupafim, shayara)).
prop(p_middle_walls).
gloss(p_middle_walls, 'Where the middle has projecting sides and the two outer ones do not, they receive only six se’a.').
locus(p_middle_walls, 'Eruvin.93a.12').
content(p_middle_walls, shiur(shalosh_karpefot_emtza_megupaf, beit_shesh)).
prop(p_two_center_query).
gloss(p_two_center_query, 'They ask about two inhabitants in the middle and one at either end. Both could go to one side to make three.').
locus(p_two_center_query, 'Eruvin.93a.13').
content(p_two_center_query, asks_about(stam, shnayim_baemtza_veechad_lechol_tzad)).
prop(p_two_center_split).
gloss(p_two_center_split, 'Alternatively one goes to each side.').
locus(p_two_center_split, 'Eruvin.93a.14').
content(p_two_center_split, case_framing(shnayim_baemtza_veechad_lechol_tzad, chad_lehacha_vechad_lehacha)).
prop(p_one_center_query).
gloss(p_one_center_query, 'Under that alternative, they ask about one in the middle and two at either end; he would make three whichever way he goes, but which way does he go?').
locus(p_one_center_query, 'Eruvin.93a.15').
content(p_one_center_query, asks_about(stam, echad_baemtza_ushnayim_vechol_tzad)).
prop(p_both_lenient).
gloss(p_both_lenient, 'The halakha is lenient on both questions.').
locus(p_both_lenient, 'Eruvin.93a.16').
content(p_both_lenient, ruling(baayin_lekula)).
prop(p_chisda_no_join).
gloss(p_chisda_no_join, 'Rav Chisda says a rise of five and a partition of five do not combine unless the whole is a rise or the whole a partition.').
locus(p_chisda_no_join, 'Eruvin.93b.1').
content(p_chisda_no_join, eino_mitztaref(gidud_chamisha_umechitza_chamisha)).
prop(p_two_levels_baraita).
gloss(p_two_levels_baraita, 'The baraita gives two eruvin rather than one where the terraces differ by ten or where five of rise and five of partition combine.').
locus(p_two_levels_baraita, 'Eruvin.93b.2').
content(p_two_levels_baraita, requires(shtei_chatzerot_zo_lemaala_mizo_gova_asara_o_gidud_umechitza, shnei_eruvin)).
prop(p_under_ten_one).
gloss(p_under_ten_one, 'Below the stated measure the baraita gives one eruv rather than two.').
locus(p_under_ten_one, 'Eruvin.93b.2').
content(p_under_ten_one, requires(shtei_chatzerot_zo_lemaala_mizo_pachot_miasara, eruv_echad)).
prop(p_lower_sees_ten).
gloss(p_lower_sees_ten, 'The answer, attributed to Rav parenthetically, is that Rav Chisda concedes below, where one sees a face of ten.').
locus(p_lower_sees_ten, 'Eruvin.93b.3').
content(p_lower_sees_ten, concedes(rav_chisda, gidud_umechitza_mitztaref_latachtona)).
prop(p_upper_problem).
gloss(p_upper_problem, 'The stam objects that the upper terrace could then make neither a single shared eruv nor its own.').
locus(p_upper_problem, 'Eruvin.93b.3').
prop(p_upper_flanked).
gloss(p_upper_flanked, 'Rabba bar Ulla says the upper terrace has projecting partitions at a gap of up to ten cubits.').
locus(p_upper_flanked, 'Eruvin.93b.4').
content(p_upper_flanked, case_framing(baraita_chatzerot_zo_lemaala_mizo, elyona_megupafet_ad_eser_amot)).
prop(p_optional_choice).
gloss(p_optional_choice, 'With the upper terrace flanked, why would the baraita’s final clause forbid independent eruvin?').
locus(p_optional_choice, 'Eruvin.93b.5').
prop(p_lower_breached).
gloss(p_lower_breached, 'Rabba son of Rava gives the case where the lower terrace is breached across its full width toward the upper.').
locus(p_lower_breached, 'Eruvin.93b.6').
content(p_lower_breached, case_framing(seifat_baraita_chatzerot_zo_lemaala_mizo, tachtona_nifretza_bimloa_lelaelyona)).
prop(p_only_lower).
gloss(p_only_lower, 'The answer limits the baraita’s single-eruv-only rule to the lower terrace.').
locus(p_only_lower, 'Eruvin.93b.8').
content(p_only_lower, applies_to(pachot_mikan_mearvin_echad, tachtona)).
prop(p_marimar_combines).
gloss(p_marimar_combines, 'Marimar teaches that five of rise and five of partition combine.').
locus(p_marimar_combines, 'Eruvin.93b.9').
content(p_marimar_combines, mitztaref(gidud_chamisha_umechitza_chamisha)).
prop(p_ravina_asks).
gloss(p_ravina_asks, 'Ravina asks Rav Acha son of Rava whether he teaches anything about the partition.').
locus(p_ravina_asks, 'Eruvin.93b.9').
prop(p_acha_no).
gloss(p_acha_no, 'He answers no.').
locus(p_acha_no, 'Eruvin.93b.9').
prop(p_new_occupants).
gloss(p_new_occupants, 'Rav Hoshaya asks whether new occupants on Shabbat can restrict the residents.').
locus(p_new_occupants, 'Eruvin.93b.10').
content(p_new_occupants, asks_about(rav_hoshaya, dayarin_habaim_beshabbat_mahu_sheyeasru)).
prop(p_inferred_occupants).
gloss(p_inferred_occupants, 'Rav Chisda adduces the larger courtyard opening into the smaller as evidence that new occupants arriving on Shabbat can prohibit carrying.').
locus(p_inferred_occupants, 'Eruvin.93b.11').
content(p_inferred_occupants, asur(tiltul_lidayarin_kodmin_im_bau_dayarin_beshabbat)).
prop(p_possible_prior_breach).
gloss(p_possible_prior_breach, 'Rabba suggests that the breach may have occurred before dark.').
locus(p_possible_prior_breach, 'Eruvin.93b.11').
content(p_possible_prior_breach, case_framing(chatzer_shenifretza, nifretza_mibeod_yom)).
prop(p_prior_certain).
gloss(p_prior_certain, 'Abaye says the breach must have been before dark, based on the permission persisting through Shabbat.').
locus(p_prior_certain, 'Eruvin.93b.12').
content(p_prior_certain, case_framing(chatzer_shenifretza, nifretza_mibeod_yom)).
prop(p_permission_persists).
gloss(p_permission_persists, 'Rabba’s earlier case of a blocked doorway or window yielded the answer that permission once established for Shabbat persists.').
locus(p_permission_persists, 'Eruvin.93b.12').
content(p_permission_persists, mutar(shabbat_keyvan_shehutra_hutra)).
prop(p_rav_four).
gloss(p_rav_four, 'The passage initially transmits that Rav limits carrying to four cubits after the common wall falls.').
locus(p_rav_four, 'Eruvin.93b.13').
content(p_rav_four, restricts(tiltul_beshtei_chatzerot_shenafal_kotlan, arbaa_amot)).
prop(p_shmuel_boundary).
gloss(p_shmuel_boundary, 'Shmuel allows each party to carry to the site of the former partition.').
locus(p_shmuel_boundary, 'Eruvin.94a.1').
content(p_shmuel_boundary, mutar(tiltul_ad_ikar_mechitza)).
prop(p_rav_inferred).
gloss(p_rav_inferred, 'The stam clarifies that Rav’s view was inferred rather than stated expressly.').
locus(p_rav_inferred, 'Eruvin.94a.2').
content(p_rav_inferred, inferred_from(issur_rav_bekotel_shenafal, maaseh_rav_ushmuel_venafal_guda)).
prop(p_shmuel_cloak).
gloss(p_shmuel_cloak, 'When the wall between them fell, Shmuel told attendants to stretch a cloak there.').
locus(p_shmuel_cloak, 'Eruvin.94a.2').
content(p_shmuel_cloak, says(shmuel, shekulu_glima_negidu_bah)).
prop(p_turn_face).
gloss(p_turn_face, 'Rav turned his face away.').
locus(p_turn_face, 'Eruvin.94a.3').
content(p_turn_face, narrative_event(rav_ahadrinhu_leappeih)).
prop(p_shmuel_belt).
gloss(p_shmuel_belt, 'Shmuel said that if Abba objected they should use his belt to tie it.').
locus(p_shmuel_belt, 'Eruvin.94a.3').
content(p_shmuel_belt, says(shmuel, shekulu_hemyanei_uketaru_bah)).
prop(p_only_privacy).
gloss(p_only_privacy, 'The stam says Shmuel did this only for privacy.').
locus(p_only_privacy, 'Eruvin.94a.5').
content(p_only_privacy, purpose(negidat_glima, tzniuta_bealma)).
prop(p_shmuel_place).
gloss(p_shmuel_place, 'The stam explains Rav’s silence because this was Shmuel’s place.').
locus(p_shmuel_place, 'Eruvin.94a.6').
content(p_shmuel_place, reason(shetikat_rav, atrei_dishmuel)).
prop(p_not_mistaken).
gloss(p_not_mistaken, 'The stam explains that Rav turned away so people would not say that he now agreed with Shmuel.').
locus(p_not_mistaken, 'Eruvin.94a.7').
content(p_not_mistaken, reason(haadharat_appei_derav, delo_neimru_kishmuel_sevira_lei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.92a.8
commit(matnitin, distinguishes(chatzer_gedola_muteret, chatzer_ketana_asura), assert, actual).
% Eruvin.92a.9
commit(stam, p_why_both, query, actual).
% Eruvin.92a.10
commit(stam, equivalent_for(gag, chatzer, mincara_mechitzta), assert, actual).
% Eruvin.92a.11
commit(stam, equivalent_for(gag, chatzer, darsei_rabbim), assert, actual).
% Eruvin.92a.12
commit(rabba, distinguishes(dayarei_gedola_baketana, ein_dayarei_ketana_bagedola), assert, actual).
% Eruvin.92a.12
commit(r_zeira, distinguishes(dayarei_gedola_baketana, ein_dayarei_ketana_bagedola), assert, actual).
% Eruvin.92a.12
commit(rabba_bar_rav_chanan, distinguishes(dayarei_gedola_baketana, ein_dayarei_ketana_bagedola), assert, actual).
% Eruvin.92a.13
commit(rabba, asur(zeria_baketana_begfanim_bagedola), assert, actual).
% Eruvin.92a.13
commit(r_zeira, asur(zeria_baketana_begfanim_bagedola), assert, actual).
% Eruvin.92a.13
commit(rabba_bar_rav_chanan, asur(zeria_baketana_begfanim_bagedola), assert, actual).
% Eruvin.92b.1
commit(rabba, mutar(gefen_bagedola_keshezara_baketana), assert, actual).
% Eruvin.92b.1
commit(r_zeira, mutar(gefen_bagedola_keshezara_baketana), assert, actual).
% Eruvin.92b.1
commit(rabba_bar_rav_chanan, mutar(gefen_bagedola_keshezara_baketana), assert, actual).
% Eruvin.92b.1
commit(rabba, mutar(zeria_bagedola_begfanim_baketana), assert, actual).
% Eruvin.92b.1
commit(r_zeira, mutar(zeria_bagedola_begfanim_baketana), assert, actual).
% Eruvin.92b.1
commit(rabba_bar_rav_chanan, mutar(zeria_bagedola_begfanim_baketana), assert, actual).
% Eruvin.92b.2
commit(rabba, distinguishes(isha_bagedola_vaget_baketana, isha_baketana_vaget_bagedola), assert, actual).
% Eruvin.92b.2
commit(r_zeira, distinguishes(isha_bagedola_vaget_baketana, isha_baketana_vaget_bagedola), assert, actual).
% Eruvin.92b.2
commit(rabba_bar_rav_chanan, distinguishes(isha_bagedola_vaget_baketana, isha_baketana_vaget_bagedola), assert, actual).
% Eruvin.92b.3
commit(rabba, distinguishes(tzibur_bagedola_veshaliach_baketana, tzibur_baketana_veshaliach_bagedola), assert, actual).
% Eruvin.92b.3
commit(r_zeira, distinguishes(tzibur_bagedola_veshaliach_baketana, tzibur_baketana_veshaliach_bagedola), assert, actual).
% Eruvin.92b.3
commit(rabba_bar_rav_chanan, distinguishes(tzibur_bagedola_veshaliach_baketana, tzibur_baketana_veshaliach_bagedola), assert, actual).
% Eruvin.92b.4
commit(rabba, distinguishes(tisha_bagedola_veyachid_baketana, tisha_baketana_veyachid_bagedola), assert, actual).
% Eruvin.92b.4
commit(r_zeira, distinguishes(tisha_bagedola_veyachid_baketana, tisha_baketana_veyachid_bagedola), assert, actual).
% Eruvin.92b.4
commit(rabba_bar_rav_chanan, distinguishes(tisha_bagedola_veyachid_baketana, tisha_baketana_veyachid_bagedola), assert, actual).
% Eruvin.92b.5
commit(rabba, distinguishes(tzoa_bagedola_ushema_baketana, tzoa_baketana_ushema_bagedola), assert, actual).
% Eruvin.92b.5
commit(r_zeira, distinguishes(tzoa_bagedola_ushema_baketana, tzoa_baketana_ushema_bagedola), assert, actual).
% Eruvin.92b.5
commit(rabba_bar_rav_chanan, distinguishes(tzoa_bagedola_ushema_baketana, tzoa_baketana_ushema_bagedola), assert, actual).
% Eruvin.92b.6
commit(abaye, compares(mechitza_leissur, zeria_beharchakat_arbaa_amot), assert, actual).
% Eruvin.92b.8
commit(r_zeira, asur(tiltul_bachatzer_hagedola_keshehishva_gipufeha), assert, actual).
% Eruvin.92b.9
commit(abaye, has_status(hishva_gipufei_chatzer, siluk_mechitzot), assert, actual).
% Eruvin.93a.1
commit(rava, distinguishes(sikkach_al_gabei_achsadra_veshesh_la_patzimin, hishva_patzimeha), assert, actual).
% Eruvin.93a.2
commit(abaye, distinguishes(hishva_patzimei_achsadra_leshitata_deabaye, hishva_patzimei_achsadra_leshitata_derava), assert, actual).
% Eruvin.93a.3
commit(baraita_kerem, mutar(zeria_beveit_chatzi_mekureh_vagefanim_bachelek_acher), assert, actual).
% Eruvin.93a.4
commit(baraita_kerem, asur(zeria_beveit_shehishva_et_kiryuyo), assert, actual).
% Eruvin.93a.5
commit(baraita_kerem, mutar(zeria_meikar_mechitzat_hakerem), assert, actual).
% Eruvin.93a.6
commit(baraita_kerem, asur(zeria_bemechol_kerem_achat_esreh_ama), assert, actual).
% Eruvin.93a.7
commit(abaye, cites(mishnat_karachat_umechol_hakerem), assert, actual).
% Eruvin.93a.7
commit(beit_shammai, shiur(karachat_hakerem, esrim_vearba_amot), assert, actual).
% Eruvin.93a.7
commit(beit_hillel, shiur(karachat_hakerem, shesh_esreh_amot), assert, actual).
% Eruvin.93a.7
commit(beit_shammai, shiur(mechol_hakerem, shesh_esreh_amot), assert, actual).
% Eruvin.93a.7
commit(beit_hillel, shiur(mechol_hakerem, shteim_esreh_amot), assert, actual).
% Eruvin.93a.8
commit(mishnah_kilayim, din_mishna(kerem_shecharav_emtza, shiur_karachat_shesh_esreh), assert, actual).
% Eruvin.93a.9
commit(mishnah_kilayim, din_mishna(bein_kerem_lagader, shiur_mechol_shteim_esreh), assert, actual).
% Eruvin.93a.10
commit(abaye, reason(shiur_mechol_hakerem, avodat_kerem_veafkurei_veyeter), assert, actual).
% Eruvin.93a.11
commit(rav_yehuda, has_status(shalosh_karpefot_chitzonim_megupafim, shayara), assert, actual).
% Eruvin.93a.12
commit(rav_yehuda, shiur(shalosh_karpefot_emtza_megupaf, beit_shesh), assert, actual).
% Eruvin.93a.13
commit(stam, asks_about(stam, shnayim_baemtza_veechad_lechol_tzad), query, actual).
% Eruvin.93a.14
commit(stam, case_framing(shnayim_baemtza_veechad_lechol_tzad, chad_lehacha_vechad_lehacha), entertain, actual).
% Eruvin.93a.15
commit(stam, asks_about(stam, echad_baemtza_ushnayim_vechol_tzad), query, actual).
% Eruvin.93a.16
commit(stam, ruling(baayin_lekula), assert, actual).
% Eruvin.93b.1
commit(rav_chisda, eino_mitztaref(gidud_chamisha_umechitza_chamisha), assert, actual).
% Eruvin.93b.2
commit(baraita_chatzerot, requires(shtei_chatzerot_zo_lemaala_mizo_gova_asara_o_gidud_umechitza, shnei_eruvin), assert, actual).
% Eruvin.93b.2
commit(baraita_chatzerot, requires(shtei_chatzerot_zo_lemaala_mizo_pachot_miasara, eruv_echad), assert, actual).
% Eruvin.93b.3
commit(rav, concedes(rav_chisda, gidud_umechitza_mitztaref_latachtona), assert, actual).
% Eruvin.93b.3
commit(stam, p_upper_problem, query, actual).
% Eruvin.93b.4
commit(rabba_bar_ulla, case_framing(baraita_chatzerot_zo_lemaala_mizo, elyona_megupafet_ad_eser_amot), assert, actual).
% Eruvin.93b.5
commit(stam, p_optional_choice, query, actual).
% Eruvin.93b.6
commit(rabba_brei_derava, case_framing(seifat_baraita_chatzerot_zo_lemaala_mizo, tachtona_nifretza_bimloa_lelaelyona), assert, actual).
% Eruvin.93b.8
commit(stam, applies_to(pachot_mikan_mearvin_echad, tachtona), assert, actual).
% Eruvin.93b.9
commit(marimar, mitztaref(gidud_chamisha_umechitza_chamisha), assert, actual).
% Eruvin.93b.9
commit(ravina, p_ravina_asks, query, actual).
% Eruvin.93b.9
commit(rav_acha_brei_derava, p_acha_no, assert, actual).
% Eruvin.93b.10
commit(rav_hoshaya, asks_about(rav_hoshaya, dayarin_habaim_beshabbat_mahu_sheyeasru), query, actual).
% Eruvin.93b.11
commit(rav_chisda, asur(tiltul_lidayarin_kodmin_im_bau_dayarin_beshabbat), entertain, actual).
% Eruvin.93b.11
commit(rabba, case_framing(chatzer_shenifretza, nifretza_mibeod_yom), entertain, actual).
% Eruvin.93b.12
commit(abaye, case_framing(chatzer_shenifretza, nifretza_mibeod_yom), assert, actual).
% Eruvin.94a.1
commit(shmuel, mutar(tiltul_ad_ikar_mechitza), assert, actual).
% Eruvin.94a.2
commit(stam, inferred_from(issur_rav_bekotel_shenafal, maaseh_rav_ushmuel_venafal_guda), assert, actual).
% Eruvin.94a.2
commit(shmuel, says(shmuel, shekulu_glima_negidu_bah), assert, actual).
% Eruvin.94a.3
commit(stam, narrative_event(rav_ahadrinhu_leappeih), assert, actual).
% Eruvin.94a.3
commit(shmuel, says(shmuel, shekulu_hemyanei_uketaru_bah), assert, actual).
% Eruvin.94a.5
commit(stam, purpose(negidat_glima, tzniuta_bealma), assert, actual).
% Eruvin.94a.6
commit(stam, reason(shetikat_rav, atrei_dishmuel), assert, actual).
% Eruvin.94a.7
commit(stam, reason(haadharat_appei_derav, delo_neimru_kishmuel_sevira_lei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_gidud, gidud_chamisha_umechitza_chamisha).
party(dispute_gidud, rav_chisda).
party(dispute_gidud, marimar).
dispute(dispute_fallen_wall, tiltul_beshtei_chatzerot_shenafal_kotlan).
party(dispute_fallen_wall, rav).
party(dispute_fallen_wall, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.93a.5
commit(rav_shemaya_bar_zeira, holds(rava, cites(baraita_mechitzot_hakerem_lehakel_ulehachmir)), assert, actual).
% Eruvin.93b.12
commit(abaye, holds(rabba, mutar(shabbat_keyvan_shehutra_hutra)), assert, actual).
% Eruvin.93b.12
commit(rabba, holds(rav_huna_o_rav_yehuda, mutar(shabbat_keyvan_shehutra_hutra)), assert, actual).
% Eruvin.93b.13
commit(stam, holds(rav, restricts(tiltul_beshtei_chatzerot_shenafal_kotlan, arbaa_amot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.92b.7 -- Does leveling the remaining wall not produce a restriction?
objection_against(compares(mechitza_leissur, zeria_beharchakat_arbaa_amot), obj_zeira).
objection_kind(obj_zeira, tnan).
objection_by(obj_zeira, r_zeira).
objection_source(obj_zeira, p_level_courtyard).
%   answered at Eruvin.92b.9: That is removal of partitions.
objection_answered(obj_zeira, ans_remove_court).
objection_answer_by(ans_remove_court, abaye).
% Eruvin.92b.10 -- If leveling the porch posts disqualifies the sukkah, this seems to create a restriction.
objection_against(compares(mechitza_leissur, zeria_beharchakat_arbaa_amot), obj_roof_posts).
objection_kind(obj_roof_posts, svara).
objection_by(obj_roof_posts, rava).
objection_source(obj_roof_posts, p_porch_posts).
%   answered at Eruvin.93a.2: For Abaye it is valid; under Rava’s account the partitions were removed.
objection_answered(obj_roof_posts, ans_abaye_valid).
objection_answer_by(ans_abaye_valid, abaye).
% Eruvin.93a.3 -- When the roof is leveled, it prohibits sowing where sowing was allowed.
objection_against(compares(mechitza_leissur, zeria_beharchakat_arbaa_amot), obj_house_roof).
objection_kind(obj_house_roof, tanya).
objection_by(obj_house_roof, rabba_bar_rav_chanan).
objection_source(obj_house_roof, p_level_roof).
%   answered at Eruvin.93a.4: Leveling the roof removes the effective partition.
objection_answered(obj_house_roof, ans_remove_roof_partition).
objection_answer_by(ans_remove_roof_partition, abaye).
% Eruvin.93a.5 -- The baraita explicitly gives a vineyard partition a stringent effect.
objection_against(compares(mechitza_leissur, zeria_beharchakat_arbaa_amot), obj_vineyard).
objection_kind(obj_vineyard, tanya).
objection_by(obj_vineyard, rava).
objection_source(obj_vineyard, p_vine_wall_strict).
%   answered at Eruvin.93a.10: The area is divided into the vineyard’s working space, the abandoned strip by the wall, and a significant middle area.
objection_answered(obj_vineyard, ans_mechol_reason).
objection_answer_by(ans_mechol_reason, abaye).
% Eruvin.93b.2 -- The baraita appears to combine rise and partition.
objection_against(eino_mitztaref(gidud_chamisha_umechitza_chamisha), obj_five_and_five).
objection_kind(obj_five_and_five, meitivi).
objection_by(obj_five_and_five, stam).
objection_source(obj_five_and_five, p_two_levels_baraita).
%   answered at Eruvin.93b.3: Rav Chisda concedes for the lower terrace, which faces ten.
objection_answered(obj_five_and_five, ans_lower_sees_ten).
objection_answer_by(ans_lower_sees_ten, rav).
% Eruvin.93b.3 -- How can the upper terrace make an independent eruv?
objection_against(concedes(rav_chisda, gidud_umechitza_mitztaref_latachtona), obj_upper_no_eruv).
objection_kind(obj_upper_no_eruv, svara).
objection_by(obj_upper_no_eruv, stam).
objection_source(obj_upper_no_eruv, p_upper_problem).
%   answered at Eruvin.93b.4: There is a surrounding projection at the upper terrace.
objection_answered(obj_upper_no_eruv, ans_upper_flanked).
objection_answer_by(ans_upper_flanked, rabba_bar_ulla).
% Eruvin.93b.5 -- If the top remains flanked, the concluding clause seems too broad.
objection_against(requires(shtei_chatzerot_zo_lemaala_mizo_pachot_miasara, eruv_echad), obj_under_ten_choice).
objection_kind(obj_under_ten_choice, svara).
objection_by(obj_under_ten_choice, stam).
objection_source(obj_under_ten_choice, p_optional_choice).
%   answered at Eruvin.93b.6: The lower terrace is entirely breached toward the upper.
objection_answered(obj_under_ten_choice, ans_lower_breached).
objection_answer_by(ans_lower_breached, rabba_brei_derava).
%   answered at Eruvin.93b.8: Only the lower terrace must make the single shared eruv.
objection_answered(obj_under_ten_choice, ans_only_lower).
objection_answer_by(ans_only_lower, stam).
% Eruvin.94a.4 -- Why would Shmuel need a cloak if each courtyard could carry to the former wall?
objection_against(mutar(tiltul_ad_ikar_mechitza), obj_shmuel_cloak).
objection_kind(obj_shmuel_cloak, maaseh).
objection_by(obj_shmuel_cloak, stam).
objection_source(obj_shmuel_cloak, p_shmuel_cloak).
%   answered at Eruvin.94a.5: The cloak served privacy alone.
objection_answered(obj_shmuel_cloak, ans_shmuel_privacy).
objection_answer_by(ans_shmuel_privacy, stam).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Eruvin.93a.16 -- Resolve both questions leniently.
hilcheta(ruling_two_dilemmas, ruling(baayin_lekula)).
% Eruvin.93b.9 -- Five of rise and five of partition combine.
hilcheta(ruling_combines, mitztaref(gidud_chamisha_umechitza_chamisha)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.92a.9 -- Why teach both?
necessity_challenge(distinguishes(chatzer_gedola_muteret, chatzer_ketana_asura), nec_two_cases).
necessity_kind(nec_two_cases, lama_li).
necessity_by(nec_two_cases, stam).
%   answered at Eruvin.92a.10: For Rav the comparison concerns visibility of the partition.
necessity_answered(nec_two_cases, ans_rav_visibility).
necessity_answer_kind(ans_rav_visibility, tzricha).
necessity_answer_by(ans_rav_visibility, stam).
necessity_teaches(ans_rav_visibility, equivalent_for(gag, chatzer, mincara_mechitzta)).
%   answered at Eruvin.92a.11: For Shmuel the comparison concerns public treading.
necessity_answered(nec_two_cases, ans_shmuel_treading).
necessity_answer_kind(ans_shmuel_treading, tzricha).
necessity_answer_by(ans_shmuel_treading, stam).
necessity_teaches(ans_shmuel_treading, equivalent_for(gag, chatzer, darsei_rabbim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.92a.12 -- The group adduces the Mishnah’s asymmetric ruling.
support(distinguishes(dayarei_gedola_baketana, ein_dayarei_ketana_bagedola), sup_mishnah_asymmetry).
support_kind(sup_mishnah_asymmetry, svara).
support_by(sup_mishnah_asymmetry, rabba).
support_source(sup_mishnah_asymmetry, p_mishnah_courtyard).
% Eruvin.93b.11 -- The larger courtyard is permitted and the smaller forbidden in the Mishnah.
support(asur(tiltul_lidayarin_kodmin_im_bau_dayarin_beshabbat), sup_occupants).
support_kind(sup_occupants, ta_shema).
support_by(sup_occupants, rav_chisda).
support_source(sup_occupants, p_mishnah_courtyard).
%   deflected at Eruvin.93b.11: It may have opened before Shabbat.
support_deflected(sup_occupants, def_prior).
deflection_by(def_prior, rabba).
%   deflected at Eruvin.93b.12: Rabba’s own report implies it necessarily occurred before Shabbat.
support_deflected(sup_occupants, def_certain).
deflection_by(def_certain, abaye).
% Eruvin.94a.7 -- He did not want to be seen as agreeing with Shmuel.
support(inferred_from(issur_rav_bekotel_shenafal, maaseh_rav_ushmuel_venafal_guda), sup_rav_continues).
support_kind(sup_rav_continues, svara).
support_by(sup_rav_continues, stam).
support_source(sup_rav_continues, p_not_mistaken).
