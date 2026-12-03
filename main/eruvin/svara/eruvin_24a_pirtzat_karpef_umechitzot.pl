% Compiled from eruvin_24a_pirtzat_karpef_umechitzot.svara.yaml by compile_svara.py
% sugya: eruvin_24a_pirtzat_karpef_umechitzot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_24a, stam).
voice(mar_yehuda, amora).
voice(rav_huna_bar_yehuda, amora).
voice(unnamed_meshiv_24a, unknown).
voice(avimi, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(mishna_kelim, mishnah).
voice(chizkiya, amora).
voice(r_yohanan, amora).
voice(rav_kahana, amora).
voice(rabbanan, collective).
voice(rav_abba, amora).
voice(rava, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(rav_acha, amora).
voice(ravina, amora).
voice(chad_amar_pum, unknown).
voice(veidach_pum, unknown).
voice(rabba, amora).
voice(rav_shimi, amora).
voice(rav_chisda, amora).
voice(rav_hamnuna, amora).
voice(rav_sheshet, amora).
voice(rabba_bar_bar_chana, amora).
voice(yirmeya_biraa, amora).
voice(rav_yehuda, amora).
voice(baraita_shabbat_mechitza, baraita).
voice(r_zeira, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(shimon, tanna).
voice(rav_beivai, amora).
voice(rav_pappi, amora).
voice(reish_galuta, unknown).
voice(rav_huna_bar_chinana, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_r_yehoshua, amora).
voice(rav_asi, amora).
voice(rav_huna, amora).
voice(rabba_bar_avuh, amora).
voice(baraita_ir, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_visit_rows).
gloss(p_visit_rows, 'Mar Yehuda visited Rav Huna bar Yehuda and saw them carrying in a planted enclosure despite the lack of rows.').
locus(p_visit_rows, 'Eruvin.24a.6').
prop(p_rows_follow).
gloss(p_rows_follow, 'I follow Rav Naḥman.').
locus(p_rows_follow, 'Eruvin.24a.6').
content(p_rows_follow, follows_view_of(dira_benata_rubo_belo_itztablaot, rav_nachman)).
prop(p_avimi_rows).
gloss(p_avimi_rows, 'Avimi requires the planting to be in rows.').
locus(p_avimi_rows, 'Eruvin.24a.5').
content(p_avimi_rows, din(karpef_nata_rubo, itztablaot_meakvot)).
prop(p_breach).
gloss(p_breach, 'Breach more than ten cubits in the enclosure and rebuild it back to a ten-cubit opening. Carrying is then allowed.').
locus(p_breach, 'Eruvin.24a.7').
content(p_breach, din(karpef_yoter_satayim_shelo_hukaf_ledira, poretz_yoter_meeser_vegoder_ad_eser)).
prop(p_sequential_query).
gloss(p_sequential_query, 'What if he breaches and rebuilds one cubit at a time, reaching an aggregate of more than ten?').
locus(p_sequential_query, 'Eruvin.24a.8').
prop(p_pomegranate).
gloss(p_pomegranate, 'A pomegranate is the threshold for the hole in the householder’s utensil.').
locus(p_pomegranate, 'Eruvin.24a.9').
content(p_pomegranate, shiur(kelei_baalei_batim, motzi_rimon)).
prop(p_holes_query).
gloss(p_holes_query, 'If olive-sized holes were successively made and blocked, until the cumulative holes amount to a pomegranate, what is the rule?').
locus(p_holes_query, 'Eruvin.24a.10').
prop(p_sandal_first).
gloss(p_sandal_first, 'With the first ear broken and repaired, the sandal remains impure as midras.').
locus(p_sandal_first, 'Eruvin.24a.11').
content(p_sandal_first, din(sandal_nifseka_ozen_rishona_venitkena, tamei_midras)).
prop(p_sandal_second).
gloss(p_sandal_second, 'After the second ear is broken and repaired, it is pure of midras impurity but impure through contact with midras.').
locus(p_sandal_second, 'Eruvin.24a.12').
content(p_sandal_second, din(sandal_nifseka_ozen_shniya_venitkena, tahor_mimidras_aval_tamei_maga_midras)).
prop(p_sandal_new).
gloss(p_sandal_new, 'The supplied reason is that a new entity has arrived.').
locus(p_sandal_new, 'Eruvin.24a.14').
content(p_sandal_new, reason(tahor_mimidras_achar_tikun_shtei_oznayim, panim_chadashot)).
prop(p_vessel_new).
gloss(p_vessel_new, 'The successive perforations likewise produce a new entity.').
locus(p_vessel_new, 'Eruvin.24a.14').
content(p_vessel_new, dami_le(keli_venikav_vesatam_ad_rimon, sandal_shehitkadshu_oznav)).
prop(p_repair_suffices).
gloss(p_repair_suffices, 'The same principle answers the enclosure question: a succession of replacements totalling more than ten counts as a new wall.').
locus(p_repair_suffices, 'Eruvin.24a.14').
content(p_repair_suffices, dami_le(paratz_vegadar_ad_yoter_meeser, keli_venikav_vesatam_ad_rimon)).
prop(p_praise).
gloss(p_praise, 'One report reads the praise “This is no [ordinary] man”; another has “Such is a man.”').
locus(p_praise, 'Eruvin.24a.15').
prop(p_yard_base).
gloss(p_yard_base, 'In the broad yard behind the houses one carries only four cubits.').
locus(p_yard_base, 'Eruvin.24a.16').
content(p_yard_base, din(rechava_sheachorei_habatim, ein_metaltelin_ela_bearba_amot)).
prop(p_yard_first_open).
gloss(p_yard_first_open, 'An entrance permits carrying throughout if the entrance was made before enclosing.').
locus(p_yard_first_open, 'Eruvin.24a.17').
content(p_yard_first_open, din(rechava_patach_ulevasof_hukaf, mutar_letaltel_bekulo)).
prop(p_yard_first_enclosed).
gloss(p_yard_first_enclosed, 'The opposite order, enclosure then entrance, does not confer that permission.').
locus(p_yard_first_enclosed, 'Eruvin.24a.17').
content(p_yard_first_enclosed, din(rechava_hukaf_ulevasof_patach, asur_letaltel_bekulo)).
prop(p_threshing_only).
gloss(p_threshing_only, 'One could think the enclosure was made for the threshing floor.').
locus(p_threshing_only, 'Eruvin.24a.18').
prop(p_water_like_seeds).
gloss(p_water_like_seeds, 'The Sages tentatively compare water filling the enclosure to seeds and forbid carrying.').
locus(p_water_like_seeds, 'Eruvin.24a.19').
content(p_water_like_seeds, dami_le(mayim_bekarpef_hukaf_ledira, zeraim_bekarpef)).
prop(p_water_like_plants).
gloss(p_water_like_plants, 'Water is treated like plantings, and carrying is permitted.').
locus(p_water_like_plants, 'Eruvin.24a.20').
content(p_water_like_plants, dami_le(mayim_bekarpef_hukaf_ledira, netaim_bekarpef)).
prop(p_water_usable).
gloss(p_water_usable, 'Ameimar limits that permission to water fit for use.').
locus(p_water_usable, 'Eruvin.24b.1').
content(p_water_usable, din(mayim_bekarpef_hukaf_ledira, mutar_bilvad_dechazu_letashmishta)).
prop(p_water_depth).
gloss(p_water_depth, 'Rav Ashi proposes forbidding even usable water if the deep area exceeds two beit se’a.').
locus(p_water_depth, 'Eruvin.24b.2').
content(p_water_depth, din(mayim_reuyim_omkam_yoter_satayim, asur_letaltel)).
prop(p_fruit_piles).
gloss(p_fruit_piles, 'That restriction is rejected: the case is comparable to a heap of fruit.').
locus(p_fruit_piles, 'Eruvin.24b.3').
content(p_fruit_piles, dami_le(mayim_reuyim_omkam_yoter_satayim, karya_defeirei)).
prop(p_pum_nahara).
gloss(p_pum_nahara, 'The Pum Nahara yard opened to the town and to a vineyard path that led up to the riverbank.').
locus(p_pum_nahara, 'Eruvin.24b.4').
prop(p_pum_question).
gloss(p_pum_question, 'What should we do about the yard’s openings?').
locus(p_pum_question, 'Eruvin.24b.5').
prop(p_river_already_wall).
gloss(p_river_already_wall, 'A wall at the riverbank would be a partition above an existing partition.').
locus(p_river_already_wall, 'Eruvin.24b.5').
content(p_river_already_wall, reason(mechitza_aguda_denahara, ein_osin_mechitza_al_gabei_mechitza)).
prop(p_camels).
gloss(p_camels, 'Camels would knock down a doorway frame at the vineyard opening.').
locus(p_camels, 'Eruvin.24b.6').
content(p_camels, reason(tzurat_hapetach_befitchei_keramim, gimlei_shadyan_leih)).
prop(p_abaye_post).
gloss(p_abaye_post, 'Set a sidepost at the vineyard entrance. Since it serves the vineyard path it also serves the yard.').
locus(p_abaye_post, 'Eruvin.24b.7').
content(p_abaye_post, reason(lechi_lefitchei_keramim, migo_mehani_lishvil_mehani_lerechava)).
prop(p_rava_risk).
gloss(p_rava_risk, 'People would conclude that a sidepost works for an ordinary vineyard path.').
locus(p_rava_risk, 'Eruvin.24b.8').
prop(p_rava_post).
gloss(p_rava_post, 'Set a sidepost at the opening to the town. Since it serves the town it also serves the yard.').
locus(p_rava_post, 'Eruvin.24b.9').
content(p_rava_post, reason(lechi_lefitchei_mata, migo_mehani_lemata_mehani_lerechava)).
prop(p_within_town).
gloss(p_within_town, 'Carrying within the town is permitted.').
locus(p_within_town, 'Eruvin.24b.10').
content(p_within_town, din(tiltul_bemata_gufa, mutar_letaltel)).
prop(p_within_yard).
gloss(p_within_yard, 'Carrying within the yard is permitted.').
locus(p_within_yard, 'Eruvin.24b.10').
content(p_within_yard, din(tiltul_berechava_gufa, mutar_letaltel)).
prop(p_between_allowed).
gloss(p_between_allowed, 'One of Rav Aḥa and Ravina permits carrying between the two areas.').
locus(p_between_allowed, 'Eruvin.24b.10').
content(p_between_allowed, din(tiltul_mimata_lerechava, mutar_letaltel)).
prop(p_between_forbid).
gloss(p_between_forbid, 'The other of Rav Aḥa and Ravina forbids carrying between the two areas.').
locus(p_between_forbid, 'Eruvin.24b.10').
content(p_between_forbid, din(tiltul_mimata_lerechava, asur_letaltel)).
prop(p_no_residents).
gloss(p_no_residents, 'The permissive account relies on the lack of residents.').
locus(p_no_residents, 'Eruvin.25a.1').
content(p_no_residents, reason(mutar_letaltel_mimata_lerechava, leika_diyorin)).
prop(p_new_residents).
gloss(p_new_residents, 'The prohibitive account anticipates that residents may come and people will carry then as well.').
locus(p_new_residents, 'Eruvin.25a.1').
content(p_new_residents, reason(asur_letaltel_mimata_lerechava, zimnin_dehavei_bah_diyorin)).
prop(p_trees).
gloss(p_trees, 'Planting trees does not count as reducing the oversized unenclosed area.').
locus(p_trees, 'Eruvin.25a.2').
content(p_trees, din(miut_karpef_beilanot, lo_havei_miut)).
prop(p_pillar_four).
gloss(p_pillar_four, 'A ten-high pillar four wide reduces the relevant area.').
locus(p_pillar_four, 'Eruvin.25a.3').
content(p_pillar_four, din(amud_asara_rochav_arbaa, havei_miut)).
prop(p_pillar_small).
gloss(p_pillar_small, 'With a width below three the pillar does not count.').
locus(p_pillar_small, 'Eruvin.25a.3').
content(p_pillar_small, din(amud_asara_rochav_pachot_mishlosha, lo_havei_miut)).
prop(p_pillar_rabba).
gloss(p_pillar_rabba, 'Rabba counts a pillar between three and four.').
locus(p_pillar_rabba, 'Eruvin.25a.3').
content(p_pillar_rabba, din(amud_asara_rochav_shlosha_ad_arbaa, havei_miut)).
prop(p_pillar_rava).
gloss(p_pillar_rava, 'Rava does not count a pillar between three and four.').
locus(p_pillar_rava, 'Eruvin.25a.3').
content(p_pillar_rava, din(amud_asara_rochav_shlosha_ad_arbaa, lo_havei_miut)).
prop(p_wall_four).
gloss(p_wall_four, 'Constructing another wall four away is effective.').
locus(p_wall_four, 'Eruvin.25a.5').
content(p_wall_four, din(mechitza_meruchaka_arbaa_min_hakotel, hoeil)).
prop(p_wall_small).
gloss(p_wall_small, 'Constructing another wall less than three away has no effect.').
locus(p_wall_small, 'Eruvin.25a.5').
content(p_wall_small, din(mechitza_meruchaka_pachot_mishlosha_min_hakotel, lo_hoeil)).
prop(p_wall_rabba).
gloss(p_wall_rabba, 'Rabba regards the new wall between three and four away as effective.').
locus(p_wall_rabba, 'Eruvin.25a.5').
content(p_wall_rabba, din(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, hoeil)).
prop(p_wall_rava).
gloss(p_wall_rava, 'Rava regards it as ineffective.').
locus(p_wall_rava, 'Eruvin.25a.5').
content(p_wall_rava, din(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, lo_hoeil)).
prop(p_plaster).
gloss(p_plaster, 'Rav Shimi transmits that plaster able to stand on its own counts as reduction.').
locus(p_plaster, 'Eruvin.25a.7').
content(p_plaster, din(tit_omed_bifnei_atzmo, havei_miut)).
prop(p_plaster_rabba).
gloss(p_plaster_rabba, 'On Rav Shimi’s version Rabba counts even plaster that cannot stand on its own.').
locus(p_plaster_rabba, 'Eruvin.25a.7').
content(p_plaster_rabba, din(tit_sheino_omed_bifnei_atzmo, havei_miut)).
prop(p_plaster_rava).
gloss(p_plaster_rava, 'Rava does not count plaster that cannot stand on its own.').
locus(p_plaster_rava, 'Eruvin.25a.7').
content(p_plaster_rava, din(tit_sheino_omed_bifnei_atzmo, lo_havei_miut)).
prop(p_mound_four).
gloss(p_mound_four, 'A new wall separated four from the mound is effective.').
locus(p_mound_four, 'Eruvin.25a.9').
content(p_mound_four, din(mechitza_meruchaka_arbaa_min_hatel, hoeil)).
prop(p_mound_chisda).
gloss(p_mound_chisda, 'The dispute eventually identifies Rav Ḥisda as accepting the wall less than three from the mound or at its edge.').
locus(p_mound_chisda, 'Eruvin.25a.10').
content(p_mound_chisda, din(mechitza_samucha_o_al_sefat_hatel, hoeil)).
prop(p_mound_hamnuna).
gloss(p_mound_hamnuna, 'The ultimately identified other position rejects it.').
locus(p_mound_hamnuna, 'Eruvin.25a.10').
content(p_mound_hamnuna, din(mechitza_samucha_o_al_sefat_hatel, lo_hoeil)).
prop(p_shabbat_chisda).
gloss(p_shabbat_chisda, 'A wall on top of a wall is effective for Shabbat.').
locus(p_shabbat_chisda, 'Eruvin.25a.11').
content(p_shabbat_chisda, din(mechitza_al_gabei_mechitza_beshabbat, hoeil)).
prop(p_ger_chisda).
gloss(p_ger_chisda, 'It does not acquire the property of the convert.').
locus(p_ger_chisda, 'Eruvin.25a.12').
content(p_ger_chisda, din(mechitza_al_gabei_mechitza_benikhsei_hager, lo_kana)).
prop(p_shabbat_sheshet).
gloss(p_shabbat_sheshet, 'A wall atop another wall is ineffective even for Shabbat.').
locus(p_shabbat_sheshet, 'Eruvin.25a.13').
content(p_shabbat_sheshet, din(mechitza_al_gabei_mechitza_beshabbat, lo_hoeil)).
prop(p_upper).
gloss(p_upper, 'Rav Ḥisda says that Rav Sheshet agrees a wall on the mound itself works for that upper area.').
locus(p_upper, 'Eruvin.25a.14').
content(p_upper, din(mechitza_al_hatel_letaltel_alav, hoeil)).
prop(p_pillar_lavud).
gloss(p_pillar_lavud, 'A width of three is already outside the rule of lavud.').
locus(p_pillar_lavud, 'Eruvin.25a.4').
content(p_pillar_lavud, reason(miut_beamud_shlosha_ad_arbaa, yatza_mitorat_lavud)).
prop(p_pillar_chashiv).
gloss(p_pillar_chashiv, 'Without an area of four it has no significance.').
locus(p_pillar_chashiv, 'Eruvin.25a.4').
content(p_pillar_chashiv, reason(ein_miut_beamud_shlosha_ad_arbaa, ein_makom_arbaa)).
prop(p_wall_lavud).
gloss(p_wall_lavud, 'At three the new wall is outside the rule of lavud.').
locus(p_wall_lavud, 'Eruvin.25a.6').
content(p_wall_lavud, reason(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, yatza_mitorat_lavud)).
prop(p_wall_chashiv).
gloss(p_wall_chashiv, 'Without four it lacks significance.').
locus(p_wall_chashiv, 'Eruvin.25a.6').
content(p_wall_chashiv, reason(ein_mechitza_meruchaka_shlosha_ad_arbaa, ein_makom_arbaa)).
prop(p_plaster_actual).
gloss(p_plaster_actual, 'For now the plaster is standing.').
locus(p_plaster_actual, 'Eruvin.25a.8').
content(p_plaster_actual, reason(miut_betit_sheino_omed, hashta_miha_kai)).
prop(p_plaster_sustain).
gloss(p_plaster_sustain, 'Since it cannot stand independently it is legally negligible.').
locus(p_plaster_sustain, 'Eruvin.25a.8').
content(p_plaster_sustain, reason(ein_miut_betit_sheino_omed, ein_omed_bifnei_atzmo)).
prop(p_upper_reason).
gloss(p_upper_reason, 'He resides within the space of the upper partitions.').
locus(p_upper_reason, 'Eruvin.25a.15').
content(p_upper_reason, reason(mechitza_al_hatel_letaltel_alav, dar_beavir_mechitzot_elyonot)).
prop(p_sinking).
gloss(p_sinking, 'What if the lower partitions sink into the ground and the upper ones remain?').
locus(p_sinking, 'Eruvin.25a.16').
prop(p_land_frame).
gloss(p_land_frame, 'Does the question concern acquisition in the convert’s property? That is like Yirmeya Bira’a’s case.').
locus(p_land_frame, 'Eruvin.25a.17').
prop(p_turnips).
gloss(p_turnips, 'If one sows turnips in cracks and another tills, the one who tilled acquires, and the first does not.').
locus(p_turnips, 'Eruvin.25a.17').
content(p_turnips, din(shadya_lifta_beartza_deger_veerav_acher_rafak, batra_kanei_kama_lo_kanei)).
prop(p_no_improvement).
gloss(p_no_improvement, 'At sowing time there was no improvement; later improvement came on its own.').
locus(p_no_improvement, 'Eruvin.25a.18').
content(p_no_improvement, reason(ein_kinyan_bizriat_lifta, lo_shavcha_bishat_hazria)).
prop(p_shabbat_frame).
gloss(p_shabbat_frame, 'The question concerns Shabbat: as the lower ones sink, the upper partitions become effective as a wall made on Shabbat.').
locus(p_shabbat_frame, 'Eruvin.25a.19').
content(p_shabbat_frame, okimta(nivleu_mechitzot_tachtonot, mechitza_hanaaset_beshabbat)).
prop(p_shabbat_baraita).
gloss(p_shabbat_baraita, 'A wall made on Shabbat is called a valid wall whether unwitting or intentional.').
locus(p_shabbat_baraita, 'Eruvin.25a.20').
content(p_shabbat_baraita, din(mechitza_hanaaset_beshabbat, shema_mechitza)).
prop(p_only_throwing).
gloss(p_only_throwing, 'The wall is recognized for throwing, but carrying within it is barred.').
locus(p_only_throwing, 'Eruvin.25a.21').
content(p_only_throwing, din(mechitza_hanaaset_beshabbat, lizrok_aval_letaltel_asur)).
prop(p_mezid).
gloss(p_mezid, 'Rav Naḥman’s limitation was stated for intentional construction.').
locus(p_mezid, 'Eruvin.25a.22').
content(p_mezid, okimta(memrat_rav_nachman_lizrok, mezid)).
prop(p_woman_wall).
gloss(p_woman_wall, 'A woman built a wall over a wall on a convert’s land, and another person tilled the land.').
locus(p_woman_wall, 'Eruvin.25a.23').
prop(p_tiller).
gloss(p_tiller, 'Rav Naḥman left the land with the man who tilled; he told the woman she had not taken possession in the usual way.').
locus(p_tiller, 'Eruvin.25a.23').
content(p_tiller, din(chazaka_benikhsei_hager_berefikah, kaneh)).
prop(p_roof_counts).
gloss(p_roof_counts, 'For a three-be’it-se’a enclosure with one be’it se’a roofed, the roofed space makes the enclosure excessive.').
locus(p_roof_counts, 'Eruvin.25a.24').
content(p_roof_counts, din(karpef_shalosh_vekera_beo_sea, avir_kirui_meyater)).
prop(p_roof_ignored).
gloss(p_roof_ignored, 'Rabbi Zeira does not include the roofed space in the excess.').
locus(p_roof_ignored, 'Eruvin.25a.24').
content(p_roof_ignored, din(karpef_shalosh_vekera_beo_sea, ein_avir_kirui_meyater)).
prop(p_roof_align).
gloss(p_roof_align, 'Does their dispute match Rav and Shmuel’s dispute about a veranda in a field?').
locus(p_roof_align, 'Eruvin.25a.25').
content(p_roof_align, dami_le(machloket_rava_verabbi_zeira_avir_hakirui, machloket_rav_ushmuel_achsadra)).
prop(p_veranda_rav).
gloss(p_veranda_rav, 'Rav permits carrying throughout it.').
locus(p_veranda_rav, 'Eruvin.25a.26').
content(p_veranda_rav, din(achsadra_babikaa, mutar_letaltel_bekula)).
prop(p_veranda_shmuel).
gloss(p_veranda_shmuel, 'Shmuel permits only within four cubits.').
locus(p_veranda_shmuel, 'Eruvin.25a.26').
content(p_veranda_shmuel, din(achsadra_babikaa, ein_metaltelin_ela_bearba_amot)).
prop(p_roof_edge).
gloss(p_roof_edge, 'The edge of the roof descends and closes the opening.').
locus(p_roof_edge, 'Eruvin.25a.26').
content(p_roof_edge, reason(mutar_letaltel_beachsadra, pi_tikra_yored_vesotem)).
prop(p_no_roof_edge).
gloss(p_no_roof_edge, 'The edge is not taken to descend and close the opening.').
locus(p_no_roof_edge, 'Eruvin.25a.26').
content(p_no_roof_edge, reason(ein_metaltelin_beachsadra_ela_bearba, lo_amrinan_pi_tikra_yored_vesotem)).
prop(p_sloped_roof).
gloss(p_sloped_roof, 'Agreement could apply to a veranda-shaped roof. The enclosure case has a sloped roof.').
locus(p_sloped_roof, 'Eruvin.25b.1').
content(p_sloped_roof, okimta(machloket_rava_verabbi_zeira_avir_hakirui, urzila)).
prop(p_breached_rzeira).
gloss(p_breached_rzeira, 'Rabbi Zeira agrees that carrying is prohibited in an enclosure fully breached into a courtyard.').
locus(p_breached_rzeira, 'Eruvin.25b.2').
content(p_breached_rzeira, din(karpef_shenifratz_bemilo_lachatzar, asur)).
prop(p_yard_space).
gloss(p_yard_space, 'The initial explanation is that the courtyard space makes the enclosure exceed its limit.').
locus(p_yard_space, 'Eruvin.25b.2').
content(p_yard_space, reason(issur_karpef_shenifratz_lachatzar, avir_chatzar_meyater)).
prop(p_yard_pre_permitted).
gloss(p_yard_pre_permitted, 'The courtyard airspace was permitted to it, so why would that very space prohibit it?').
locus(p_yard_pre_permitted, 'Eruvin.25b.3').
prop(p_wall_space).
gloss(p_wall_space, 'Even on Rabbi Shimon’s view, the former wall footprint makes the enclosure excessive.').
locus(p_wall_space, 'Eruvin.25b.4').
content(p_wall_space, reason(issur_karpef_shenifratz_lachatzar, mekom_mechitza_meyater)).
prop(p_chisda_yard).
gloss(p_chisda_yard, 'The courtyard remains permitted.').
locus(p_chisda_yard, 'Eruvin.25b.5').
content(p_chisda_yard, din(chatzar_shenifretza_lakarpef, muteret)).
prop(p_chisda_karpef).
gloss(p_chisda_karpef, 'The enclosure is prohibited.').
locus(p_chisda_karpef, 'Eruvin.25b.5').
content(p_chisda_karpef, din(karpef_shenifratz_lachatzar, asur)).
prop(p_jambs).
gloss(p_jambs, 'Perhaps the courtyard is permitted because it retains jambs and the enclosure has none.').
locus(p_jambs, 'Eruvin.25b.6').
prop(p_jambs_reversed).
gloss(p_jambs_reversed, 'Sometimes the jambs could be on the opposite side.').
locus(p_jambs_reversed, 'Eruvin.25b.6').
prop(p_ruling_asymmetry).
gloss(p_ruling_asymmetry, 'The former wall space can make the enclosure excessive, whereas the courtyard has no such limit.').
locus(p_ruling_asymmetry, 'Eruvin.25b.7').
content(p_ruling_asymmetry, reason(chatzar_muteret_vekarpef_asur, zeh_avir_mechitzot_meyatro_vezeh_lo)).
prop(p_orchard).
gloss(p_orchard, 'The outside wall of the mansion adjoining the orchard collapsed.').
locus(p_orchard, 'Eruvin.25b.8').
prop(p_interior_wall).
gloss(p_interior_wall, 'Rav Beivai contemplated relying on the interior wall for the garden.').
locus(p_interior_wall, 'Eruvin.25b.8').
prop(p_wall_intended_inside).
gloss(p_wall_intended_inside, 'The interior wall was made for inside the mansion.').
locus(p_wall_intended_inside, 'Eruvin.25b.9').
prop(p_pavilion_request).
gloss(p_pavilion_request, 'The exilarch asks for a way to eat in the pavilion on the following day.').
locus(p_pavilion_request, 'Eruvin.25b.10').
prop(p_reeds).
gloss(p_reeds, 'Rav Huna bar Ḥinnana erected reeds separated by less than three handbreadths.').
locus(p_reeds, 'Eruvin.25b.11').
prop(p_rava_pulls).
gloss(p_rava_pulls, 'Rava removed the reeds. Rav Pappa and Rav Huna son of Rav Yehoshua collected them.').
locus(p_rava_pulls, 'Eruvin.26a.1').
prop(p_new_city_measure).
gloss(p_new_city_measure, 'One measures a new city’s boundary from its settled area.').
locus(p_new_city_measure, 'Eruvin.26a.2').
content(p_new_city_measure, din(ir_chadasha_iram_letchum, modedin_miyeshuva)).
prop(p_old_city_measure).
gloss(p_old_city_measure, 'One measures an old city’s boundary from its wall.').
locus(p_old_city_measure, 'Eruvin.26a.2').
content(p_old_city_measure, din(ir_yeshana_letchum, modedin_mechomata)).
prop(p_city_order).
gloss(p_city_order, 'The new city was enclosed before settlement, and the old city was settled before enclosure.').
locus(p_city_order, 'Eruvin.26a.3').
prop(p_city_to_yard).
gloss(p_city_to_yard, 'Ravina applies the construction order to challenge Rava’s removal: the yard was enclosed before its residential use.').
locus(p_city_to_yard, 'Eruvin.26a.3').
content(p_city_to_yard, dami_le(rechava_hukfa_vekach_yashva, ir_chadasha_hukfa_vekach_yashva)).
prop(p_privacy_wall).
gloss(p_privacy_wall, 'Builders’ screens erected for privacy are not legal partitions.').
locus(p_privacy_wall, 'Eruvin.26a.4').
content(p_privacy_wall, din(mechitzot_adrachalin_letzniuta, einan_mechitza)).
prop(p_protection_wall).
gloss(p_protection_wall, 'A partition made merely to hold or protect something is not a partition.').
locus(p_protection_wall, 'Eruvin.26a.5').
content(p_protection_wall, din(mechitza_asuya_lenachat, lo_shma_mechitza)).
prop(p_cattle_ditch).
gloss(p_cattle_ditch, 'The cattle ditch at Meḥoza would not enclose the rows for residential purposes; Rabba bar Avuh made an eiruv for each row individually.').
locus(p_cattle_ditch, 'Eruvin.26a.6').
content(p_cattle_ditch, dami_le(mechitza_asuya_lenachat, pira_detorei_bemechoza)).
prop(p_reproach).
gloss(p_reproach, 'The exilarch reproaches them in the words of Jeremiah 4:22, “They are wise in doing evil, but to do good they do not know.”').
locus(p_reproach, 'Eruvin.26a.7').
prop(p_sinking_carry).
gloss(p_sinking_carry, 'The cited baraita suggests that the upper walls count for carrying once the lower ones sink on Shabbat.').
locus(p_sinking_carry, 'Eruvin.25a.20').
prop(p_existing_pavilion_enclosure_suffices).
gloss(p_existing_pavilion_enclosure_suffices, 'Rava’s removal of the new reeds implies that the existing enclosure already suffices for residential use on Shabbat. The narrative gives the act itself without a quoted ruling.').
locus(p_existing_pavilion_enclosure_suffices, 'Eruvin.26a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.24a.6
commit(stam_24a, p_visit_rows, assert, actual).
% Eruvin.24a.6
commit(rav_huna_bar_yehuda, follows_view_of(dira_benata_rubo_belo_itztablaot, rav_nachman), assert, actual).
% Eruvin.24a.5
commit(avimi, din(karpef_nata_rubo, itztablaot_meakvot), assert, actual).
% Eruvin.24a.7
commit(shmuel, din(karpef_yoter_satayim_shelo_hukaf_ledira, poretz_yoter_meeser_vegoder_ad_eser), assert, actual).
% Eruvin.24a.8
commit(stam_24a, p_sequential_query, query, actual).
% Eruvin.24a.9
commit(mishna_kelim, shiur(kelei_baalei_batim, motzi_rimon), assert, actual).
% Eruvin.24a.10
commit(chizkiya, p_holes_query, query, actual).
% Eruvin.24a.14
commit(r_yohanan, dami_le(keli_venikav_vesatam_ad_rimon, sandal_shehitkadshu_oznav), assert, actual).
% Eruvin.24a.14
commit(unnamed_meshiv_24a, dami_le(paratz_vegadar_ad_yoter_meeser, keli_venikav_vesatam_ad_rimon), assert, actual).
% Eruvin.24a.16
commit(rav_kahana, din(rechava_sheachorei_habatim, ein_metaltelin_ela_bearba_amot), assert, actual).
% Eruvin.24a.17
commit(rav_nachman, din(rechava_patach_ulevasof_hukaf, mutar_letaltel_bekulo), assert, actual).
% Eruvin.24a.17
commit(rav_nachman, din(rechava_hukaf_ulevasof_patach, asur_letaltel_bekulo), assert, actual).
% Eruvin.24a.18
commit(stam_24a, p_threshing_only, entertain, hyp(h_threshing_only)).
% Eruvin.24a.19
commit(rabbanan, dami_le(mayim_bekarpef_hukaf_ledira, zeraim_bekarpef), entertain, hyp(h_water_like_seeds)).
% Eruvin.24a.20
commit(rava, dami_le(mayim_bekarpef_hukaf_ledira, netaim_bekarpef), assert, actual).
% Eruvin.24b.1
commit(ameimar, din(mayim_bekarpef_hukaf_ledira, mutar_bilvad_dechazu_letashmishta), assert, actual).
% Eruvin.24b.2
commit(rav_ashi, din(mayim_reuyim_omkam_yoter_satayim, asur_letaltel), assert, actual).
% Eruvin.24b.3
commit(stam_24a, dami_le(mayim_reuyim_omkam_yoter_satayim, karya_defeirei), assert, actual).
% Eruvin.24b.4
commit(stam_24a, p_pum_nahara, assert, actual).
% Eruvin.24b.5
commit(abaye, p_pum_question, query, actual).
% Eruvin.24b.5
commit(abaye, reason(mechitza_aguda_denahara, ein_osin_mechitza_al_gabei_mechitza), assert, actual).
% Eruvin.24b.6
commit(abaye, reason(tzurat_hapetach_befitchei_keramim, gimlei_shadyan_leih), assert, actual).
% Eruvin.24b.7
commit(abaye, reason(lechi_lefitchei_keramim, migo_mehani_lishvil_mehani_lerechava), assert, actual).
% Eruvin.24b.8
commit(rava, p_rava_risk, assert, actual).
% Eruvin.24b.9
commit(rava, reason(lechi_lefitchei_mata, migo_mehani_lemata_mehani_lerechava), assert, actual).
% Eruvin.24b.10
commit(stam_24a, din(tiltul_bemata_gufa, mutar_letaltel), assert, actual).
% Eruvin.24b.10
commit(stam_24a, din(tiltul_berechava_gufa, mutar_letaltel), assert, actual).
% Eruvin.24b.10
commit(chad_amar_pum, din(tiltul_mimata_lerechava, mutar_letaltel), assert, actual).
% Eruvin.24b.10
commit(veidach_pum, din(tiltul_mimata_lerechava, asur_letaltel), assert, actual).
% Eruvin.25a.1
commit(stam_24a, reason(mutar_letaltel_mimata_lerechava, leika_diyorin), assert, actual).
% Eruvin.25a.1
commit(stam_24a, reason(asur_letaltel_mimata_lerechava, zimnin_dehavei_bah_diyorin), assert, actual).
% Eruvin.25a.2
commit(stam_24a, din(miut_karpef_beilanot, lo_havei_miut), assert, actual).
% Eruvin.25a.3
commit(stam_24a, din(amud_asara_rochav_arbaa, havei_miut), assert, actual).
% Eruvin.25a.3
commit(stam_24a, din(amud_asara_rochav_pachot_mishlosha, lo_havei_miut), assert, actual).
% Eruvin.25a.3
commit(rabba, din(amud_asara_rochav_shlosha_ad_arbaa, havei_miut), assert, actual).
% Eruvin.25a.3
commit(rava, din(amud_asara_rochav_shlosha_ad_arbaa, lo_havei_miut), assert, actual).
% Eruvin.25a.5
commit(stam_24a, din(mechitza_meruchaka_arbaa_min_hakotel, hoeil), assert, actual).
% Eruvin.25a.5
commit(stam_24a, din(mechitza_meruchaka_pachot_mishlosha_min_hakotel, lo_hoeil), assert, actual).
% Eruvin.25a.5
commit(rabba, din(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, hoeil), assert, actual).
% Eruvin.25a.5
commit(rava, din(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, lo_hoeil), assert, actual).
% Eruvin.25a.7
commit(rav_shimi, din(tit_omed_bifnei_atzmo, havei_miut), assert, actual).
% Eruvin.25a.7
commit(rabba, din(tit_sheino_omed_bifnei_atzmo, havei_miut), assert, actual).
% Eruvin.25a.7
commit(rava, din(tit_sheino_omed_bifnei_atzmo, lo_havei_miut), assert, actual).
% Eruvin.25a.9
commit(stam_24a, din(mechitza_meruchaka_arbaa_min_hatel, hoeil), assert, actual).
% Eruvin.25a.10
commit(rav_chisda, din(mechitza_samucha_o_al_sefat_hatel, hoeil), assert, actual).
% Eruvin.25a.10
commit(rav_hamnuna, din(mechitza_samucha_o_al_sefat_hatel, lo_hoeil), assert, actual).
% Eruvin.25a.11
commit(rav_chisda, din(mechitza_al_gabei_mechitza_beshabbat, hoeil), assert, actual).
% Eruvin.25a.12
commit(rav_chisda, din(mechitza_al_gabei_mechitza_benikhsei_hager, lo_kana), assert, actual).
% Eruvin.25a.13
commit(rav_sheshet, din(mechitza_al_gabei_mechitza_beshabbat, lo_hoeil), assert, actual).
% Eruvin.25a.14
commit(rav_chisda, din(mechitza_al_hatel_letaltel_alav, hoeil), assert, actual).
% Eruvin.25a.4
commit(rabba, reason(miut_beamud_shlosha_ad_arbaa, yatza_mitorat_lavud), assert, actual).
% Eruvin.25a.4
commit(rava, reason(ein_miut_beamud_shlosha_ad_arbaa, ein_makom_arbaa), assert, actual).
% Eruvin.25a.6
commit(rabba, reason(mechitza_meruchaka_shlosha_ad_arbaa_min_hakotel, yatza_mitorat_lavud), assert, actual).
% Eruvin.25a.6
commit(rava, reason(ein_mechitza_meruchaka_shlosha_ad_arbaa, ein_makom_arbaa), assert, actual).
% Eruvin.25a.8
commit(rabba, reason(miut_betit_sheino_omed, hashta_miha_kai), assert, actual).
% Eruvin.25a.8
commit(rava, reason(ein_miut_betit_sheino_omed, ein_omed_bifnei_atzmo), assert, actual).
% Eruvin.25a.15
commit(stam_24a, reason(mechitza_al_hatel_letaltel_alav, dar_beavir_mechitzot_elyonot), assert, actual).
% Eruvin.25a.16
commit(rabba_bar_bar_chana, p_sinking, query, actual).
% Eruvin.25a.17
commit(stam_24a, p_land_frame, entertain, actual).
% Eruvin.25a.18
commit(stam_24a, reason(ein_kinyan_bizriat_lifta, lo_shavcha_bishat_hazria), assert, actual).
% Eruvin.25a.19
commit(stam_24a, okimta(nivleu_mechitzot_tachtonot, mechitza_hanaaset_beshabbat), assert, actual).
% Eruvin.25a.20
commit(baraita_shabbat_mechitza, din(mechitza_hanaaset_beshabbat, shema_mechitza), assert, actual).
% Eruvin.25a.21
commit(rav_nachman, din(mechitza_hanaaset_beshabbat, lizrok_aval_letaltel_asur), assert, actual).
% Eruvin.25a.22
commit(stam_24a, okimta(memrat_rav_nachman_lizrok, mezid), assert, actual).
% Eruvin.25a.23
commit(stam_24a, p_woman_wall, assert, actual).
% Eruvin.25a.23
commit(rav_nachman, din(chazaka_benikhsei_hager_berefikah, kaneh), assert, actual).
% Eruvin.25a.24
commit(rava, din(karpef_shalosh_vekera_beo_sea, avir_kirui_meyater), assert, actual).
% Eruvin.25a.24
commit(r_zeira, din(karpef_shalosh_vekera_beo_sea, ein_avir_kirui_meyater), assert, actual).
% Eruvin.25a.25
commit(stam_24a, dami_le(machloket_rava_verabbi_zeira_avir_hakirui, machloket_rav_ushmuel_achsadra), entertain, hyp(h_roof_align)).
% Eruvin.25a.26
commit(rav, din(achsadra_babikaa, mutar_letaltel_bekula), assert, actual).
% Eruvin.25a.26
commit(shmuel, din(achsadra_babikaa, ein_metaltelin_ela_bearba_amot), assert, actual).
% Eruvin.25a.26
commit(rav, reason(mutar_letaltel_beachsadra, pi_tikra_yored_vesotem), assert, actual).
% Eruvin.25a.26
commit(shmuel, reason(ein_metaltelin_beachsadra_ela_bearba, lo_amrinan_pi_tikra_yored_vesotem), assert, actual).
% Eruvin.25b.1
commit(stam_24a, okimta(machloket_rava_verabbi_zeira_avir_hakirui, urzila), assert, actual).
% Eruvin.25b.2
commit(r_zeira, din(karpef_shenifratz_bemilo_lachatzar, asur), assert, actual).
% Eruvin.25b.2
commit(stam_24a, reason(issur_karpef_shenifratz_lachatzar, avir_chatzar_meyater), assert, actual).
% Eruvin.25b.3
commit(rav_yosef, p_yard_pre_permitted, query, actual).
% Eruvin.25b.4
commit(abaye, reason(issur_karpef_shenifratz_lachatzar, mekom_mechitza_meyater), assert, actual).
% Eruvin.25b.5
commit(rav_chisda, din(chatzar_shenifretza_lakarpef, muteret), assert, actual).
% Eruvin.25b.5
commit(rav_chisda, din(karpef_shenifratz_lachatzar, asur), assert, actual).
% Eruvin.25b.6
commit(stam_24a, p_jambs, entertain, hyp(h_jambs)).
% Eruvin.25b.6
commit(stam_24a, p_jambs_reversed, assert, actual).
% Eruvin.25b.7
commit(stam_24a, reason(chatzar_muteret_vekarpef_asur, zeh_avir_mechitzot_meyatro_vezeh_lo), assert, actual).
% Eruvin.25b.8
commit(stam_24a, p_orchard, assert, actual).
% Eruvin.25b.8
commit(rav_beivai, p_interior_wall, entertain, hyp(h_interior_wall)).
% Eruvin.25b.9
commit(rav_pappi, p_wall_intended_inside, assert, actual).
% Eruvin.25b.10
commit(reish_galuta, p_pavilion_request, assert, actual).
% Eruvin.25b.11
commit(stam_24a, p_reeds, assert, actual).
% Eruvin.26a.1
commit(stam_24a, p_rava_pulls, assert, actual).
% Eruvin.26a.2
commit(baraita_ir, din(ir_chadasha_iram_letchum, modedin_miyeshuva), assert, actual).
% Eruvin.26a.2
commit(baraita_ir, din(ir_yeshana_letchum, modedin_mechomata), assert, actual).
% Eruvin.26a.3
commit(ravina, p_city_order, assert, actual).
% Eruvin.26a.3
commit(ravina, dami_le(rechava_hukfa_vekach_yashva, ir_chadasha_hukfa_vekach_yashva), assert, actual).
% Eruvin.26a.4
commit(rav_asi, din(mechitzot_adrachalin_letzniuta, einan_mechitza), assert, actual).
% Eruvin.26a.5
commit(rav_huna, din(mechitza_asuya_lenachat, lo_shma_mechitza), assert, actual).
% Eruvin.26a.6
commit(stam_24a, dami_le(mechitza_asuya_lenachat, pira_detorei_bemechoza), assert, actual).
% Eruvin.26a.7
commit(reish_galuta, p_reproach, assert, actual).
% Eruvin.25a.20
commit(stam_24a, p_sinking_carry, entertain, actual).
% Eruvin.26a.1
commit(rava, p_existing_pavilion_enclosure_suffices, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_pum_transfer, tiltul_mimata_lerechava).
party(mach_pum_transfer, chad_amar_pum).
party(mach_pum_transfer, veidach_pum).
dispute(mach_pillar, amud_rochav_shlosha_ad_arbaa).
party(mach_pillar, rabba).
party(mach_pillar, rava).
dispute(mach_wall, mechitza_meruchaka_shlosha_ad_arbaa).
party(mach_wall, rabba).
party(mach_wall, rava).
dispute(mach_plaster, tit_sheino_omed_bifnei_atzmo).
party(mach_plaster, rabba).
party(mach_plaster, rava).
dispute(mach_mound, mechitza_samucha_o_al_sefat_hatel).
party(mach_mound, rav_chisda).
party(mach_mound, rav_hamnuna).
dispute(mach_upper_wall, mechitza_al_gabei_mechitza_beshabbat).
party(mach_upper_wall, rav_chisda).
party(mach_upper_wall, rav_sheshet).
dispute(mach_roof, avir_hakirui_bekarpef).
party(mach_roof, rava).
party(mach_roof, r_zeira).
dispute(mach_veranda, tiltul_beachsadra_babikaa).
party(mach_veranda, rav).
party(mach_veranda, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_threshing_only, p_threshing_only).
% Eruvin.24a.18
hypothesis_verdict(h_threshing_only, abandoned).
hypothesis(h_water_like_seeds, p_water_like_seeds).
% Eruvin.24a.20
hypothesis_verdict(h_water_like_seeds, abandoned).
hypothesis(h_roof_align, p_roof_align).
% Eruvin.25b.1
hypothesis_verdict(h_roof_align, abandoned).
hypothesis(h_jambs, p_jambs).
% Eruvin.25b.7
hypothesis_verdict(h_jambs, abandoned).
hypothesis(h_interior_wall, p_interior_wall).
% Eruvin.25b.9
hypothesis_verdict(h_interior_wall, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.24a.7
commit(rav_nachman, holds(shmuel, din(karpef_yoter_satayim_shelo_hukaf_ledira, poretz_yoter_meeser_vegoder_ad_eser)), assert, actual).
% Eruvin.24a.11
commit(r_yohanan, holds(chizkiya, din(sandal_nifseka_ozen_rishona_venitkena, tamei_midras)), assert, actual).
% Eruvin.24a.12
commit(r_yohanan, holds(chizkiya, din(sandal_nifseka_ozen_shniya_venitkena, tahor_mimidras_aval_tamei_maga_midras)), assert, actual).
% Eruvin.24a.14
commit(r_yohanan, holds(chizkiya, reason(tahor_mimidras_achar_tikun_shtei_oznayim, panim_chadashot)), assert, actual).
% Eruvin.24a.20
commit(rav_abba, holds(rava, dami_le(mayim_bekarpef_hukaf_ledira, netaim_bekarpef)), assert, actual).
% Eruvin.25a.17
commit(yirmeya_biraa, holds(rav_yehuda, din(shadya_lifta_beartza_deger_veerav_acher_rafak, batra_kanei_kama_lo_kanei)), assert, actual).
% Eruvin.26a.4
commit(rav_pappa, holds(rav_asi, din(mechitzot_adrachalin_letzniuta, einan_mechitza)), assert, actual).
% Eruvin.26a.5
commit(rav_huna_brei_r_yehoshua, holds(rav_huna, din(mechitza_asuya_lenachat, lo_shma_mechitza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.24a.6 -- Do you not follow Avimi’s condition about the rows?
objection_against(p_visit_rows, obj_visit_rows).
objection_kind(obj_visit_rows, svara).
objection_by(obj_visit_rows, mar_yehuda).
objection_source(obj_visit_rows, p_avimi_rows).
%   answered at Eruvin.24a.6: I follow Rav Naḥman.
objection_answered(obj_visit_rows, ans_visit_uses_nachman).
objection_answer_by(ans_visit_uses_nachman, rav_huna_bar_yehuda).
% Eruvin.24a.13 -- Why distinguish them? Just as the other ear remained in the first case, an earlier ear remains in the second.
objection_against(din(sandal_nifseka_ozen_shniya_venitkena, tahor_mimidras_aval_tamei_maga_midras), obj_ears).
objection_kind(obj_ears, svara).
objection_by(obj_ears, chizkiya).
objection_source(obj_ears, p_sandal_first).
%   answered at Eruvin.24a.14: The successive repairs have produced a new entity.
objection_answered(obj_ears, ans_new_entity).
objection_answer_by(ans_new_entity, chizkiya).
% Eruvin.24b.3 -- The added depth restriction is rejected by analogy to a fruit heap.
objection_against(din(mayim_reuyim_omkam_yoter_satayim, asur_letaltel), obj_depth).
objection_kind(obj_depth, svara).
objection_by(obj_depth, stam_24a).
objection_source(obj_depth, p_fruit_piles).
% Eruvin.24b.8 -- This placement would make an ordinary vineyard sidepost appear sufficient.
objection_against(reason(lechi_lefitchei_keramim, migo_mehani_lishvil_mehani_lerechava), obj_vineyard_post).
objection_kind(obj_vineyard_post, svara).
objection_by(obj_vineyard_post, rava).
objection_source(obj_vineyard_post, p_rava_risk).
% Eruvin.25a.21 -- Rav Naḥman limits the Shabbat-wall rule to throwing.
objection_against(p_sinking_carry, obj_throwing).
objection_kind(obj_throwing, svara).
objection_by(obj_throwing, stam_24a).
objection_source(obj_throwing, p_only_throwing).
%   answered at Eruvin.25a.22: Rav Naḥman was speaking of intentional construction.
objection_answered(obj_throwing, ans_intentional_wall).
objection_answer_by(ans_intentional_wall, stam_24a).
% Eruvin.25b.3 -- Can airspace that is permitted to the enclosure itself prohibit it?
objection_against(reason(issur_karpef_shenifratz_lachatzar, avir_chatzar_meyater), obj_yard_space).
objection_kind(obj_yard_space, svara).
objection_by(obj_yard_space, rav_yosef).
objection_source(obj_yard_space, p_yard_pre_permitted).
%   answered at Eruvin.25b.4: The additional area is the former wall footprint, even on Rabbi Shimon’s view.
objection_answered(obj_yard_space, ans_wall_footprint).
objection_answer_by(ans_wall_footprint, abaye).
% Eruvin.25b.6 -- Sometimes the courtyard and enclosure have the reverse arrangement of jambs.
objection_against(p_jambs, obj_jambs).
objection_kind(obj_jambs, svara).
objection_by(obj_jambs, stam_24a).
objection_source(obj_jambs, p_jambs_reversed).
% Eruvin.25b.9 -- The wall built for the inside of the mansion cannot be treated as built for the outside.
objection_against(p_interior_wall, obj_inside_wall).
objection_kind(obj_inside_wall, svara).
objection_by(obj_inside_wall, rav_pappi).
objection_source(obj_inside_wall, p_wall_intended_inside).
% Eruvin.26a.2 -- A yard enclosed before residential use resembles the new town measured from the settled area rather than from its prior wall.
objection_against(p_existing_pavilion_enclosure_suffices, obj_city_order).
objection_kind(obj_city_order, meitivi).
objection_by(obj_city_order, ravina).
objection_source(obj_city_order, p_city_to_yard).
% Eruvin.26a.4 -- Rav Pappa applies Rav Asi’s ruling to the orchard wall: partitions erected for privacy do not make it a residential enclosure.
objection_against(p_existing_pavilion_enclosure_suffices, obj_privacy_wall).
objection_kind(obj_privacy_wall, svara).
objection_by(obj_privacy_wall, rav_pappa).
objection_source(obj_privacy_wall, p_privacy_wall).
% Eruvin.26a.5 -- Partitions used to hold or protect something do not suffice; the cattle ditch at Meḥoza is the example.
objection_against(p_existing_pavilion_enclosure_suffices, obj_protection_wall).
objection_kind(obj_protection_wall, svara).
objection_by(obj_protection_wall, rav_huna_brei_r_yehoshua).
objection_source(obj_protection_wall, p_protection_wall).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.24a.18 -- If the entrance preceded the enclosure, why is the rule necessary?
necessity_challenge(din(rechava_patach_ulevasof_hukaf, mutar_letaltel_bekulo), nec_yard_open).
necessity_kind(nec_yard_open, pshita).
necessity_by(nec_yard_open, stam_24a).
%   answered at Eruvin.24a.18: The yard has a threshing floor. The ruling still applies even though one might otherwise account for the enclosure by the threshing floor.
necessity_answered(nec_yard_open, ans_yard_floor).
necessity_answer_kind(ans_yard_floor, lo_tzricha).
necessity_answer_by(ans_yard_floor, stam_24a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.24a.9 -- The interlocutor brings the vessel question as the analogy for the wall.
support(dami_le(paratz_vegadar_ad_yoter_meeser, keli_venikav_vesatam_ad_rimon), sup_vessel_to_wall).
support_kind(sup_vessel_to_wall, svara).
support_by(sup_vessel_to_wall, unnamed_meshiv_24a).
support_source(sup_vessel_to_wall, p_vessel_new).
% Eruvin.24a.14 -- Rabbi Yoḥanan applies the supplied solution for the sandal to the successive holes.
support(dami_le(keli_venikav_vesatam_ad_rimon, sandal_shehitkadshu_oznav), sup_new_sandal).
support_kind(sup_new_sandal, svara).
support_by(sup_new_sandal, r_yohanan).
support_source(sup_new_sandal, p_sandal_new).
% Eruvin.25a.11 -- Rav Ḥisda’s own rule about a wall above a wall identifies him as the permissive voice.
support(din(mechitza_samucha_o_al_sefat_hatel, hoeil), sup_identify_chisda).
support_kind(sup_identify_chisda, svara).
support_by(sup_identify_chisda, stam_24a).
support_source(sup_identify_chisda, p_shabbat_chisda).
% Eruvin.25a.20 -- The baraita counts a Shabbat-made wall, whether made inadvertently or intentionally.
support(p_sinking_carry, sup_shabbat_mechitza).
support_kind(sup_shabbat_mechitza, mesaya).
support_by(sup_shabbat_mechitza, stam_24a).
support_source(sup_shabbat_mechitza, p_shabbat_baraita).
