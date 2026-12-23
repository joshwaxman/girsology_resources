% Compiled from nedarim_54a_davar_shehashaliach_nimlach.svara.yaml by compile_svara.py
% sugya: nedarim_54a_davar_shehashaliach_nimlach  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_akiva, tanna).
voice(mishnah_meilah, mishnah).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rava, amora).
voice(tanna_kamma, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(shmuel, amora).
voice(baraita_ein_makizin, baraita).
voice(baraita_hikiz_dam, baraita).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_mutar).
gloss(p_rabbanan_mutar, 'one who vows off vegetables is permitted gourds').
locus(p_rabbanan_mutar, 'Nedarim.54a.1').
content(p_rabbanan_mutar, mutar(nodar_min_hayarak_badilluin)).
prop(p_ra_asur).
gloss(p_ra_asur, 'and R\' Akiva forbids [gourds to one who vows off vegetables]').
locus(p_ra_asur, 'Nedarim.54a.1').
content(p_ra_asur, asur(nodar_min_hayarak_badilluin)).
prop(p_rabbanan_lav_mineih).
gloss(p_rabbanan_lav_mineih, 'the Rabbis hold: anything about which the agent needs to consult is not of its kind').
locus(p_rabbanan_lav_mineih, 'Nedarim.54a.4').
content(p_rabbanan_lav_mineih, not_reckoned_as(davar_shemimelich_alav_shaliach, bar_mineih)).
prop(p_ra_mineih).
gloss(p_ra_mineih, 'and R\' Akiva holds: anything about which the agent consults is of its kind').
locus(p_ra_mineih, 'Nedarim.54a.4').
content(p_ra_mineih, reckoned_as(davar_shemimelich_alav_shaliach, bar_mineih)).
prop(p_eino_lokeh).
gloss(p_eino_lokeh, 'R\' Akiva concedes as regards lashes, that he is not flogged').
locus(p_eino_lokeh, 'Nedarim.54a.4').
content(p_eino_lokeh, eino_lokeh(noder_min_hayarak_veachal_dilluin)).
prop(p_asah_shlichuto).
gloss(p_asah_shlichuto, 'an agent who performed his mission: the householder has committed me\'ila').
locus(p_asah_shlichuto, 'Nedarim.54a.5').
content(p_asah_shlichuto, din_mishnah(shaliach_sheasa_shlichuto, baal_habayit_maal)).
prop(p_lo_asah_shlichuto).
gloss(p_lo_asah_shlichuto, 'he did not perform his mission: the agent has committed me\'ila').
locus(p_lo_asah_shlichuto, 'Nedarim.54a.5').
content(p_lo_asah_shlichuto, din_mishnah(shaliach_shelo_asa_shlichuto, shaliach_maal)).
prop(p_chisda).
gloss(p_chisda, 'Rav Chisda: our mishna is not in accordance with R\' Akiva').
locus(p_chisda, 'Nedarim.54a.6').
content(p_chisda, not_follows_view_of(mishnat_hashaliach, r_akiva)).
prop(p_kaved_bimkom_basar).
gloss(p_kaved_bimkom_basar, '[he said] "give the guests meat" and he gave them liver: the agent has committed me\'ila').
locus(p_kaved_bimkom_basar, 'Nedarim.54a.6').
content(p_kaved_bimkom_basar, din_mishnah(shaliach_sheneemar_lo_basar_venatan_kaved, shaliach_maal)).
prop(p_basar_bimkom_kaved).
gloss(p_basar_bimkom_kaved, '"give liver" and he gave them meat: the agent has committed me\'ila').
locus(p_basar_bimkom_kaved, 'Nedarim.54a.6').
content(p_basar_bimkom_kaved, din_mishnah(shaliach_sheneemar_lo_kaved_venatan_basar, shaliach_maal)).
prop(p_abaye_afilu).
gloss(p_abaye_afilu, 'Abaye: you may even say [the mishna is] R\' Akiva\'s').
locus(p_abaye_afilu, 'Nedarim.54a.7').
content(p_abaye_afilu, compatible_with(mishnat_hashaliach, r_akiva)).
prop(p_ra_tzarich_imluchei).
gloss(p_ra_tzarich_imluchei, 'does R\' Akiva not concede that he needs to consult?').
locus(p_ra_tzarich_imluchei, 'Nedarim.54b.1').
content(p_ra_tzarich_imluchei, concedes(r_akiva, shaliach_tzarich_leimaluchei)).
prop(p_shapir).
gloss(p_shapir, 'he [Rava] said to them: Nachmani spoke well').
locus(p_shapir, 'Nedarim.54b.1').
content(p_shapir, agrees_with(rava, abaye)).
prop(p_rashbag_paleig).
gloss(p_rashbag_paleig, 'who is the tanna who disagrees with R\' Akiva? it is Rabban Shimon ben Gamliel').
locus(p_rashbag_paleig, 'Nedarim.54b.2').
content(p_rashbag_paleig, disagrees_with(rabban_shimon_ben_gamliel, r_akiva)).
prop(p_tk_kol).
gloss(p_tk_kol, 'one who vows off meat is forbidden all kinds of meat').
locus(p_tk_kol, 'Nedarim.54b.2').
content(p_tk_kol, asur(nodar_min_habasar_bechol_minei_basar)).
prop(p_tk_list).
gloss(p_tk_list, 'and is forbidden the head, the feet, the windpipe, the liver and the heart').
locus(p_tk_list, 'Nedarim.54b.2').
content(p_tk_list, asur(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar)).
prop(p_tk_rosh).
gloss(p_tk_rosh, '[one who vows off meat] is forbidden the head').
locus(p_tk_rosh, 'Nedarim.54b.2').
content(p_tk_rosh, asur(nodar_min_habasar_berosh)).
prop(p_tk_raglayim).
gloss(p_tk_raglayim, '[one who vows off meat] is forbidden the feet').
locus(p_tk_raglayim, 'Nedarim.54b.2').
content(p_tk_raglayim, asur(nodar_min_habasar_beraglayim)).
prop(p_tk_kaneh).
gloss(p_tk_kaneh, '[one who vows off meat] is forbidden the windpipe').
locus(p_tk_kaneh, 'Nedarim.54b.2').
content(p_tk_kaneh, asur(nodar_min_habasar_bekaneh)).
prop(p_tk_kaved).
gloss(p_tk_kaved, '[one who vows off meat] is forbidden the liver').
locus(p_tk_kaved, 'Nedarim.54b.2').
content(p_tk_kaved, asur(nodar_min_habasar_bechaved)).
prop(p_tk_lev).
gloss(p_tk_lev, '[one who vows off meat] is forbidden the heart').
locus(p_tk_lev, 'Nedarim.54b.2').
content(p_tk_lev, asur(nodar_min_habasar_balev)).
prop(p_tk_of).
gloss(p_tk_of, '[one who vows off meat] is forbidden birds').
locus(p_tk_of, 'Nedarim.54b.2').
content(p_tk_of, asur(nodar_min_habasar_bivsar_of)).
prop(p_tk_dagim_list).
gloss(p_tk_dagim_list, 'and is permitted the meat of fish and grasshoppers').
locus(p_tk_dagim_list, 'Nedarim.54b.2').
content(p_tk_dagim_list, mutar(nodar_min_habasar_bivsar_dagim_vachagavim)).
prop(p_tk_dagim).
gloss(p_tk_dagim, 'and is permitted the meat of fish').
locus(p_tk_dagim, 'Nedarim.54b.2').
content(p_tk_dagim, mutar(nodar_min_habasar_bivsar_dagim)).
prop(p_tk_chagavim).
gloss(p_tk_chagavim, 'and is permitted the meat of grasshoppers').
locus(p_tk_chagavim, 'Nedarim.54b.2').
content(p_tk_chagavim, mutar(nodar_min_habasar_bivsar_chagavim)).
prop(p_rg_kol).
gloss(p_rg_kol, 'Rabban Shimon ben Gamliel: one who vows off meat is forbidden all kinds of meat').
locus(p_rg_kol, 'Nedarim.54b.3').
content(p_rg_kol, asur(nodar_min_habasar_bechol_minei_basar)).
prop(p_rg_list).
gloss(p_rg_list, 'and is permitted the head, the feet, the windpipe, the liver and the heart').
locus(p_rg_list, 'Nedarim.54b.3').
content(p_rg_list, mutar(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar)).
prop(p_rg_rosh).
gloss(p_rg_rosh, '[one who vows off meat] is permitted the head').
locus(p_rg_rosh, 'Nedarim.54b.3').
content(p_rg_rosh, mutar(nodar_min_habasar_berosh)).
prop(p_rg_raglayim).
gloss(p_rg_raglayim, '[one who vows off meat] is permitted the feet').
locus(p_rg_raglayim, 'Nedarim.54b.3').
content(p_rg_raglayim, mutar(nodar_min_habasar_beraglayim)).
prop(p_rg_kaneh).
gloss(p_rg_kaneh, '[one who vows off meat] is permitted the windpipe').
locus(p_rg_kaneh, 'Nedarim.54b.3').
content(p_rg_kaneh, mutar(nodar_min_habasar_bekaneh)).
prop(p_rg_kaved).
gloss(p_rg_kaved, '[one who vows off meat] is permitted the liver').
locus(p_rg_kaved, 'Nedarim.54b.3').
content(p_rg_kaved, mutar(nodar_min_habasar_bechaved)).
prop(p_rg_lev).
gloss(p_rg_lev, '[one who vows off meat] is permitted the heart').
locus(p_rg_lev, 'Nedarim.54b.3').
content(p_rg_lev, mutar(nodar_min_habasar_balev)).
prop(p_rg_of).
gloss(p_rg_of, '[one who vows off meat] is permitted birds').
locus(p_rg_of, 'Nedarim.54b.3').
content(p_rg_of, mutar(nodar_min_habasar_bivsar_of)).
prop(p_rg_dagim_list).
gloss(p_rg_dagim_list, 'and it need not be said, the meat of fish and grasshoppers').
locus(p_rg_dagim_list, 'Nedarim.54b.3').
content(p_rg_dagim_list, mutar(nodar_min_habasar_bivsar_dagim_vachagavim)).
prop(p_rg_dagim).
gloss(p_rg_dagim, 'and it need not be said, the meat of fish').
locus(p_rg_dagim, 'Nedarim.54b.3').
content(p_rg_dagim, mutar(nodar_min_habasar_bivsar_dagim)).
prop(p_rg_chagavim).
gloss(p_rg_chagavim, 'and it need not be said, the meat of grasshoppers').
locus(p_rg_chagavim, 'Nedarim.54b.3').
content(p_rg_chagavim, mutar(nodar_min_habasar_bivsar_chagavim)).
prop(p_kravayim_lav_basar).
gloss(p_kravayim_lav_basar, 'innards are not meat').
locus(p_kravayim_lav_basar, 'Nedarim.54b.3').
content(p_kravayim_lav_basar, not_status(keravayim, basar)).
prop(p_ochleihen_lav_inash).
gloss(p_ochleihen_lav_inash, 'and those who eat them are not a person').
locus(p_ochleihen_lav_inash, 'Nedarim.54b.3').
content(p_ochleihen_lav_inash, not_status(ochel_keravayim, bar_inash)).
prop(p_ochleihen_kebasar).
gloss(p_ochleihen_kebasar, 'those who eat them -- as meat').
locus(p_ochleihen_kebasar, 'Nedarim.54b.3').
content(p_ochleihen_kebasar, status_like(achilat_keravayim, achilat_basar)).
prop(p_zevinei).
gloss(p_zevinei, 'as regards purchase -- not a person').
locus(p_zevinei, 'Nedarim.54b.3').
content(p_zevinei, not_status(koneh_keravayim, bar_inash)).
prop(p_of_mimelich).
gloss(p_of_mimelich, 'why is bird meat different, that the first tanna forbids it? because an agent is wont to consult about it').
locus(p_of_mimelich, 'Nedarim.54b.4').
content(p_of_mimelich, reason(nodar_min_habasar_bivsar_of, shaliach_mimelich_al_ofot)).
prop(p_dagim_mimelich).
gloss(p_dagim_mimelich, 'with fish meat too an agent is wont, if he does not find meat, to consult about it').
locus(p_dagim_mimelich, 'Nedarim.54b.4').
content(p_dagim_mimelich, practice(shaliach_shelo_matza_basar, mimelich_al_dagim)).
prop(p_abaye_dam).
gloss(p_abaye_dam, 'Abaye: for instance, where he had let blood, so that he does not eat fish').
locus(p_abaye_dam, 'Nedarim.54b.5').
content(p_abaye_dam, okimta(baraita_noder_min_habasar, noder_shehikiz_dam)).
prop(p_shmuel_tzipra).
gloss(p_shmuel_tzipra, 'Shmuel: one who lets blood and eats bird meat, his heart flies like a bird').
locus(p_shmuel_tzipra, 'Nedarim.54b.5').
content(p_shmuel_tzipra, consequence(mesokar_veokhel_tzipra, parach_libei)).
prop(p_ein_makizin_list).
gloss(p_ein_makizin_list, 'one does not let blood over fish, nor over birds, nor over salted meat').
locus(p_ein_makizin_list, 'Nedarim.54b.5').
content(p_ein_makizin_list, asur(hakazah_al_dagim_ofot_ubasar_maliach)).
prop(p_ein_makizin_dagim).
gloss(p_ein_makizin_dagim, 'one does not let blood over fish').
locus(p_ein_makizin_dagim, 'Nedarim.54b.5').
content(p_ein_makizin_dagim, din_baraita(hakazat_dam_al_dagim, ein_makizin)).
prop(p_ein_makizin_ofot).
gloss(p_ein_makizin_ofot, 'one does not let blood over birds').
locus(p_ein_makizin_ofot, 'Nedarim.54b.5').
content(p_ein_makizin_ofot, din_baraita(hakazat_dam_al_ofot, ein_makizin)).
prop(p_ein_makizin_basar_maliach).
gloss(p_ein_makizin_basar_maliach, 'one does not let blood over salted meat').
locus(p_ein_makizin_basar_maliach, 'Nedarim.54b.5').
content(p_ein_makizin_basar_maliach, din_baraita(hakazat_dam_al_basar_maliach, ein_makizin)).
prop(p_hikiz_chalav).
gloss(p_hikiz_chalav, 'one who has let blood may not eat milk').
locus(p_hikiz_chalav, 'Nedarim.54b.5').
content(p_hikiz_chalav, din_baraita(hikiz_dam, lo_yochal_chalav)).
prop(p_hikiz_gevina).
gloss(p_hikiz_gevina, 'one who has let blood may not eat cheese').
locus(p_hikiz_gevina, 'Nedarim.54b.5').
content(p_hikiz_gevina, din_baraita(hikiz_dam, lo_yochal_gevina)).
prop(p_hikiz_beitzim).
gloss(p_hikiz_beitzim, 'one who has let blood may not eat eggs').
locus(p_hikiz_beitzim, 'Nedarim.54b.5').
content(p_hikiz_beitzim, din_baraita(hikiz_dam, lo_yochal_beitzim)).
prop(p_hikiz_shachalayim).
gloss(p_hikiz_shachalayim, 'one who has let blood may not eat cress').
locus(p_hikiz_shachalayim, 'Nedarim.54b.5').
content(p_hikiz_shachalayim, din_baraita(hikiz_dam, lo_yochal_shachalayim)).
prop(p_hikiz_ofot).
gloss(p_hikiz_ofot, 'one who has let blood may not eat birds').
locus(p_hikiz_ofot, 'Nedarim.54b.5').
content(p_hikiz_ofot, din_baraita(hikiz_dam, lo_yochal_ofot)).
prop(p_hikiz_basar_maliach).
gloss(p_hikiz_basar_maliach, 'one who has let blood may not eat salted meat').
locus(p_hikiz_basar_maliach, 'Nedarim.54b.5').
content(p_hikiz_basar_maliach, din_baraita(hikiz_dam, lo_yochal_basar_maliach)).
prop(p_shlika).
gloss(p_shlika, 'birds are different, for it is possible by means of thorough boiling').
locus(p_shlika, 'Nedarim.54b.5').
content(p_shlika, reason(achilat_ofot_leachar_hakazat_dam, efshar_al_yedei_shlika)).
prop(p_abaye_einayim).
gloss(p_abaye_einayim, 'Abaye said: for instance, where his eyes hurt him').
locus(p_abaye_einayim, 'Nedarim.54b.6').
content(p_abaye_einayim, okimta(baraita_noder_min_habasar, noder_shekoavot_lo_einav)).
prop(p_dagim_kashin).
gloss(p_dagim_kashin, 'for fish are bad for the eyes').
locus(p_dagim_kashin, 'Nedarim.54b.6').
content(p_dagim_kashin, kashe_le(dagim, einayim)).
prop(p_shmuel_nun).
gloss(p_shmuel_nun, 'Shmuel: nun, samekh, ayin -- fish is a remedy for the eyes').
locus(p_shmuel_nun, 'Nedarim.54b.6').
content(p_shmuel_nun, remedy_for(dagim, einayim)).
prop(p_shmuel_notarikon).
gloss(p_shmuel_notarikon, 'nun, samekh, ayin [stand for] nuna samma la-einayim').
locus(p_shmuel_notarikon, 'Nedarim.54b.6').
content(p_shmuel_notarikon, stands_for(nun_samech_ayin, nuna_sama_leeinayim)).
prop(p_sof_ukhla).
gloss(p_sof_ukhla, 'that [statement of Shmuel\'s] is [about] the end of the ailment').
locus(p_sof_ukhla, 'Nedarim.54b.6').
content(p_sof_ukhla, scope_limited_to(memra_shmuel_nuna_sama_leeinayim, sof_ukhla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.54a.1
commit(rabbanan, mutar(nodar_min_hayarak_badilluin), assert, actual).
% Nedarim.54a.1
commit(r_akiva, asur(nodar_min_hayarak_badilluin), assert, actual).
% Nedarim.54a.4
commit(abaye, eino_lokeh(noder_min_hayarak_veachal_dilluin), assert, actual).
% Nedarim.54a.5
commit(mishnah_meilah, din_mishnah(shaliach_sheasa_shlichuto, baal_habayit_maal), assert, actual).
% Nedarim.54a.5
commit(mishnah_meilah, din_mishnah(shaliach_shelo_asa_shlichuto, shaliach_maal), assert, actual).
% Nedarim.54a.6
commit(rav_chisda, not_follows_view_of(mishnat_hashaliach, r_akiva), assert, actual).
% Nedarim.54a.6
commit(mishnah_meilah, din_mishnah(shaliach_sheneemar_lo_basar_venatan_kaved, shaliach_maal), assert, actual).
% Nedarim.54a.6
commit(mishnah_meilah, din_mishnah(shaliach_sheneemar_lo_kaved_venatan_basar, shaliach_maal), assert, actual).
% Nedarim.54a.7 -- אפילו תימא רבי עקיבא
commit(abaye, not_follows_view_of(mishnat_hashaliach, r_akiva), deny, actual).
% Nedarim.54a.7
commit(abaye, compatible_with(mishnat_hashaliach, r_akiva), assert, actual).
% Nedarim.54b.1
commit(abaye, concedes(r_akiva, shaliach_tzarich_leimaluchei), assert, actual).
% Nedarim.54b.1
commit(rava, agrees_with(rava, abaye), assert, actual).
% Nedarim.54b.1 -- שפיר אמר נחמני
commit(rava, compatible_with(mishnat_hashaliach, r_akiva), assert, actual).
% Nedarim.54b.2
commit(stam_54a, disagrees_with(rabban_shimon_ben_gamliel, r_akiva), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_bechol_minei_basar), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_berosh), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_beraglayim), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_bekaneh), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_bechaved), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_balev), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, asur(nodar_min_habasar_bivsar_of), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, mutar(nodar_min_habasar_bivsar_dagim_vachagavim), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, mutar(nodar_min_habasar_bivsar_dagim), assert, actual).
% Nedarim.54b.2
commit(tanna_kamma, mutar(nodar_min_habasar_bivsar_chagavim), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, asur(nodar_min_habasar_bechol_minei_basar), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_berosh), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_beraglayim), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bekaneh), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bechaved), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_balev), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bivsar_of), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bivsar_dagim_vachagavim), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bivsar_dagim), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, mutar(nodar_min_habasar_bivsar_chagavim), assert, actual).
% Nedarim.54b.5
commit(baraita_ein_makizin, asur(hakazah_al_dagim_ofot_ubasar_maliach), assert, actual).
% Nedarim.54b.5
commit(baraita_ein_makizin, din_baraita(hakazat_dam_al_dagim, ein_makizin), assert, actual).
% Nedarim.54b.5
commit(baraita_ein_makizin, din_baraita(hakazat_dam_al_ofot, ein_makizin), assert, actual).
% Nedarim.54b.5
commit(baraita_ein_makizin, din_baraita(hakazat_dam_al_basar_maliach, ein_makizin), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_chalav), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_gevina), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_beitzim), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_shachalayim), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_ofot), assert, actual).
% Nedarim.54b.5
commit(baraita_hikiz_dam, din_baraita(hikiz_dam, lo_yochal_basar_maliach), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, not_status(keravayim, basar), assert, actual).
% Nedarim.54b.3
commit(rabban_shimon_ben_gamliel, not_status(ochel_keravayim, bar_inash), assert, actual).
% Nedarim.54b.3
commit(stam_54a, status_like(achilat_keravayim, achilat_basar), assert, actual).
% Nedarim.54b.3
commit(stam_54a, not_status(koneh_keravayim, bar_inash), assert, actual).
% Nedarim.54b.4
commit(stam_54a, reason(nodar_min_habasar_bivsar_of, shaliach_mimelich_al_ofot), assert, actual).
% Nedarim.54b.4
commit(stam_54a, practice(shaliach_shelo_matza_basar, mimelich_al_dagim), assert, actual).
% Nedarim.54b.5
commit(abaye, okimta(baraita_noder_min_habasar, noder_shehikiz_dam), assert, actual).
% Nedarim.54b.5
commit(shmuel, consequence(mesokar_veokhel_tzipra, parach_libei), assert, actual).
% Nedarim.54b.5
commit(stam_54a, reason(achilat_ofot_leachar_hakazat_dam, efshar_al_yedei_shlika), assert, actual).
% Nedarim.54b.6
commit(abaye, okimta(baraita_noder_min_habasar, noder_shekoavot_lo_einav), assert, actual).
% Nedarim.54b.6
commit(abaye, kashe_le(dagim, einayim), assert, actual).
% Nedarim.54b.6
commit(shmuel, remedy_for(dagim, einayim), assert, actual).
% Nedarim.54b.6
commit(shmuel, stands_for(nun_samech_ayin, nuna_sama_leeinayim), assert, actual).
% Nedarim.54b.6
commit(stam_54a, scope_limited_to(memra_shmuel_nuna_sama_leeinayim, sof_ukhla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nodar_yarak_dilluin, nodar_min_hayarak_badilluin).
party(m_nodar_yarak_dilluin, rabbanan).
party(m_nodar_yarak_dilluin, r_akiva).
dispute(m_tanna_mishnat_hashaliach, tanna_mishnat_hashaliach).
party(m_tanna_mishnat_hashaliach, rav_chisda).
party(m_tanna_mishnat_hashaliach, abaye).
dispute(m_noder_min_habasar, noder_min_habasar).
party(m_noder_min_habasar, tanna_kamma).
party(m_noder_min_habasar, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.54a.4
commit(stam_54a, holds(rabbanan, not_reckoned_as(davar_shemimelich_alav_shaliach, bar_mineih)), assert, actual).
% Nedarim.54a.4
commit(stam_54a, holds(r_akiva, reckoned_as(davar_shemimelich_alav_shaliach, bar_mineih)), assert, actual).
% Nedarim.54a.4
commit(abaye, holds(r_akiva, eino_lokeh(noder_min_hayarak_veachal_dilluin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.54b.4 -- דאמר: אי לא משכחנא בישרא אייתי דגים, וליתסרו! -- the agent consults about fish as about birds, so let fish be forbidden too
objection_against(mutar(nodar_min_habasar_bivsar_dagim), obj_dagim).
objection_kind(obj_dagim, svara).
objection_by(obj_dagim, stam_54a).
objection_source(obj_dagim, p_dagim_mimelich).
%   answered at Nedarim.54b.5: כגון שהקיז דם, דלא אכיל דגים (= p_abaye_dam)
objection_answered(obj_dagim, a_hikiz_dam).
objection_answer_by(a_hikiz_dam, abaye).
%   answered at Nedarim.54b.6: כגון דכייבין ליה עיניה, דדגים קשין לעינים (= p_abaye_einayim)
objection_answered(obj_dagim, a_keiv_einayim).
objection_answer_by(a_keiv_einayim, abaye).
% Nedarim.54b.5 -- אי הכי, אפילו עופות נמי לא אכיל, דאמר שמואל -- if so he would not eat birds either
objection_against(okimta(baraita_noder_min_habasar, noder_shehikiz_dam), obj_ofot_shmuel).
objection_kind(obj_ofot_shmuel, svara).
objection_by(obj_ofot_shmuel, stam_54a).
objection_source(obj_ofot_shmuel, p_shmuel_tzipra).
%   answered at Nedarim.54b.5: שאני עופות, דאפשר על ידי שליקה (= p_shlika)
objection_answered(obj_ofot_shmuel, a_shlika_shmuel).
objection_answer_by(a_shlika_shmuel, stam_54a).
% Nedarim.54b.5 -- ותניא: אין מקיזין ... ולא על עופות
objection_against(okimta(baraita_noder_min_habasar, noder_shehikiz_dam), obj_ofot_ein_makizin).
objection_kind(obj_ofot_ein_makizin, tanya).
objection_by(obj_ofot_ein_makizin, stam_54a).
objection_source(obj_ofot_ein_makizin, p_ein_makizin_ofot).
%   answered at Nedarim.54b.5: שאני עופות, דאפשר על ידי שליקה (= p_shlika)
objection_answered(obj_ofot_ein_makizin, a_shlika_ein_makizin).
objection_answer_by(a_shlika_ein_makizin, stam_54a).
% Nedarim.54b.5 -- ותניא: הקיז דם -- לא יאכל ... ולא עופות
objection_against(okimta(baraita_noder_min_habasar, noder_shehikiz_dam), obj_ofot_hikiz).
objection_kind(obj_ofot_hikiz, tanya).
objection_by(obj_ofot_hikiz, stam_54a).
objection_source(obj_ofot_hikiz, p_hikiz_ofot).
%   answered at Nedarim.54b.5: שאני עופות, דאפשר על ידי שליקה (= p_shlika)
objection_answered(obj_ofot_hikiz, a_shlika_hikiz).
objection_answer_by(a_shlika_hikiz, stam_54a).
% Nedarim.54b.6 -- אי הכי אכיל דגים, דהא אמר שמואל: נונא סמא לעינים! -- if so he does eat fish
objection_against(okimta(baraita_noder_min_habasar, noder_shekoavot_lo_einav), obj_nuna).
objection_kind(obj_nuna, svara).
objection_by(obj_nuna, stam_54a).
objection_source(obj_nuna, p_shmuel_nun).
%   answered at Nedarim.54b.6: ההוא סוף אוכלא (= p_sof_ukhla)
objection_answered(obj_nuna, a_sof_ukhla).
objection_answer_by(a_sof_ukhla, stam_54a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.54a.6 -- דתנן: כיצד? תן בשר לאורחים ונתן להם כבד -- השליח מעל: liver given for meat counts as leaving the mission
support(not_follows_view_of(mishnat_hashaliach, r_akiva), s_chisda_kaved).
support_kind(s_chisda_kaved, svara).
support_by(s_chisda_kaved, rav_chisda).
support_source(s_chisda_kaved, p_kaved_bimkom_basar).
% Nedarim.54a.6 -- תן כבד ונתן להם בשר -- השליח מעל: likewise meat given for liver
support(not_follows_view_of(mishnat_hashaliach, r_akiva), s_chisda_basar).
support_kind(s_chisda_basar, svara).
support_by(s_chisda_basar, rav_chisda).
support_source(s_chisda_basar, p_basar_bimkom_kaved).
% Nedarim.54a.6 -- ואי רבי עקיבא, הא אמר: כל מילתא דמימליך עלה שליח מיניה הוא, למעול בעל הבית ולא למעול שליח -- on R' Akiva's view the householder should be liable and not the agent
support(not_follows_view_of(mishnat_hashaliach, r_akiva), s_chisda_akiva).
support_kind(s_chisda_akiva, svara).
support_by(s_chisda_akiva, rav_chisda).
support_source(s_chisda_akiva, p_ra_mineih).
% Nedarim.54b.1 -- מי לא מודה רבי עקיבא דצריך אימלוכי? -- R' Akiva too concedes that the agent needs to consult
support(compatible_with(mishnat_hashaliach, r_akiva), s_abaye_imluchei).
support_kind(s_abaye_imluchei, svara).
support_by(s_abaye_imluchei, abaye).
support_source(s_abaye_imluchei, p_ra_tzarich_imluchei).
% Nedarim.54b.3 -- דתניא ... רבן שמעון בן גמליאל אומר ... ומותר בראש וברגלים ובקנה ובכבד ובלב (marker דתניא; no support kind names it)
support(disagrees_with(rabban_shimon_ben_gamliel, r_akiva), s_rashbag_detanya).
support_kind(s_rashbag_detanya, svara).
support_by(s_rashbag_detanya, stam_54a).
support_source(s_rashbag_detanya, p_rg_list).
% Nedarim.54b.6 -- דדגים קשין לעינים -- since fish are bad for the eyes
support(okimta(baraita_noder_min_habasar, noder_shekoavot_lo_einav), s_einayim_kashin).
support_kind(s_einayim_kashin, svara).
support_by(s_einayim_kashin, abaye).
support_source(s_einayim_kashin, p_dagim_kashin).
