% Compiled from gittin_53b_kansu_shogeg_atu_mezid.svara.yaml by compile_svara.py
% sugya: gittin_53b_kansu_shogeg_atu_mezid  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(rav_pappa, amora).
voice(src_gazal_matbea, unknown).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_achal_teruma_temea, baraita).
voice(sumchos, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(amri_lah_kedi, stam).
voice(rav_acha_breih_derav_ika, amora).
voice(src_dam_shenitma, unknown).
voice(src_measer_beshabbat, unknown).
voice(src_matbil_beshabbat, unknown).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(matnitin_orla, mishnah).
voice(ravin, amora).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chizkiya_shmei_hezek).
gloss(p_chizkiya_shmei_hezek, 'Chizkiya: damage that is not evident is called damage').
locus(p_chizkiya_shmei_hezek, 'Gittin.53a.12').
content(p_chizkiya_shmei_hezek, nikra(hezek_sheeino_nikar, hezek)).
prop(p_ryochanan_lo_shmei_hezek).
gloss(p_ryochanan_lo_shmei_hezek, 'R\' Yochanan: damage that is not evident is not called damage').
locus(p_ryochanan_lo_shmei_hezek, 'Gittin.53a.15').
content(p_ryochanan_lo_shmei_hezek, eino_nikra(hezek_sheeino_nikar, hezek)).
prop(p_gazal_matbea).
gloss(p_gazal_matbea, 'one who robbed a coin and it was invalidated says to him: \'yours is before you\'').
locus(p_gazal_matbea, 'Gittin.53b.3').
content(p_gazal_matbea, din(gazal_matbea_venifsal, omer_lo_harei_shelcha_lefanecha)).
prop(p_gazal_teruma).
gloss(p_gazal_teruma, 'one who robbed teruma and it became impure says to him: \'yours is before you\'').
locus(p_gazal_teruma, 'Gittin.53b.3').
content(p_gazal_teruma, din(gazal_teruma_venitmet, omer_lo_harei_shelcha_lefanecha)).
prop(p_gazal_chametz).
gloss(p_gazal_chametz, 'one who robbed chametz and Pesach passed over it says to him: \'yours is before you\'').
locus(p_gazal_chametz, 'Gittin.53b.3').
content(p_gazal_chametz, din(gazal_chametz_veavar_alav_hapesach, omer_lo_harei_shelcha_lefanecha)).
prop(p_rm_klal).
gloss(p_rm_klal, 'R\' Meir: one who renders impure, one who mixes in teruma and one who pours a libation is liable, unwitting or deliberate').
locus(p_rm_klal, 'Gittin.53b.5').
content(p_rm_klal, din_baraita(metamei_medamea_menasech, echad_shogeg_veechad_mezid_chayav)).
prop(p_ry_klal).
gloss(p_ry_klal, 'R\' Yehuda: unwittingly he is exempt, deliberately he is liable').
locus(p_ry_klal, 'Gittin.53b.5').
content(p_ry_klal, din_baraita(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav)).
prop(p_rm_metamei_shogeg).
gloss(p_rm_metamei_shogeg, 'R\' Meir: one who renders [food] impure unwittingly is liable').
locus(p_rm_metamei_shogeg, 'Gittin.53b.5').
content(p_rm_metamei_shogeg, chayav(metamei_beshogeg, tashlumin)).
prop(p_ry_metamei_shogeg).
gloss(p_ry_metamei_shogeg, 'R\' Yehuda: one who renders [food] impure unwittingly is exempt').
locus(p_ry_metamei_shogeg, 'Gittin.53b.5').
content(p_ry_metamei_shogeg, patur(metamei_beshogeg, tashlumin)).
prop(p_metamei_mezid).
gloss(p_metamei_mezid, 'one who renders [food] impure deliberately is liable (both tannaim)').
locus(p_metamei_mezid, 'Gittin.53b.5').
content(p_metamei_mezid, chayav(metamei_bemezid, tashlumin)).
prop(p_rm_medamea_shogeg).
gloss(p_rm_medamea_shogeg, 'R\' Meir: one who mixes in teruma unwittingly is liable').
locus(p_rm_medamea_shogeg, 'Gittin.53b.5').
content(p_rm_medamea_shogeg, chayav(medamea_beshogeg, tashlumin)).
prop(p_ry_medamea_shogeg).
gloss(p_ry_medamea_shogeg, 'R\' Yehuda: one who mixes in teruma unwittingly is exempt').
locus(p_ry_medamea_shogeg, 'Gittin.53b.5').
content(p_ry_medamea_shogeg, patur(medamea_beshogeg, tashlumin)).
prop(p_medamea_mezid).
gloss(p_medamea_mezid, 'one who mixes in teruma deliberately is liable (both tannaim)').
locus(p_medamea_mezid, 'Gittin.53b.5').
content(p_medamea_mezid, chayav(medamea_bemezid, tashlumin)).
prop(p_rm_menasech_shogeg).
gloss(p_rm_menasech_shogeg, 'R\' Meir: one who pours a libation unwittingly is liable').
locus(p_rm_menasech_shogeg, 'Gittin.53b.5').
content(p_rm_menasech_shogeg, chayav(menasech_beshogeg, tashlumin)).
prop(p_ry_menasech_shogeg).
gloss(p_ry_menasech_shogeg, 'R\' Yehuda: one who pours a libation unwittingly is exempt').
locus(p_ry_menasech_shogeg, 'Gittin.53b.5').
content(p_ry_menasech_shogeg, patur(menasech_beshogeg, tashlumin)).
prop(p_menasech_mezid).
gloss(p_menasech_mezid, 'one who pours a libation deliberately is liable (both tannaim)').
locus(p_menasech_mezid, 'Gittin.53b.5').
content(p_menasech_mezid, chayav(menasech_bemezid, tashlumin)).
prop(p_ketannaei).
gloss(p_ketannaei, '(entertained) the dispute of Chizkiya and R\' Yochanan is like that of these tannaim').
locus(p_ketannaei, 'Gittin.53b.5').
content(p_ketannaei, kehani_tannaei(m_hezek_sheeino_nikar, m_metamei_beshogeg)).
prop(p_hinges_eino_nikar).
gloss(p_hinges_eino_nikar, '(within the suggestion) R\' Meir and R\' Yehuda disagree over damage that is not evident').
locus(p_hinges_eino_nikar, 'Gittin.53b.6').
content(p_hinges_eino_nikar, hinges_on(m_metamei_beshogeg, hezek_sheeino_nikar)).
prop(p_dka_lo_shmei_hezek).
gloss(p_dka_lo_shmei_hezek, 'Rav Nachman bar Yitzchak: for everyone damage that is not evident is not called damage').
locus(p_dka_lo_shmei_hezek, 'Gittin.53b.7').
content(p_dka_lo_shmei_hezek, adopts_principle(kulei_alma, hezek_sheeino_nikar_lo_shmei_hezek)).
prop(p_hinges_kansu).
gloss(p_hinges_kansu, 'Rav Nachman bar Yitzchak: here they disagree over whether they penalized the unwitting on account of the deliberate').
locus(p_hinges_kansu, 'Gittin.53b.7').
content(p_hinges_kansu, hinges_on(m_metamei_beshogeg, kansu_shogeg_atu_mezid)).
prop(p_rm_kansu).
gloss(p_rm_kansu, 'one master [R\' Meir] holds: they penalized the unwitting on account of the deliberate').
locus(p_rm_kansu, 'Gittin.53b.7').
content(p_rm_kansu, adopts_principle(r_meir, kansu_shogeg_atu_mezid)).
prop(p_ry_lo_kansu).
gloss(p_ry_lo_kansu, 'and one master [R\' Yehuda] holds: they did not penalize the unwitting on account of the deliberate').
locus(p_ry_lo_kansu, 'Gittin.53b.7').
content(p_ry_lo_kansu, adopts_principle(r_yehuda, lo_kansu_shogeg_atu_mezid)).
prop(p_rm_mevashel_shogeg).
gloss(p_rm_mevashel_shogeg, 'R\' Meir: one who cooks on Shabbat unwittingly -- it may be eaten').
locus(p_rm_mevashel_shogeg, 'Gittin.53b.8').
content(p_rm_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel)).
prop(p_rm_mevashel_mezid).
gloss(p_rm_mevashel_mezid, 'R\' Meir: deliberately -- it may not be eaten').
locus(p_rm_mevashel_mezid, 'Gittin.53b.8').
content(p_rm_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel)).
prop(p_ry_mevashel_shogeg).
gloss(p_ry_mevashel_shogeg, 'R\' Yehuda: unwittingly -- it may be eaten after Shabbat').
locus(p_ry_mevashel_shogeg, 'Gittin.53b.8').
content(p_ry_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat)).
prop(p_ry_mevashel_mezid).
gloss(p_ry_mevashel_mezid, 'R\' Yehuda: deliberately -- it may never be eaten').
locus(p_ry_mevashel_mezid, 'Gittin.53b.8').
content(p_ry_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
prop(p_ryhs_mevashel_shogeg).
gloss(p_ryhs_mevashel_shogeg, 'R\' Yochanan HaSandlar: unwittingly -- it may be eaten after Shabbat by others, not by him').
locus(p_ryhs_mevashel_shogeg, 'Gittin.53b.9').
content(p_ryhs_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo)).
prop(p_ryhs_mevashel_mezid).
gloss(p_ryhs_mevashel_mezid, 'R\' Yochanan HaSandlar: deliberately -- it may never be eaten, neither by him nor by others').
locus(p_ryhs_mevashel_mezid, 'Gittin.53b.9').
content(p_ryhs_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
prop(p_rm_kanis_derabanan).
gloss(p_rm_kanis_derabanan, 'when R\' Meir penalizes [the unwitting], it is in a rabbinic matter').
locus(p_rm_kanis_derabanan, 'Gittin.53b.10').
content(p_rm_kanis_derabanan, adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan)).
prop(p_rm_lo_kanis_deoraita).
gloss(p_rm_lo_kanis_deoraita, 'in a Torah matter R\' Meir does not penalize [the unwitting]').
locus(p_rm_lo_kanis_deoraita, 'Gittin.53b.10').
content(p_rm_lo_kanis_deoraita, adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid_bideoraita)).
prop(p_menasech_deoraita).
gloss(p_menasech_deoraita, 'pouring a libation is [forbidden by] Torah law').
locus(p_menasech_deoraita, 'Gittin.53b.11').
content(p_menasech_deoraita, deoraita(issur_menasech)).
prop(p_rm_menasech_chumra).
gloss(p_rm_menasech_chumra, 'because of the severity of idolatry R\' Meir penalized him').
locus(p_rm_menasech_chumra, 'Gittin.53b.11').
content(p_rm_menasech_chumra, reason(knas_menasech_beshogeg, chumra_daavoda_zara)).
prop(p_ry_lo_kanis_derabanan).
gloss(p_ry_lo_kanis_derabanan, 'when R\' Yehuda does not penalize [the unwitting], it is in a rabbinic matter').
locus(p_ry_lo_kanis_derabanan, 'Gittin.53b.12').
content(p_ry_lo_kanis_derabanan, adopts_principle(r_yehuda, lo_kansu_shogeg_atu_mezid_biderabanan)).
prop(p_ry_kanis_deoraita).
gloss(p_ry_kanis_deoraita, 'in a Torah matter R\' Yehuda penalizes [the unwitting]').
locus(p_ry_kanis_deoraita, 'Gittin.53b.12').
content(p_ry_kanis_deoraita, adopts_principle(r_yehuda, kansu_shogeg_atu_mezid_bideoraita)).
prop(p_ry_menasech_bedilei).
gloss(p_ry_menasech_bedilei, 'because of the severity of idolatry, they keep away from it of themselves [so R\' Yehuda did not penalize]').
locus(p_ry_menasech_bedilei, 'Gittin.53b.12').
content(p_ry_menasech_bedilei, reason(ptur_menasech_beshogeg, bedilei_inshei_meavoda_zara)).
prop(p_rm_notea_shabbat_shogeg).
gloss(p_rm_notea_shabbat_shogeg, 'R\' Meir: one who plants on Shabbat unwittingly may keep [the plant]').
locus(p_rm_notea_shabbat_shogeg, 'Gittin.53b.13').
content(p_rm_notea_shabbat_shogeg, din(notea_beshabbat_beshogeg, yekayem)).
prop(p_notea_shabbat_mezid).
gloss(p_notea_shabbat_mezid, 'one who plants on Shabbat deliberately must uproot it (both tannaim)').
locus(p_notea_shabbat_mezid, 'Gittin.53b.13').
content(p_notea_shabbat_mezid, din(notea_beshabbat_bemezid, yaakor)).
prop(p_rm_notea_sheviit_shogeg).
gloss(p_rm_notea_sheviit_shogeg, 'R\' Meir: one who plants in the Sabbatical Year unwittingly must uproot it').
locus(p_rm_notea_sheviit_shogeg, 'Gittin.53b.13').
content(p_rm_notea_sheviit_shogeg, din(notea_basheviit_beshogeg, yaakor)).
prop(p_notea_sheviit_mezid).
gloss(p_notea_sheviit_mezid, 'one who plants in the Sabbatical Year deliberately must uproot it (both tannaim)').
locus(p_notea_sheviit_mezid, 'Gittin.53b.13').
content(p_notea_sheviit_mezid, din(notea_basheviit_bemezid, yaakor)).
prop(p_ry_notea_sheviit_shogeg).
gloss(p_ry_notea_sheviit_shogeg, 'R\' Yehuda: one who plants in the Sabbatical Year unwittingly may keep it').
locus(p_ry_notea_sheviit_shogeg, 'Gittin.53b.14').
content(p_ry_notea_sheviit_shogeg, din(notea_basheviit_beshogeg, yekayem)).
prop(p_ry_notea_shabbat_shogeg).
gloss(p_ry_notea_shabbat_shogeg, 'R\' Yehuda: one who plants on Shabbat unwittingly must uproot it').
locus(p_ry_notea_shabbat_shogeg, 'Gittin.53b.14').
content(p_ry_notea_shabbat_shogeg, din(notea_beshabbat_beshogeg, yaakor)).
prop(p_notea_shabbat_deoraita).
gloss(p_notea_shabbat_deoraita, 'the one [planting on Shabbat] is Torah law').
locus(p_notea_shabbat_deoraita, 'Gittin.53b.15').
content(p_notea_shabbat_deoraita, deoraita(issur_notea_beshabbat)).
prop(p_notea_sheviit_deoraita).
gloss(p_notea_sheviit_deoraita, 'and the other [planting in the Sabbatical Year] is Torah law').
locus(p_notea_sheviit_deoraita, 'Gittin.53b.15').
content(p_notea_sheviit_deoraita, deoraita(issur_notea_basheviit)).
prop(p_rm_monin_sheviit).
gloss(p_rm_monin_sheviit, 'R\' Meir: [I say that in the Sabbatical Year even the unwitting must uproot] because Israel count from the Sabbatical Year').
locus(p_rm_monin_sheviit, 'Gittin.53b.16').
content(p_rm_monin_sheviit, reason(akirat_notea_basheviit_beshogeg, yisrael_monin_lasheviit)).
prop(p_rm_ein_monin_shabbatot).
gloss(p_rm_ein_monin_shabbatot, 'R\' Meir: and they do not count from Sabbaths [so on Shabbat the unwitting may keep it]').
locus(p_rm_ein_monin_shabbatot, 'Gittin.54a.1').
content(p_rm_ein_monin_shabbatot, reason(kiyum_notea_beshabbat_beshogeg, yisrael_ein_monin_leshabbatot)).
prop(p_rm_chashud_sheviit).
gloss(p_rm_chashud_sheviit, 'R\' Meir, another matter: Israel are suspect about the Sabbatical Year').
locus(p_rm_chashud_sheviit, 'Gittin.54a.2').
content(p_rm_chashud_sheviit, chashud_al(yisrael, shviit)).
prop(p_rm_lo_chashud_shabbat).
gloss(p_rm_lo_chashud_shabbat, 'R\' Meir: and they are not suspect about Sabbaths').
locus(p_rm_lo_chashud_shabbat, 'Gittin.54a.2').
content(p_rm_lo_chashud_shabbat, lo_chashud_al(yisrael, shabbat)).
prop(p_yom_shloshim_beshabbat).
gloss(p_yom_shloshim_beshabbat, 'at times the thirtieth day falls on Shabbat, so that if he planted on that day a year is counted for him, and if not, a year is not counted for him').
locus(p_yom_shloshim_beshabbat, 'Gittin.54a.3').
content(p_yom_shloshim_beshabbat, din(notea_beyom_shloshim, oleh_lo_shana)).
prop(p_atrei_r_yehuda).
gloss(p_atrei_r_yehuda, 'in R\' Yehuda\'s place the Sabbatical Year was severe for them').
locus(p_atrei_r_yehuda, 'Gittin.54a.5').
content(p_atrei_r_yehuda, reason(kiyum_notea_basheviit_beshogeg, shviit_chamira_beatrei_r_yehuda)).
prop(p_maaseh_dayar).
gloss(p_maaseh_dayar, 'a man said to his fellow: \'convert, son of a convert!\' He said to him: \'I do not eat produce of the Sabbatical Year as you do\'').
locus(p_maaseh_dayar, 'Gittin.54a.6').
prop(p_bar_achal_temea).
gloss(p_bar_achal_temea, 'one who ate impure teruma pays with pure non-sacred produce').
locus(p_bar_achal_temea, 'Gittin.54a.7').
content(p_bar_achal_temea, din_baraita(achal_teruma_temea, meshalem_chullin_tehorin)).
prop(p_sumchos_shogeg).
gloss(p_sumchos_shogeg, 'R\' Meir, as Sumchos reports: if he paid with impure non-sacred produce unwittingly, his payment is a payment').
locus(p_sumchos_shogeg, 'Gittin.54a.7').
content(p_sumchos_shogeg, din(meshalem_chullin_temeim_beshogeg, tashlumav_tashlumin)).
prop(p_sumchos_mezid).
gloss(p_sumchos_mezid, 'R\' Meir, as Sumchos reports: deliberately, his payment is no payment').
locus(p_sumchos_mezid, 'Gittin.54a.7').
content(p_sumchos_mezid, din(meshalem_chullin_temeim_bemezid, ein_tashlumav_tashlumin)).
prop(p_ch_shogeg).
gloss(p_ch_shogeg, 'the Sages: unwittingly, his payment is a payment, and he pays again with pure non-sacred produce').
locus(p_ch_shogeg, 'Gittin.54a.7').
content(p_ch_shogeg, din(meshalem_chullin_temeim_beshogeg, tashlumav_tashlumin_vechozer_umeshalem_chullin_tehorin)).
prop(p_ch_mezid).
gloss(p_ch_mezid, 'the Sages: deliberately, his payment is a payment, and he pays again with pure non-sacred produce').
locus(p_ch_mezid, 'Gittin.54a.7').
content(p_ch_mezid, din(meshalem_chullin_temeim_bemezid, tashlumav_tashlumin_vechozer_umeshalem_chullin_tehorin)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'the text is lacking, and teaches thus: the question about paying with impure produce concerns one who ate pure teruma').
locus(p_rava_okimta, 'Gittin.54a.9').
content(p_rava_okimta, okimta(meshalem_chullin_temeim, achal_teruma_tehora)).
prop(p_rava_temea_kol_dehu).
gloss(p_rava_temea_kol_dehu, 'as emended: one who ate impure teruma pays with anything').
locus(p_rava_temea_kol_dehu, 'Gittin.54a.9').
content(p_rava_temea_kol_dehu, din(achal_teruma_temea, meshalem_kol_dehu)).
prop(p_rava_tehora).
gloss(p_rava_tehora, 'as emended: one who ate pure teruma pays with pure non-sacred produce').
locus(p_rava_tehora, 'Gittin.54a.9').
content(p_rava_tehora, din(achal_teruma_tehora, meshalem_chullin_tehorin)).
prop(p_acha_hinges).
gloss(p_acha_hinges, 'Rav Acha son of Rav Ika: here the difference between them is whether they penalized the unwitting on account of the deliberate').
locus(p_acha_hinges, 'Gittin.54a.10').
content(p_acha_hinges, hinges_on(m_meshalem_chullin_temeim, kansu_shogeg_atu_mezid)).
prop(p_acha_rm_lo_kansu).
gloss(p_acha_rm_lo_kansu, 'Rav Acha: R\' Meir holds they did not penalize the unwitting on account of the deliberate').
locus(p_acha_rm_lo_kansu, 'Gittin.54a.10').
content(p_acha_rm_lo_kansu, adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid)).
prop(p_acha_ch_kansu).
gloss(p_acha_ch_kansu, 'Rav Acha: and the Sages say they penalized').
locus(p_acha_ch_kansu, 'Gittin.54a.10').
content(p_acha_ch_kansu, adopts_principle(chachamim, kansu_shogeg_atu_mezid)).
prop(p_mitkaven_leshalem).
gloss(p_mitkaven_leshalem, 'there the man intends to pay; shall we rise and penalize him?').
locus(p_mitkaven_leshalem, 'Gittin.54a.11').
content(p_mitkaven_leshalem, reason(ein_knas_meshalem_chullin_temeim_beshogeg, mitkaven_leshalem)).
prop(p_dam_shogeg).
gloss(p_dam_shogeg, 'blood that became impure and was sprinkled: unwittingly, [the offering] is accepted').
locus(p_dam_shogeg, 'Gittin.54a.12').
content(p_dam_shogeg, din(dam_shenitma_venizrak_beshogeg, hurtza)).
prop(p_dam_mezid).
gloss(p_dam_mezid, 'deliberately, it is not accepted').
locus(p_dam_mezid, 'Gittin.54a.12').
content(p_dam_mezid, din(dam_shenitma_venizrak_bemezid, lo_hurtza)).
prop(p_mitkaven_lechaper).
gloss(p_mitkaven_lechaper, 'R\' Meir would tell you: there the man intends to atone; shall we rise and penalize him?').
locus(p_mitkaven_lechaper, 'Gittin.54a.13').
content(p_mitkaven_lechaper, reason(ein_knas_zorek_dam_shenitma_beshogeg, mitkaven_lechaper)).
prop(p_measer_shogeg).
gloss(p_measer_shogeg, 'one who tithes on Shabbat unwittingly may eat [the produce]').
locus(p_measer_shogeg, 'Gittin.54a.14').
content(p_measer_shogeg, din(measer_beshabbat_beshogeg, yeachel)).
prop(p_measer_mezid).
gloss(p_measer_mezid, 'deliberately, he may not eat it').
locus(p_measer_mezid, 'Gittin.54a.14').
content(p_measer_mezid, din(measer_beshabbat_bemezid, lo_yeachel)).
prop(p_mitkaven_letaken).
gloss(p_mitkaven_letaken, 'there the man intends to put [the produce] right; shall we rise and penalize him?').
locus(p_mitkaven_letaken, 'Gittin.54a.14').
content(p_mitkaven_letaken, reason(ein_knas_measer_beshabbat_beshogeg, mitkaven_letaken)).
prop(p_matbil_shogeg).
gloss(p_matbil_shogeg, 'one who immerses vessels on Shabbat unwittingly may use them').
locus(p_matbil_shogeg, 'Gittin.54a.15').
content(p_matbil_shogeg, din(matbil_kelim_beshabbat_beshogeg, yishtamesh_bahen)).
prop(p_matbil_mezid).
gloss(p_matbil_mezid, 'deliberately, he may not use them').
locus(p_matbil_mezid, 'Gittin.54a.15').
content(p_matbil_mezid, din(matbil_kelim_beshabbat_bemezid, lo_yishtamesh_bahen)).
prop(p_mitkaven_letaher).
gloss(p_mitkaven_letaher, 'there the man intends to purify vessels; shall we rise and penalize him?').
locus(p_mitkaven_letaher, 'Gittin.54a.15').
content(p_mitkaven_letaher, reason(ein_knas_matbil_kelim_beshabbat_beshogeg, mitkaven_letaher_kelim)).
prop(p_nitpatzeu_shogeg_lo).
gloss(p_nitpatzeu_shogeg_lo, 'R\' Meir and R\' Yehuda: [forbidden items] fell [among others] and were cracked: if unwittingly, they are not nullified').
locus(p_nitpatzeu_shogeg_lo, 'Gittin.54b.1').
content(p_nitpatzeu_shogeg_lo, din(nafelu_venitpatzeu_beshogeg, lo_yaalu)).
prop(p_nitpatzeu_mezid_lo).
gloss(p_nitpatzeu_mezid_lo, 'if deliberately, they are not nullified (all four tannaim)').
locus(p_nitpatzeu_mezid_lo, 'Gittin.54b.1').
content(p_nitpatzeu_mezid_lo, din(nafelu_venitpatzeu_bemezid, lo_yaalu)).
prop(p_nitpatzeu_shogeg_yaalu).
gloss(p_nitpatzeu_shogeg_yaalu, 'R\' Yosei and R\' Shimon: if unwittingly, they are nullified').
locus(p_nitpatzeu_shogeg_yaalu, 'Gittin.54b.1').
content(p_nitpatzeu_shogeg_yaalu, din(nafelu_venitpatzeu_beshogeg, yaalu)).
prop(p_chad_bitrei_batel).
gloss(p_chad_bitrei_batel, 'by Torah law one in two is nullified').
locus(p_chad_bitrei_batel, 'Gittin.54b.2').
content(p_chad_bitrei_batel, deoraita(bitul_chad_bitrei)).
prop(p_rabanan_gazur).
gloss(p_rabanan_gazur, 'and it is the Sages who decreed [that these are not nullified]').
locus(p_rabanan_gazur, 'Gittin.54b.2').
content(p_rabanan_gazur, derabanan(issur_bitul_nitpatzeu)).
prop(p_ry_arumei).
gloss(p_ry_arumei, 'there this is R\' Yehuda\'s reason: because he will come to act with guile').
locus(p_ry_arumei, 'Gittin.54b.2').
content(p_ry_arumei, reason(din_r_yehuda_nitpatzeu_beshogeg, ati_leiarumei)).
prop(p_netia_klal_lo_yelaket).
gloss(p_netia_klal_lo_yelaket, 'a sapling of orla or of mixed kinds of the vineyard that was mixed among other saplings: he may not gather').
locus(p_netia_klal_lo_yelaket, 'Gittin.54b.3').
content(p_netia_klal_lo_yelaket, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev, lo_yelaket)).
prop(p_netia_klal_likket).
gloss(p_netia_klal_likket, 'a sapling of orla or of mixed kinds of the vineyard: and if he gathered, it is nullified in two hundred and one').
locus(p_netia_klal_likket, 'Gittin.54b.3').
content(p_netia_klal_likket, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev_velikket, yaalu_beechad_umatayim)).
prop(p_netia_klal_shelo_yitkaven).
gloss(p_netia_klal_shelo_yitkaven, 'a sapling of orla or of mixed kinds of the vineyard: provided that he does not intend to gather').
locus(p_netia_klal_shelo_yitkaven, 'Gittin.54b.3').
content(p_netia_klal_shelo_yitkaven, requires(aliyat_netia_shel_orla_veshel_kilei_hakerem_beechad_umatayim, shelo_yitkaven_lelaket)).
prop(p_ryosei_klal_mitkaven).
gloss(p_ryosei_klal_mitkaven, 'R\' Yosei: a sapling of orla or of mixed kinds of the vineyard: even if he intends to gather, it is nullified in two hundred and one').
locus(p_ryosei_klal_mitkaven, 'Gittin.54b.4').
content(p_ryosei_klal_mitkaven, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim)).
prop(p_netia_orla_lo_yelaket).
gloss(p_netia_orla_lo_yelaket, 'a sapling of orla that was mixed among other saplings: he may not gather').
locus(p_netia_orla_lo_yelaket, 'Gittin.54b.3').
content(p_netia_orla_lo_yelaket, din_mishnah(netia_shel_orla_shenitarev, lo_yelaket)).
prop(p_netia_orla_likket).
gloss(p_netia_orla_likket, 'a sapling of orla: and if he gathered, it is nullified in two hundred and one').
locus(p_netia_orla_likket, 'Gittin.54b.3').
content(p_netia_orla_likket, din_mishnah(netia_shel_orla_shenitarev_velikket, yaalu_beechad_umatayim)).
prop(p_netia_orla_shelo_yitkaven).
gloss(p_netia_orla_shelo_yitkaven, 'a sapling of orla: provided that he does not intend to gather').
locus(p_netia_orla_shelo_yitkaven, 'Gittin.54b.3').
content(p_netia_orla_shelo_yitkaven, requires(aliyat_netia_shel_orla_beechad_umatayim, shelo_yitkaven_lelaket)).
prop(p_ryosei_orla_mitkaven).
gloss(p_ryosei_orla_mitkaven, 'R\' Yosei: a sapling of orla: even if he intends to gather, it is nullified in two hundred and one').
locus(p_ryosei_orla_mitkaven, 'Gittin.54b.4').
content(p_ryosei_orla_mitkaven, din_mishnah(netia_shel_orla_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim)).
prop(p_netia_kilayim_lo_yelaket).
gloss(p_netia_kilayim_lo_yelaket, 'a sapling of mixed kinds of the vineyard that was mixed among other saplings: he may not gather').
locus(p_netia_kilayim_lo_yelaket, 'Gittin.54b.3').
content(p_netia_kilayim_lo_yelaket, din_mishnah(netia_shel_kilei_hakerem_shenitarev, lo_yelaket)).
prop(p_netia_kilayim_likket).
gloss(p_netia_kilayim_likket, 'a sapling of mixed kinds of the vineyard: and if he gathered, it is nullified in two hundred and one').
locus(p_netia_kilayim_likket, 'Gittin.54b.3').
content(p_netia_kilayim_likket, din_mishnah(netia_shel_kilei_hakerem_shenitarev_velikket, yaalu_beechad_umatayim)).
prop(p_netia_kilayim_shelo_yitkaven).
gloss(p_netia_kilayim_shelo_yitkaven, 'a sapling of mixed kinds of the vineyard: provided that he does not intend to gather').
locus(p_netia_kilayim_shelo_yitkaven, 'Gittin.54b.3').
content(p_netia_kilayim_shelo_yitkaven, requires(aliyat_netia_shel_kilei_hakerem_beechad_umatayim, shelo_yitkaven_lelaket)).
prop(p_ryosei_kilayim_mitkaven).
gloss(p_ryosei_kilayim_mitkaven, 'R\' Yosei: a sapling of mixed kinds of the vineyard: even if he intends to gather, it is nullified in two hundred and one').
locus(p_ryosei_kilayim_mitkaven, 'Gittin.54b.4').
content(p_ryosei_kilayim_mitkaven, din_mishnah(netia_shel_kilei_hakerem_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim)).
prop(p_chazaka_karmo).
gloss(p_chazaka_karmo, 'a presumption: a man does not render his vineyard forbidden for one sapling').
locus(p_chazaka_karmo, 'Gittin.54b.5').
content(p_chazaka_karmo, chazaka(ein_adam_oser_karmo_binetia_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.53a.12
commit(chizkiya, nikra(hezek_sheeino_nikar, hezek), assert, actual).
% Gittin.53a.15
commit(r_yochanan, eino_nikra(hezek_sheeino_nikar, hezek), assert, actual).
% Gittin.53b.3
commit(src_gazal_matbea, din(gazal_matbea_venifsal, omer_lo_harei_shelcha_lefanecha), assert, actual).
% Gittin.53b.3
commit(src_gazal_matbea, din(gazal_teruma_venitmet, omer_lo_harei_shelcha_lefanecha), assert, actual).
% Gittin.53b.3
commit(src_gazal_matbea, din(gazal_chametz_veavar_alav_hapesach, omer_lo_harei_shelcha_lefanecha), assert, actual).
% Gittin.53b.5
commit(r_meir, din_baraita(metamei_medamea_menasech, echad_shogeg_veechad_mezid_chayav), assert, actual).
% Gittin.53b.5
commit(r_yehuda, din_baraita(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(metamei_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, patur(metamei_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(metamei_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, chayav(metamei_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(medamea_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, patur(medamea_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(medamea_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, chayav(medamea_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(menasech_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, patur(menasech_beshogeg, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_meir, chayav(menasech_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(r_yehuda, chayav(menasech_bemezid, tashlumin), assert, actual).
% Gittin.53b.5
commit(stam_53b, kehani_tannaei(m_hezek_sheeino_nikar, m_metamei_beshogeg), entertain, hyp(h_ketannaei)).
% Gittin.53b.6
commit(stam_53b, hinges_on(m_metamei_beshogeg, hezek_sheeino_nikar), assert, hyp(h_ketannaei)).
% Gittin.53b.6 -- דמר סבר שמיה היזק -- the suggestion's reading of him
commit(r_meir, nikra(hezek_sheeino_nikar, hezek), assert, hyp(h_ketannaei)).
% Gittin.53b.6 -- ומר סבר לא שמיה היזק -- the suggestion's reading of him
commit(r_yehuda, eino_nikra(hezek_sheeino_nikar, hezek), assert, hyp(h_ketannaei)).
% Gittin.53b.7
commit(rav_nachman_bar_yitzchak, adopts_principle(kulei_alma, hezek_sheeino_nikar_lo_shmei_hezek), assert, actual).
% Gittin.53b.7
commit(rav_nachman_bar_yitzchak, hinges_on(m_metamei_beshogeg, kansu_shogeg_atu_mezid), assert, actual).
% Gittin.53b.7
commit(rav_nachman_bar_yitzchak, adopts_principle(r_meir, kansu_shogeg_atu_mezid), assert, actual).
% Gittin.53b.7
commit(rav_nachman_bar_yitzchak, adopts_principle(r_yehuda, lo_kansu_shogeg_atu_mezid), assert, actual).
% Gittin.53b.8
commit(r_meir, din(mevashel_beshabbat_beshogeg, yeachel), assert, actual).
% Gittin.53b.8
commit(r_meir, din(mevashel_beshabbat_bemezid, lo_yeachel), assert, actual).
% Gittin.53b.8
commit(r_yehuda, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat), assert, actual).
% Gittin.53b.8
commit(r_yehuda, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit), assert, actual).
% Gittin.53b.9
commit(r_yochanan_hasandlar, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo), assert, actual).
% Gittin.53b.9
commit(r_yochanan_hasandlar, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit), assert, actual).
% Gittin.53b.10
commit(stam_53b, adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan), assert, actual).
% Gittin.53b.10
commit(stam_53b, adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid_bideoraita), assert, actual).
% Gittin.53b.11
commit(stam_53b, deoraita(issur_menasech), assert, actual).
% Gittin.53b.11
commit(stam_53b, reason(knas_menasech_beshogeg, chumra_daavoda_zara), assert, actual).
% Gittin.53b.12
commit(stam_53b, adopts_principle(r_yehuda, lo_kansu_shogeg_atu_mezid_biderabanan), assert, actual).
% Gittin.53b.12
commit(stam_53b, adopts_principle(r_yehuda, kansu_shogeg_atu_mezid_bideoraita), assert, actual).
% Gittin.53b.12
commit(stam_53b, reason(ptur_menasech_beshogeg, bedilei_inshei_meavoda_zara), assert, actual).
% Gittin.53b.13
commit(r_meir, din(notea_beshabbat_beshogeg, yekayem), assert, actual).
% Gittin.53b.13
commit(r_meir, din(notea_beshabbat_bemezid, yaakor), assert, actual).
% Gittin.53b.14
commit(r_yehuda, din(notea_beshabbat_bemezid, yaakor), assert, actual).
% Gittin.53b.13
commit(r_meir, din(notea_basheviit_beshogeg, yaakor), assert, actual).
% Gittin.53b.13
commit(r_meir, din(notea_basheviit_bemezid, yaakor), assert, actual).
% Gittin.53b.14
commit(r_yehuda, din(notea_basheviit_bemezid, yaakor), assert, actual).
% Gittin.53b.14
commit(r_yehuda, din(notea_basheviit_beshogeg, yekayem), assert, actual).
% Gittin.53b.14
commit(r_yehuda, din(notea_beshabbat_beshogeg, yaakor), assert, actual).
% Gittin.53b.15
commit(stam_53b, deoraita(issur_notea_beshabbat), assert, actual).
% Gittin.53b.15
commit(stam_53b, deoraita(issur_notea_basheviit), assert, actual).
% Gittin.53b.16 -- אמר רבי מאיר: מפני מה אני אומר ... -- his own reason, as the baraita teaches it
commit(r_meir, reason(akirat_notea_basheviit_beshogeg, yisrael_monin_lasheviit), assert, actual).
% Gittin.54a.1
commit(r_meir, reason(kiyum_notea_beshabbat_beshogeg, yisrael_ein_monin_leshabbatot), assert, actual).
% Gittin.54a.2
commit(r_meir, chashud_al(yisrael, shviit), assert, actual).
% Gittin.54a.2
commit(r_meir, lo_chashud_al(yisrael, shabbat), assert, actual).
% Gittin.54a.3 -- within וכי תימא, as the stam explicates R' Meir's second reason
commit(stam_53b, din(notea_beyom_shloshim, oleh_lo_shana), assert, actual).
% Gittin.54a.5
commit(stam_53b, reason(kiyum_notea_basheviit_beshogeg, shviit_chamira_beatrei_r_yehuda), assert, actual).
% Gittin.54a.6
commit(stam_53b, p_maaseh_dayar, assert, actual).
% Gittin.54a.7
commit(baraita_achal_teruma_temea, din_baraita(achal_teruma_temea, meshalem_chullin_tehorin), assert, actual).
% Gittin.54a.7
commit(chachamim, din(meshalem_chullin_temeim_beshogeg, tashlumav_tashlumin_vechozer_umeshalem_chullin_tehorin), assert, actual).
% Gittin.54a.7
commit(chachamim, din(meshalem_chullin_temeim_bemezid, tashlumav_tashlumin_vechozer_umeshalem_chullin_tehorin), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(rava, okimta(meshalem_chullin_temeim, achal_teruma_tehora), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(amri_lah_kedi, okimta(meshalem_chullin_temeim, achal_teruma_tehora), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(rava, din(achal_teruma_temea, meshalem_kol_dehu), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(amri_lah_kedi, din(achal_teruma_temea, meshalem_kol_dehu), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(rava, din(achal_teruma_tehora, meshalem_chullin_tehorin), assert, actual).
% Gittin.54a.9 -- ואמר רבא, ואמרי לה כדי
commit(amri_lah_kedi, din(achal_teruma_tehora, meshalem_chullin_tehorin), assert, actual).
% Gittin.54a.10
commit(rav_acha_breih_derav_ika, hinges_on(m_meshalem_chullin_temeim, kansu_shogeg_atu_mezid), assert, actual).
% Gittin.54a.10 -- in parentheses in the printed text
commit(rav_acha_breih_derav_ika, adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid), assert, actual).
% Gittin.54a.10 -- in parentheses in the printed text
commit(rav_acha_breih_derav_ika, adopts_principle(chachamim, kansu_shogeg_atu_mezid), assert, actual).
% Gittin.54a.11
commit(stam_53b, reason(ein_knas_meshalem_chullin_temeim_beshogeg, mitkaven_leshalem), assert, actual).
% Gittin.54a.12
commit(src_dam_shenitma, din(dam_shenitma_venizrak_beshogeg, hurtza), assert, actual).
% Gittin.54a.12
commit(src_dam_shenitma, din(dam_shenitma_venizrak_bemezid, lo_hurtza), assert, actual).
% Gittin.54a.13 -- אמר לך רבי מאיר -- the stam speaking for him
commit(r_meir, reason(ein_knas_zorek_dam_shenitma_beshogeg, mitkaven_lechaper), assert, actual).
% Gittin.54a.14
commit(src_measer_beshabbat, din(measer_beshabbat_beshogeg, yeachel), assert, actual).
% Gittin.54a.14
commit(src_measer_beshabbat, din(measer_beshabbat_bemezid, lo_yeachel), assert, actual).
% Gittin.54a.14
commit(stam_53b, reason(ein_knas_measer_beshabbat_beshogeg, mitkaven_letaken), assert, actual).
% Gittin.54a.15
commit(src_matbil_beshabbat, din(matbil_kelim_beshabbat_beshogeg, yishtamesh_bahen), assert, actual).
% Gittin.54a.15
commit(src_matbil_beshabbat, din(matbil_kelim_beshabbat_bemezid, lo_yishtamesh_bahen), assert, actual).
% Gittin.54a.15
commit(stam_53b, reason(ein_knas_matbil_kelim_beshabbat_beshogeg, mitkaven_letaher_kelim), assert, actual).
% Gittin.54b.1
commit(r_meir, din(nafelu_venitpatzeu_beshogeg, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_yehuda, din(nafelu_venitpatzeu_beshogeg, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_meir, din(nafelu_venitpatzeu_bemezid, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_yehuda, din(nafelu_venitpatzeu_bemezid, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_yosei, din(nafelu_venitpatzeu_bemezid, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_shimon, din(nafelu_venitpatzeu_bemezid, lo_yaalu), assert, actual).
% Gittin.54b.1
commit(r_yosei, din(nafelu_venitpatzeu_beshogeg, yaalu), assert, actual).
% Gittin.54b.1
commit(r_shimon, din(nafelu_venitpatzeu_beshogeg, yaalu), assert, actual).
% Gittin.54b.2
commit(stam_53b, deoraita(bitul_chad_bitrei), assert, actual).
% Gittin.54b.2
commit(stam_53b, derabanan(issur_bitul_nitpatzeu), assert, actual).
% Gittin.54b.2
commit(stam_53b, reason(din_r_yehuda_nitpatzeu_beshogeg, ati_leiarumei), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev, lo_yelaket), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev_velikket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, requires(aliyat_netia_shel_orla_veshel_kilei_hakerem_beechad_umatayim, shelo_yitkaven_lelaket), assert, actual).
% Gittin.54b.4
commit(r_yosei, din_mishnah(netia_shel_orla_veshel_kilei_hakerem_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_orla_shenitarev, lo_yelaket), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_orla_shenitarev_velikket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, requires(aliyat_netia_shel_orla_beechad_umatayim, shelo_yitkaven_lelaket), assert, actual).
% Gittin.54b.4
commit(r_yosei, din_mishnah(netia_shel_orla_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_kilei_hakerem_shenitarev, lo_yelaket), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, din_mishnah(netia_shel_kilei_hakerem_shenitarev_velikket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.3
commit(matnitin_orla, requires(aliyat_netia_shel_kilei_hakerem_beechad_umatayim, shelo_yitkaven_lelaket), assert, actual).
% Gittin.54b.4
commit(r_yosei, din_mishnah(netia_shel_kilei_hakerem_shenitarev_venitkaven_lelaket, yaalu_beechad_umatayim), assert, actual).
% Gittin.54b.5
commit(rava, chazaka(ein_adam_oser_karmo_binetia_achat), assert, actual).
% Gittin.54b.5 -- וכן כי אתא רבין אמר רבי יוחנן
commit(r_yochanan, chazaka(ein_adam_oser_karmo_binetia_achat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hezek_sheeino_nikar, hezek_sheeino_nikar).
party(m_hezek_sheeino_nikar, chizkiya).
party(m_hezek_sheeino_nikar, r_yochanan).
dispute(m_metamei_beshogeg, metamei_medamea_menasech).
party(m_metamei_beshogeg, r_meir).
party(m_metamei_beshogeg, r_yehuda).
dispute(m_mevashel_beshabbat, mevashel_beshabbat).
party(m_mevashel_beshabbat, r_meir).
party(m_mevashel_beshabbat, r_yehuda).
party(m_mevashel_beshabbat, r_yochanan_hasandlar).
dispute(m_notea, notea_beshabbat_uvasheviit).
party(m_notea, r_meir).
party(m_notea, r_yehuda).
dispute(m_meshalem_chullin_temeim, meshalem_chullin_temeim).
party(m_meshalem_chullin_temeim, r_meir).
party(m_meshalem_chullin_temeim, chachamim).
dispute(m_nitpatzeu, nafelu_venitpatzeu).
party(m_nitpatzeu, r_meir).
party(m_nitpatzeu, r_yehuda).
party(m_nitpatzeu, r_yosei).
party(m_nitpatzeu, r_shimon).
dispute(m_netia_mitkaven, netia_shenitarva_mitkaven_lelaket).
party(m_netia_mitkaven, matnitin_orla).
party(m_netia_mitkaven, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketannaei, p_ketannaei).
% Gittin.53b.7
hypothesis_verdict(h_ketannaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.54a.7
commit(sumchos, holds(r_meir, din(meshalem_chullin_temeim_beshogeg, tashlumav_tashlumin)), assert, actual).
% Gittin.54a.7
commit(sumchos, holds(r_meir, din(meshalem_chullin_temeim_bemezid, ein_tashlumav_tashlumin)), assert, actual).
% Gittin.54b.5
commit(ravin, holds(r_yochanan, chazaka(ein_adam_oser_karmo_binetia_achat)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.53b.4 -- ואי אמרת היזק שאינו ניכר שמיה היזק, האי גזלן הוא, ממונא מעליא בעי שלומי! תיובתא -- he is a robber and should have to pay proper money, yet he says 'yours is before you' (p_gazal_matbea, p_gazal_teruma, p_gazal_chametz)
challenge(ch_teyuvta_chizkiya, teyuvta, nikra(hezek_sheeino_nikar, hezek)).
challenge_by(ch_teyuvta_chizkiya, rav_pappa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.53b.8 -- ורמי דרבי מאיר אדרבי מאיר, דתניא: המבשל בשבת, בשוגג – יאכל -- there the unwitting is not penalized; קשיא (53b.9)
objection_against(din_baraita(metamei_medamea_menasech, echad_shogeg_veechad_mezid_chayav), obj_rm_mevashel).
objection_kind(obj_rm_mevashel, tanya).
objection_by(obj_rm_mevashel, stam_53b).
objection_source(obj_rm_mevashel, p_rm_mevashel_shogeg).
%   answered at Gittin.53b.10: לא קשיא – כי קניס, בדרבנן; בדאורייתא לא קניס (= p_rm_kanis_derabanan, p_rm_lo_kanis_deoraita)
objection_answered(obj_rm_mevashel, a_rm_derabanan).
objection_answer_by(a_rm_derabanan, stam_53b).
% Gittin.53b.8 -- ורמי דרבי יהודה אדרבי יהודה: one who cooked on Shabbat unwittingly waits until after Shabbat; קשיא (53b.9)
objection_against(din_baraita(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav), obj_ry_mevashel).
objection_kind(obj_ry_mevashel, tanya).
objection_by(obj_ry_mevashel, stam_53b).
objection_source(obj_ry_mevashel, p_ry_mevashel_shogeg).
%   answered at Gittin.53b.12: לא קשיא – כי לא קניס, בדרבנן; בדאורייתא – קניס (= p_ry_lo_kanis_derabanan, p_ry_kanis_deoraita)
objection_answered(obj_ry_mevashel, a_ry_derabanan).
objection_answer_by(a_ry_derabanan, stam_53b).
% Gittin.53b.11 -- והא מנסך דאורייתא הוא, וקא קניס! -- pouring a libation is Torah law, and he penalizes
objection_against(adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid_bideoraita), obj_rm_menasech).
objection_kind(obj_rm_menasech, svara).
objection_by(obj_rm_menasech, stam_53b).
objection_source(obj_rm_menasech, p_rm_menasech_shogeg).
%   answered at Gittin.53b.11: משום חומרא דעבודה זרה, קנס ליה (= p_rm_menasech_chumra)
objection_answered(obj_rm_menasech, a_rm_chumra).
objection_answer_by(a_rm_chumra, stam_53b).
% Gittin.53b.12 -- והא מנסך דאורייתא, ולא קניס! -- pouring a libation is Torah law, and he does not penalize
objection_against(adopts_principle(r_yehuda, kansu_shogeg_atu_mezid_bideoraita), obj_ry_menasech).
objection_kind(obj_ry_menasech, svara).
objection_by(obj_ry_menasech, stam_53b).
objection_source(obj_ry_menasech, p_ry_menasech_shogeg).
%   answered at Gittin.53b.12: משום חומרא דעבודה זרה, מיבדל בדילי מיניה (= p_ry_menasech_bedilei)
objection_answered(obj_ry_menasech, a_ry_bedilei).
objection_answer_by(a_ry_bedilei, stam_53b).
% Gittin.53b.13 -- ורמי דרבי מאיר אדרבי מאיר בדאורייתא, דתניא: הנוטע ... ובשביעית – בין בשוגג בין במזיד יעקר -- a Torah matter, and the unwitting must uproot
objection_against(adopts_principle(r_meir, lo_kansu_shogeg_atu_mezid_bideoraita), obj_rm_notea).
objection_kind(obj_rm_notea, tanya).
objection_by(obj_rm_notea, stam_53b).
objection_source(obj_rm_notea, p_rm_notea_sheviit_shogeg).
%   answered at Gittin.53b.16: ולטעמיך, תקשה לך היא גופה (53b.15) ... אלא התם, כדקתני טעמא -- the baraita states R' Meir's reason for the Sabbatical Year (= p_rm_monin_sheviit)
objection_answered(obj_rm_notea, a_rm_kidekatani).
objection_answer_by(a_rm_kidekatani, stam_53b).
% Gittin.54a.3 -- וכי תימא שבת נמי, זימנין דמיקלע יום שלשים בשבת -- at times they count from Shabbat too
objection_against(reason(kiyum_notea_beshabbat_beshogeg, yisrael_ein_monin_leshabbatot), obj_monin_shabbat).
objection_kind(obj_monin_shabbat, svara).
objection_by(obj_monin_shabbat, stam_53b).
objection_source(obj_monin_shabbat, p_yom_shloshim_beshabbat).
%   answered at Gittin.54a.4: תא שמע דבר אחר: נחשדו ישראל על השביעית, ולא נחשדו על השבתות -- the second reason, as the stam explicates R' Meir (= p_rm_chashud_sheviit, p_rm_lo_chashud_shabbat)
objection_answered(obj_monin_shabbat, a_davar_acher).
objection_answer_by(a_davar_acher, r_meir).
% Gittin.54a.5 -- דרבי יהודה אדרבי יהודה -- in the Sabbatical Year, a Torah matter, the unwitting may keep the plant; the question is implied by its answer (header)
objection_against(adopts_principle(r_yehuda, kansu_shogeg_atu_mezid_bideoraita), obj_ry_notea).
objection_kind(obj_ry_notea, tanya).
objection_by(obj_ry_notea, stam_53b).
objection_source(obj_ry_notea, p_ry_notea_sheviit_shogeg).
%   answered at Gittin.54a.5: לא קשיא – באתריה דרבי יהודה חמירא להו שביעית (= p_atrei_r_yehuda)
objection_answered(obj_ry_notea, a_ry_atrei).
objection_answer_by(a_ry_atrei, stam_53b).
% Gittin.54a.8 -- והוינן בה: במזיד – אמאי אין תשלומיו תשלומין? תבא עליו ברכה -- he ate of him what is not fit for him in the days of his impurity, and pays him what is fit for him in the days of his impurity
objection_against(din(meshalem_chullin_temeim_bemezid, ein_tashlumav_tashlumin), obj_tavo_alav_beracha).
objection_kind(obj_tavo_alav_beracha, svara).
objection_by(obj_tavo_alav_beracha, stam_53b).
%   answered at Gittin.54a.9: חסורי מחסרא, והכי קתני -- the payment is for pure teruma (= p_rava_okimta); ואמרי לה כדי
objection_answered(obj_tavo_alav_beracha, a_rava_chasurei).
objection_answer_by(a_rava_chasurei, rava).
% Gittin.54a.7 -- תא שמע ... סומכוס משום רבי מאיר: בשוגג – תשלומיו תשלומין -- and Rav Acha son of Rav Ika said (54a.10) that there R' Meir holds they did not penalize the unwitting
objection_against(adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan), obj_ts_teruma).
objection_kind(obj_ts_teruma, ta_shema).
objection_by(obj_ts_teruma, stam_53b).
objection_source(obj_ts_teruma, p_acha_rm_lo_kansu).
%   answered at Gittin.54a.11: הכי השתא?! התם – גברא לשלומי קא מיכוין (= p_mitkaven_leshalem)
objection_answered(obj_ts_teruma, a_leshalem).
objection_answer_by(a_leshalem, stam_53b).
% Gittin.54a.12 -- תא שמע: דם שנטמא, וזרקו; בשוגג – הורצה -- the unwitting is not penalized
objection_against(adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan), obj_ts_dam).
objection_kind(obj_ts_dam, ta_shema).
objection_by(obj_ts_dam, stam_53b).
objection_source(obj_ts_dam, p_dam_shogeg).
%   answered at Gittin.54a.13: אמר לך רבי מאיר: הכי השתא?! התם – גברא לכפורי קא מכוין (= p_mitkaven_lechaper)
objection_answered(obj_ts_dam, a_lechaper).
objection_answer_by(a_lechaper, r_meir).
% Gittin.54a.14 -- תא שמע: המעשר בשבת; בשוגג – יאכל -- the unwitting is not penalized
objection_against(adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan), obj_ts_measer).
objection_kind(obj_ts_measer, ta_shema).
objection_by(obj_ts_measer, stam_53b).
objection_source(obj_ts_measer, p_measer_shogeg).
%   answered at Gittin.54a.14: הכי השתא?! התם – גברא לתקוני קא מיכוין (= p_mitkaven_letaken)
objection_answered(obj_ts_measer, a_letaken).
objection_answer_by(a_letaken, stam_53b).
% Gittin.54a.15 -- תא שמע: המטביל כלים בשבת; בשוגג – ישתמש בהן -- the unwitting is not penalized
objection_against(adopts_principle(r_meir, kansu_shogeg_atu_mezid_biderabanan), obj_ts_matbil).
objection_kind(obj_ts_matbil, ta_shema).
objection_by(obj_ts_matbil, stam_53b).
objection_source(obj_ts_matbil, p_matbil_shogeg).
%   answered at Gittin.54a.15: הכי השתא?! התם – גברא לטהורי מאני קא מיכוין (= p_mitkaven_letaher)
objection_answered(obj_ts_matbil, a_letaher).
objection_answer_by(a_letaher, stam_53b).
% Gittin.54a.16 -- ורמי דרבי יהודה אדרבי יהודה בדרבנן, דתניא: נפלו ונתפצעו ... והא הכא, דמדאורייתא חד בתרי בטל, ורבנן הוא דגזור, וקא קניס רבי יהודה! (54b.2)
objection_against(adopts_principle(r_yehuda, lo_kansu_shogeg_atu_mezid_biderabanan), obj_ry_nitpatzeu).
objection_kind(obj_ry_nitpatzeu, tanya).
objection_by(obj_ry_nitpatzeu, stam_53b).
objection_source(obj_ry_nitpatzeu, p_nitpatzeu_shogeg_lo).
%   answered at Gittin.54b.2: התם היינו טעמא דרבי יהודה, משום דאתי לאיערומי (= p_ry_arumei)
objection_answered(obj_ry_nitpatzeu, a_arumei).
objection_answer_by(a_arumei, stam_53b).
% Gittin.54b.3 -- ורמי דרבי יוסי אדרבי יוסי, דתנן: ... רבי יוסי אומר: אף המתכוין ללקט – יעלו (54b.4) -- there he is lenient even with one who intends; here, deliberately, they are not nullified
objection_against(din(nafelu_venitpatzeu_bemezid, lo_yaalu), obj_ryosei_netia).
objection_kind(obj_ryosei_netia, tnan).
objection_by(obj_ryosei_netia, stam_53b).
objection_source(obj_ryosei_netia, p_ryosei_klal_mitkaven).
%   answered at Gittin.54b.5: הא איתמר עלה: חזקה אין אדם אוסר את כרמו בנטיעה אחת (= p_chazaka_karmo)
objection_answered(obj_ryosei_netia, a_rava_chazaka).
objection_answer_by(a_rava_chazaka, rava).
%   answered at Gittin.54b.5: וכן כי אתא רבין אמר רבי יוחנן: חזקה אין אדם אוסר את כרמו בנטיעה אחת
objection_answered(obj_ryosei_netia, a_ry_chazaka).
objection_answer_by(a_ry_chazaka, r_yochanan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.53b.15 -- ולטעמיך, תקשה לך היא גופה – מכדי הא דאורייתא והא דאורייתא, מאי שנא שבת ומאי שנא שביעית? -- why does the baraita itself distinguish the two?
necessity_challenge(din(notea_basheviit_beshogeg, yaakor), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_53b).
%   answered at Gittin.53b.16: אלא התם, כדקתני טעמא – אמר רבי מאיר ... -- the baraita gives R' Meir's reason (the closed answer list has no kind for this; tzricha is the nearest)
necessity_answered(nec_mai_shna, a_kidekatani_taama).
necessity_answer_kind(a_kidekatani_taama, tzricha).
necessity_answer_by(a_kidekatani_taama, stam_53b).
necessity_teaches(a_kidekatani_taama, reason(akirat_notea_basheviit_beshogeg, yisrael_monin_lasheviit)).
necessity_teaches(a_kidekatani_taama, reason(kiyum_notea_beshabbat_beshogeg, yisrael_ein_monin_leshabbatot)).
% Gittin.54a.3 -- מאי דבר אחר? -- what does the second reason add?
necessity_challenge(chashud_al(yisrael, shviit), nec_mai_davar_acher).
necessity_kind(nec_mai_davar_acher, lama_li).
necessity_by(nec_mai_davar_acher, stam_53b).
%   answered at Gittin.54a.3: הכי קאמר: וכי תימא שבת נמי ... תא שמע דבר אחר -- it is said for one who would object that Shabbat too is at times counted from (obj_monin_shabbat)
necessity_answered(nec_mai_davar_acher, a_hachi_kaamar).
necessity_answer_kind(a_hachi_kaamar, itztrich).
necessity_answer_by(a_hachi_kaamar, stam_53b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.53b.16 -- מפני שישראל מונין לשביעית
support(din(notea_basheviit_beshogeg, yaakor), s_monin_sheviit).
support_kind(s_monin_sheviit, svara).
support_by(s_monin_sheviit, r_meir).
support_source(s_monin_sheviit, p_rm_monin_sheviit).
% Gittin.54a.1 -- ואין מונין לשבתות
support(din(notea_beshabbat_beshogeg, yekayem), s_ein_monin_shabbatot).
support_kind(s_ein_monin_shabbatot, svara).
support_by(s_ein_monin_shabbatot, r_meir).
support_source(s_ein_monin_shabbatot, p_rm_ein_monin_shabbatot).
% Gittin.54a.2 -- דבר אחר: נחשדו ישראל על השביעית
support(din(notea_basheviit_beshogeg, yaakor), s_chashud_sheviit).
support_kind(s_chashud_sheviit, svara).
support_by(s_chashud_sheviit, r_meir).
support_source(s_chashud_sheviit, p_rm_chashud_sheviit).
% Gittin.54a.2 -- ולא נחשדו על השבתות
support(din(notea_beshabbat_beshogeg, yekayem), s_lo_chashud_shabbat).
support_kind(s_lo_chashud_shabbat, svara).
support_by(s_lo_chashud_shabbat, r_meir).
support_source(s_lo_chashud_shabbat, p_rm_lo_chashud_shabbat).
% Gittin.54a.6 -- דההוא דאמר ליה לחבירו ... אנא לא אכלי פירי דשביעית כוותך -- so severe was the Sabbatical Year to them
support(reason(kiyum_notea_basheviit_beshogeg, shviit_chamira_beatrei_r_yehuda), s_maaseh_dayar).
support_kind(s_maaseh_dayar, svara).
support_by(s_maaseh_dayar, stam_53b).
support_source(s_maaseh_dayar, p_maaseh_dayar).
