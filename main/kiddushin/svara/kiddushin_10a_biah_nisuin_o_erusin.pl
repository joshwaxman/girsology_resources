% Compiled from kiddushin_10a_biah_nisuin_o_erusin.svara.yaml by compile_svara.py
% sugya: kiddushin_10a_biah_nisuin_o_erusin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10a, stam).
voice(abaye, amora).
voice(rava, amora).
voice(matnitin_ketubot_46b, mishnah).
voice(matnitin_niddah_44b, mishnah).
voice(ben_bag_bag, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(ravina, amora).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_biah_nisuin).
gloss(p_biah_nisuin, '[betrothal by] intercourse makes marriage').
locus(p_biah_nisuin, 'Kiddushin.10a.6').
content(p_biah_nisuin, din(kiddushei_biah, nisuin_oseh)).
prop(p_biah_erusin).
gloss(p_biah_erusin, 'or it makes [only] betrothal').
locus(p_biah_erusin, 'Kiddushin.10a.6').
content(p_biah_erusin, din(kiddushei_biah, erusin_oseh)).
prop(p_nm_yerusha).
gloss(p_nm_yerusha, 'the difference is for inheriting her: if marriage he inherits her, if betrothal he does not').
locus(p_nm_yerusha, 'Kiddushin.10a.6').
content(p_nm_yerusha, nafka_mina(m_biah_nisuin_o_erusin, yerushat_ishto)).
prop(p_nm_tumah).
gloss(p_nm_tumah, 'and for becoming impure for her: if marriage he does, if betrothal he does not').
locus(p_nm_tumah, 'Kiddushin.10a.7').
content(p_nm_tumah, nafka_mina(m_biah_nisuin_o_erusin, tumat_kohen_leishto)).
prop(p_nm_nedarim).
gloss(p_nm_nedarim, 'and for annulling her vows: if marriage he annuls them, if betrothal he does not').
locus(p_nm_nedarim, 'Kiddushin.10a.7').
content(p_nm_nedarim, nafka_mina(m_biah_nisuin_o_erusin, hafarat_nedarim)).
prop(p_av_kiddushin).
gloss(p_av_kiddushin, 'a father has rights in his daughter\'s betrothal -- by money, by document and by intercourse').
locus(p_av_kiddushin, 'Kiddushin.10a.8').
content(p_av_kiddushin, din_mishnah(av, zakai_bekiddushei_bito)).
prop(p_av_kiddushin_kesef).
gloss(p_av_kiddushin_kesef, 'a father has rights in his daughter\'s betrothal by money').
locus(p_av_kiddushin_kesef, 'Kiddushin.10a.8').
content(p_av_kiddushin_kesef, din_mishnah(av, zakai_bekiddushei_bito_bekesef)).
prop(p_av_kiddushin_shtar).
gloss(p_av_kiddushin_shtar, 'a father has rights in his daughter\'s betrothal by document').
locus(p_av_kiddushin_shtar, 'Kiddushin.10a.8').
content(p_av_kiddushin_shtar, din_mishnah(av, zakai_bekiddushei_bito_bishtar)).
prop(p_av_kiddushin_biah).
gloss(p_av_kiddushin_biah, 'a father has rights in his daughter\'s betrothal by intercourse').
locus(p_av_kiddushin_biah, 'Kiddushin.10a.8').
content(p_av_kiddushin_biah, din_mishnah(av, zakai_bekiddushei_bito_bebiah)).
prop(p_av_metzia).
gloss(p_av_metzia, 'and he has rights in what she finds').
locus(p_av_metzia, 'Kiddushin.10a.8').
content(p_av_metzia, din_mishnah(av, zakai_bimetziat_bito)).
prop(p_av_maaseh_yadeha).
gloss(p_av_maaseh_yadeha, 'and in her earnings').
locus(p_av_maaseh_yadeha, 'Kiddushin.10a.8').
content(p_av_maaseh_yadeha, din_mishnah(av, zakai_bemaaseh_yedei_bito)).
prop(p_av_nedarim).
gloss(p_av_nedarim, 'and in annulling her vows').
locus(p_av_nedarim, 'Kiddushin.10a.8').
content(p_av_nedarim, din_mishnah(av, zakai_behafarat_nidrei_bito)).
prop(p_av_get).
gloss(p_av_get, 'and he receives her get').
locus(p_av_get, 'Kiddushin.10a.8').
content(p_av_get, din_mishnah(av, mekabel_get_bito)).
prop(p_av_peirot).
gloss(p_av_peirot, 'and he does not eat the produce [of her property] in her lifetime').
locus(p_av_peirot, 'Kiddushin.10a.8').
content(p_av_peirot, din_mishnah(av, eino_ochel_peirot_bito_bechayeha)).
prop(p_baal_peirot).
gloss(p_baal_peirot, 'if she married, the husband exceeds him in that he eats the produce in her lifetime').
locus(p_baal_peirot, 'Kiddushin.10a.8').
content(p_baal_peirot, din_mishnah(baal, ochel_peirot_ishto_bechayeha)).
prop(p_bat3_biah).
gloss(p_bat3_biah, 'a girl of three years and one day is betrothed by intercourse').
locus(p_bat3_biah, 'Kiddushin.10a.10').
content(p_bat3_biah, din_mishnah(bat_shalosh_veyom_echad, mitkadeshet_bebiah)).
prop(p_bat3_yavam).
gloss(p_bat3_yavam, 'and if a yavam had intercourse with her, he has acquired her').
locus(p_bat3_yavam, 'Kiddushin.10a.10').
content(p_bat3_yavam, din_mishnah(bat_shalosh_veyom_echad, yavam_konah_bebiah)).
prop(p_bat3_eshet_ish).
gloss(p_bat3_eshet_ish, 'and one is liable over her on account of a married woman').
locus(p_bat3_eshet_ish, 'Kiddushin.10a.10').
content(p_bat3_eshet_ish, din_mishnah(bat_shalosh_veyom_echad, chayavin_aleha_mishum_eshet_ish)).
prop(p_bat3_tumah).
gloss(p_bat3_tumah, 'and she makes the one who has intercourse with her impure, so that he makes the lower bedding impure like the upper').
locus(p_bat3_tumah, 'Kiddushin.10b.1').
content(p_bat3_tumah, din_mishnah(bat_shalosh_veyom_echad, metamah_et_boalah)).
prop(p_bat3_terumah).
gloss(p_bat3_terumah, 'and if she married a priest she eats teruma').
locus(p_bat3_terumah, 'Kiddushin.10b.2').
content(p_bat3_terumah, din_mishnah(bat_shalosh_veyom_echad, nisset_lekohen_ochelet_biterumah)).
prop(p_bat3_arayot).
gloss(p_bat3_arayot, 'and if any of the relations forbidden in the Torah had intercourse with her, they are put to death on her account and she is exempt').
locus(p_bat3_arayot, 'Kiddushin.10b.2').
content(p_bat3_arayot, din_mishnah(bat_shalosh_veyom_echad, arayot_mumatin_al_yadah_vehi_petura)).
prop(p_bat3_pesulin).
gloss(p_bat3_pesulin, 'and if one of those who are unfit had intercourse with her, he has disqualified her from the priesthood').
locus(p_bat3_pesulin, 'Kiddushin.10b.2').
content(p_bat3_pesulin, din_mishnah(bat_shalosh_veyom_echad, pasul_poslah_min_hakehuna)).
prop(p_arusah_okhelet).
gloss(p_arusah_okhelet, 'I heard of you that you say a betrothed Israelite woman eats teruma').
locus(p_arusah_okhelet, 'Kiddushin.10b.4').
content(p_arusah_okhelet, okhelet_terumah_deoraita(arusah)).
prop(p_biat_shifcha).
gloss(p_biat_shifcha, 'a Canaanite maidservant\'s intercourse does not let her eat teruma').
locus(p_biat_shifcha, 'Kiddushin.10b.5').
content(p_biat_shifcha, din(biat_shifcha_kenaanit, eina_maachila_biterumah)).
prop(p_kesef_shifcha).
gloss(p_kesef_shifcha, 'her money lets her eat teruma').
locus(p_kesef_shifcha, 'Kiddushin.10b.5').
content(p_kesef_shifcha, din(kesef_shifcha_kenaanit, maachil_biterumah)).
prop(p_biat_arusah).
gloss(p_biat_arusah, 'this one\'s intercourse lets her eat teruma').
locus(p_biat_arusah, 'Kiddushin.10b.5').
content(p_biat_arusah, din(biat_arusah, maachila_biterumah)).
prop(p_ad_chuppah).
gloss(p_ad_chuppah, 'but what can I do, for the Sages said: a betrothed Israelite woman does not eat teruma until she enters the canopy').
locus(p_ad_chuppah, 'Kiddushin.10b.5').
content(p_ad_chuppah, lo_okhelet_terumah_derabanan(arusah)).
prop(p_ulla_gezera).
gloss(p_ulla_gezera, 'Ulla (5a.18), pointed to by \'because of Ulla\': a decree lest a cup be poured for her in her father\'s house and she give it to her brothers and sisters to drink').
locus(p_ulla_gezera, 'Kiddushin.5a.18').
content(p_ulla_gezera, reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha)).
prop(p_shneihem_chuppah).
gloss(p_shneihem_chuppah, '[the kal vachomer speaks of] intercourse with a canopy and money with a canopy').
locus(p_shneihem_chuppah, 'Kiddushin.10b.6').
content(p_shneihem_chuppah, okimta(kal_vachomer_ben_beteira, shneihem_al_yedei_chuppah)).
prop(p_biah_bechuppah_kesef_belo).
gloss(p_biah_bechuppah_kesef_belo, '[the kal vachomer speaks of] intercourse with a canopy and money without a canopy').
locus(p_biah_bechuppah_kesef_belo, 'Kiddushin.10b.7').
content(p_biah_bechuppah_kesef_belo, okimta(kal_vachomer_ben_beteira, biah_bechuppah_vekesef_belo_chuppah)).
prop(p_shneihem_belo_chuppah).
gloss(p_shneihem_belo_chuppah, 'rather, is it not of intercourse without a canopy and money without a canopy?').
locus(p_shneihem_belo_chuppah, 'Kiddushin.10b.7').
content(p_shneihem_belo_chuppah, okimta(kal_vachomer_ben_beteira, shneihem_belo_chuppah)).
prop(p_biah_alima).
gloss(p_biah_alima, 'that is why it is plain to him that intercourse is stronger than money').
locus(p_biah_alima, 'Kiddushin.10b.8').
content(p_biah_alima, adif(biah, kesef)).
prop(p_arusah_kesef_belo_chuppah).
gloss(p_arusah_kesef_belo_chuppah, 'is it not right that her money lets her eat teruma without a canopy?').
locus(p_arusah_kesef_belo_chuppah, 'Kiddushin.10b.10').
content(p_arusah_kesef_belo_chuppah, din(kesef_arusah_belo_chuppah, maachil_biterumah)).
prop(p_shifcha_lo_shiyer).
gloss(p_shifcha_lo_shiyer, 'with a Canaanite maidservant he left nothing over in her acquisition').
locus(p_shifcha_lo_shiyer, 'Kiddushin.10b.12').
content(p_shifcha_lo_shiyer, din(kinyan_shifcha_kenaanit, lo_shiyer_bekinyano)).
prop(p_arusah_shiyer).
gloss(p_arusah_shiyer, 'here, he left something over in her acquisition').
locus(p_arusah_shiyer, 'Kiddushin.10b.12').
content(p_arusah_shiyer, din(kinyan_arusah, shiyer_bekinyano)).
prop(p_ravina_shlichut).
gloss(p_ravina_shlichut, 'by Torah law it is plain to him that she eats, and it is about the rabbinic law that he sent to him').
locus(p_ravina_shlichut, 'Kiddushin.10b.13').
content(p_ravina_shlichut, reading_of(shlichut_ben_bag_bag, sheela_miderabanan)).
prop(p_arusah_lo_chayshat).
gloss(p_arusah_lo_chayshat, 'that you say a betrothed Israelite woman eats teruma, and you do not fear an annulling factor (simpon)').
locus(p_arusah_lo_chayshat, 'Kiddushin.10b.14').
content(p_arusah_lo_chayshat, din(achilat_arusah_biterumah, ein_chosheshin_lesimpon)).
prop(p_shifcha_lo_chayshinan).
gloss(p_shifcha_lo_chayshinan, '[a Canaanite maidservant\'s] money lets her eat teruma, and we do not fear a simpon').
locus(p_shifcha_lo_chayshinan, 'Kiddushin.10b.15').
content(p_shifcha_lo_chayshinan, din(achilat_shifcha_kenaanit_biterumah, ein_chosheshin_lesimpon)).
prop(p_ein_simpon_baavadim).
gloss(p_ein_simpon_baavadim, 'he does not hold that there is a simpon in slaves').
locus(p_ein_simpon_baavadim, 'Kiddushin.11a.2').
content(p_ein_simpon_baavadim, din(mekach_avadim, ein_bo_simpon)).
prop(p_mumin_shebagaluy).
gloss(p_mumin_shebagaluy, 'if it is exposed blemishes, he sees them').
locus(p_mumin_shebagaluy, 'Kiddushin.11a.2').
content(p_mumin_shebagaluy, reason(ein_simpon_bemumin_shebagaluy, ha_chazi_lei)).
prop(p_mumin_shebaseter).
gloss(p_mumin_shebaseter, 'if it is because of hidden blemishes, what is it to him? he wants him for labor; he does not care').
locus(p_mumin_shebaseter, 'Kiddushin.11a.2').
content(p_mumin_shebaseter, reason(ein_simpon_bemumin_shebaseter, limelacha_baei_lei)).
prop(p_ganav_higio).
gloss(p_ganav_higio, 'if he is found to be a thief, he has come to him [the sale stands]').
locus(p_ganav_higio, 'Kiddushin.11a.3').
content(p_ganav_higio, din(eved_shenimtza_ganav, higio)).
prop(p_kuvyustus_higio).
gloss(p_kuvyustus_higio, 'or a kuvyustus, he has come to him [the sale stands]').
locus(p_kuvyustus_higio, 'Kiddushin.11a.3').
content(p_kuvyustus_higio, din(eved_shenimtza_kuvyustus, higio)).
prop(p_listim_kala).
gloss(p_listim_kala, 'an armed bandit or one condemned by the kingdom? those have a reputation').
locus(p_listim_kala, 'Kiddushin.11a.3').
content(p_listim_kala, reason(ein_simpon_belistim_mezuyan_umuchtav_lamalchut, kala_it_lehu)).
prop(p_nm_kibel).
gloss(p_nm_kibel, 'there is between them: he accepted').
locus(p_nm_kibel, 'Kiddushin.11a.5').
content(p_nm_kibel, nafka_mina(m_arusah_biterumah, kibel)).
prop(p_nm_masar).
gloss(p_nm_masar, 'there is between them: he handed over').
locus(p_nm_masar, 'Kiddushin.11a.5').
content(p_nm_masar, nafka_mina(m_arusah_biterumah, masar)).
prop(p_nm_halach).
gloss(p_nm_halach, 'there is between them: and he went').
locus(p_nm_halach, 'Kiddushin.11a.5').
content(p_nm_halach, nafka_mina(m_arusah_biterumah, halach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.10a.6
commit(stam_10a, nafka_mina(m_biah_nisuin_o_erusin, yerushat_ishto), assert, actual).
% Kiddushin.10a.7
commit(stam_10a, nafka_mina(m_biah_nisuin_o_erusin, tumat_kohen_leishto), assert, actual).
% Kiddushin.10a.7
commit(stam_10a, nafka_mina(m_biah_nisuin_o_erusin, hafarat_nedarim), assert, actual).
% Kiddushin.10a.6
commit(stam_10a, din(kiddushei_biah, nisuin_oseh), query, actual).
% Kiddushin.10a.6
commit(stam_10a, din(kiddushei_biah, erusin_oseh), query, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bekiddushei_bito), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bekiddushei_bito_bekesef), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bekiddushei_bito_bishtar), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bekiddushei_bito_bebiah), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bimetziat_bito), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bemaaseh_yedei_bito), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_behafarat_nidrei_bito), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, mekabel_get_bito), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(av, eino_ochel_peirot_bito_bechayeha), assert, actual).
% Kiddushin.10a.8
commit(matnitin_ketubot_46b, din_mishnah(baal, ochel_peirot_ishto_bechayeha), assert, actual).
% Kiddushin.10a.10
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, mitkadeshet_bebiah), assert, actual).
% Kiddushin.10a.10
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, yavam_konah_bebiah), assert, actual).
% Kiddushin.10a.10
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, chayavin_aleha_mishum_eshet_ish), assert, actual).
% Kiddushin.10b.1
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, metamah_et_boalah), assert, actual).
% Kiddushin.10b.2
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, nisset_lekohen_ochelet_biterumah), assert, actual).
% Kiddushin.10b.2
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, arayot_mumatin_al_yadah_vehi_petura), assert, actual).
% Kiddushin.10b.2
commit(matnitin_niddah_44b, din_mishnah(bat_shalosh_veyom_echad, pasul_poslah_min_hakehuna), assert, actual).
% Kiddushin.10b.4 -- ואתה אי אתה אומר כן? -- he confirms the report, and rebukes ben Bag Bag, expert in the chambers of Torah, for not expounding a kal vachomer; restricted in practice by p_ad_chuppah
commit(r_yehuda_ben_beteira, okhelet_terumah_deoraita(arusah), assert, actual).
% Kiddushin.10b.5
commit(r_yehuda_ben_beteira, din(biat_shifcha_kenaanit, eina_maachila_biterumah), assert, actual).
% Kiddushin.10b.5
commit(r_yehuda_ben_beteira, din(kesef_shifcha_kenaanit, maachil_biterumah), assert, actual).
% Kiddushin.10b.5
commit(r_yehuda_ben_beteira, din(biat_arusah, maachila_biterumah), assert, actual).
% Kiddushin.10b.5 -- אבל מה אעשה -- he defers to the Sages' rule
commit(r_yehuda_ben_beteira, lo_okhelet_terumah_derabanan(arusah), assert, actual).
% Kiddushin.5a.18
commit(ulla, reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha), assert, actual).
% Kiddushin.10b.7 -- אלא לאו -- the reading the proof needs; Rav Nachman bar Yitzchak rejects it
commit(stam_10a, okimta(kal_vachomer_ben_beteira, shneihem_belo_chuppah), entertain, actual).
% Kiddushin.10b.8 -- אי אמרת בשלמא -- said on the assumption that intercourse makes marriage
commit(stam_10a, adif(biah, kesef), entertain, actual).
% Kiddushin.10b.9 -- לעולם אימא לך
commit(rav_nachman_bar_yitzchak, okimta(kal_vachomer_ben_beteira, biah_bechuppah_vekesef_belo_chuppah), assert, actual).
% Kiddushin.10b.13
commit(ravina, reading_of(shlichut_ben_bag_bag, sheela_miderabanan), assert, actual).
% Kiddushin.11a.5
commit(stam_10a, nafka_mina(m_arusah_biterumah, kibel), assert, actual).
% Kiddushin.11a.5
commit(stam_10a, nafka_mina(m_arusah_biterumah, masar), assert, actual).
% Kiddushin.11a.5
commit(stam_10a, nafka_mina(m_arusah_biterumah, halach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ben_bag_bag_ben_beteira, arusah_biterumah).
party(m_ben_bag_bag_ben_beteira, ben_bag_bag).
party(m_ben_bag_bag_ben_beteira, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.10b.4
commit(ben_bag_bag, holds(r_yehuda_ben_beteira, okhelet_terumah_deoraita(arusah)), assert, actual).
% Kiddushin.10b.5
commit(r_yehuda_ben_beteira, holds(chachamim, lo_okhelet_terumah_derabanan(arusah)), assert, actual).
% Kiddushin.10b.10
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_ben_beteira, din(kesef_arusah_belo_chuppah, maachil_biterumah)), assert, actual).
% Kiddushin.10b.12
commit(stam_10a, holds(ben_bag_bag, din(kinyan_shifcha_kenaanit, lo_shiyer_bekinyano)), assert, actual).
% Kiddushin.10b.12
commit(stam_10a, holds(ben_bag_bag, din(kinyan_arusah, shiyer_bekinyano)), assert, actual).
% Kiddushin.10b.13
commit(ravina, holds(ben_bag_bag, okhelet_terumah_deoraita(arusah)), assert, actual).
% Kiddushin.10b.14
commit(ravina, holds(r_yehuda_ben_beteira, din(achilat_arusah_biterumah, ein_chosheshin_lesimpon)), assert, actual).
% Kiddushin.10b.14
commit(ben_bag_bag, holds(r_yehuda_ben_beteira, din(achilat_arusah_biterumah, ein_chosheshin_lesimpon)), assert, actual).
% Kiddushin.10b.15
commit(ravina, holds(r_yehuda_ben_beteira, din(achilat_shifcha_kenaanit_biterumah, ein_chosheshin_lesimpon)), assert, actual).
% Kiddushin.11a.2
commit(stam_10a, holds(ben_bag_bag, din(mekach_avadim, ein_bo_simpon)), assert, actual).
% Kiddushin.11a.2
commit(stam_10a, holds(ben_bag_bag, reason(ein_simpon_bemumin_shebagaluy, ha_chazi_lei)), assert, actual).
% Kiddushin.11a.2
commit(stam_10a, holds(ben_bag_bag, reason(ein_simpon_bemumin_shebaseter, limelacha_baei_lei)), assert, actual).
% Kiddushin.11a.3
commit(stam_10a, holds(ben_bag_bag, din(eved_shenimtza_ganav, higio)), assert, actual).
% Kiddushin.11a.3
commit(stam_10a, holds(ben_bag_bag, din(eved_shenimtza_kuvyustus, higio)), assert, actual).
% Kiddushin.11a.3
commit(stam_10a, holds(ben_bag_bag, reason(ein_simpon_belistim_mezuyan_umuchtav_lamalchut, kala_it_lehu)), assert, actual).
% Kiddushin.11a.4
commit(stam_10a, holds(ben_bag_bag, lo_okhelet_terumah_derabanan(arusah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_biah_nisuin_o_erusin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.10b.5 -- a Canaanite maidservant, whose intercourse does not let her eat teruma, her money lets her eat; this one, whose intercourse lets her eat, is it not right that her money lets her eat?
schema_instance(kv_shifcha_arusah, kal_vachomer, kesef_arusah_maachil_biterumah).
schema_holder(kv_shifcha_arusah, r_yehuda_ben_beteira).
kv_lenient(kv_shifcha_arusah, shifcha_kenaanit).
kv_strict(kv_shifcha_arusah, arusah).
kv_property(kv_shifcha_arusah, kesef_maachil_biterumah).
% Kiddushin.10b.10 -- (as Rav Nachman bar Yitzchak words it) a Canaanite maidservant, whose intercourse does not let her eat even with a canopy, her money lets her eat without a canopy; this one, whose intercourse lets her eat with a canopy, is it not right that her money lets her eat without a canopy?
schema_instance(kv_shifcha_arusah_belo_chuppah, kal_vachomer, kesef_arusah_maachil_biterumah_belo_chuppah).
schema_holder(kv_shifcha_arusah_belo_chuppah, r_yehuda_ben_beteira).
kv_lenient(kv_shifcha_arusah_belo_chuppah, shifcha_kenaanit).
kv_strict(kv_shifcha_arusah_belo_chuppah, arusah).
kv_property(kv_shifcha_arusah_belo_chuppah, kesef_maachil_biterumah_belo_chuppah).
%   defeater at Kiddushin.10b.12: גבי שפחה כנענית לא שייר בקנינה, הכא שייר בקנינה -- with a Canaanite maidservant he left nothing over in her acquisition; here he left something over (= p_shifcha_lo_shiyer, p_arusah_shiyer)
pircha(kv_shifcha_arusah_belo_chuppah, pircha_shiyer).
ground_aliba(pircha_shiyer, ben_bag_bag).
% Kiddushin.10b.15 -- (as Ravina words it) a Canaanite maidservant, whose intercourse does not let her eat, her money lets her eat and we do not fear a simpon; this one, whose intercourse lets her eat, is it not right that her money lets her eat and we should not fear a simpon?
schema_instance(kv_shifcha_arusah_simpon, kal_vachomer, kesef_arusah_maachil_velo_chayshinan_lesimpon).
schema_holder(kv_shifcha_arusah_simpon, r_yehuda_ben_beteira).
kv_lenient(kv_shifcha_arusah_simpon, shifcha_kenaanit).
kv_strict(kv_shifcha_arusah_simpon, arusah).
kv_property(kv_shifcha_arusah_simpon, kesef_maachil_biterumah_velo_chayshinan_lesimpon).
%   defeater at Kiddushin.11a.2: סימפון בעבדים לית ליה -- there is no simpon in slaves (= p_ein_simpon_baavadim)
pircha(kv_shifcha_arusah_simpon, pircha_ein_simpon).
ground_aliba(pircha_ein_simpon, ben_bag_bag).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.11a.3 -- מאי אמרת, לסטים מזויין או מוכתב למלכות? -- what would you say, [he may be found to be] an armed bandit or one condemned by the kingdom?
objection_against(din(mekach_avadim, ein_bo_simpon), obj_listim).
objection_kind(obj_listim, svara).
objection_by(obj_listim, stam_10a).
%   answered at Kiddushin.11a.3: הנהו קלא אית להו -- those have a reputation (= p_listim_kala)
objection_answered(obj_listim, a_kala_it_lehu).
objection_answer_by(a_kala_it_lehu, stam_10a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.10a.8 -- תא שמע: האב זכאי בבתו... קתני ביאה וקתני נישאת -- it teaches 'intercourse' and it teaches 'if she married'
support(din(kiddushei_biah, erusin_oseh), s_abaye_av_zakai).
support_kind(s_abaye_av_zakai, ta_shema).
support_by(s_abaye_av_zakai, abaye).
support_source(s_abaye_av_zakai, p_baal_peirot).
%   deflected at Kiddushin.10a.9: כי קתני נישאת -- אשארא -- when it teaches 'if she married', it is about the rest
support_deflected(s_abaye_av_zakai, defl_ashara).
deflection_by(defl_ashara, stam_10a).
% Kiddushin.10a.10 -- תא שמע: בת שלש שנים ויום אחד מתקדשת בביאה... קתני ביאה וקתני נישאת (10b.3) -- it teaches 'intercourse' and it teaches 'if she married'
support(din(kiddushei_biah, erusin_oseh), s_rava_bat_shalosh).
support_kind(s_rava_bat_shalosh, ta_shema).
support_by(s_rava_bat_shalosh, rava).
support_source(s_rava_bat_shalosh, p_bat3_terumah).
%   deflected at Kiddushin.10b.3: הכי קאמר: אי הני נשואין דכהן נינהו -- אוכלת בתרומה -- this is what it says: if this marriage is to a priest, she eats teruma
support_deflected(s_rava_bat_shalosh, defl_hachi_kaamar).
deflection_by(defl_hachi_kaamar, stam_10a).
% Kiddushin.10b.8 -- תא שמע (10b.4)... אי אמרת בשלמא נשואין עושה... אלא אי אמרת קדושין עושה, מאי שנא הכא דפשיטא ליה ומאי שנא הכא דמספקא ליה -- his kal vachomer takes it as plain that her intercourse lets her eat, and has to derive her money (10b.5). If intercourse makes marriage, that is why it is stronger to him than money (= p_biah_alima); if it makes betrothal, why is the one plain to him and the other in doubt?
support(din(kiddushei_biah, nisuin_oseh), s_ben_beteira).
support_kind(s_ben_beteira, ta_shema).
support_by(s_ben_beteira, stam_10a).
support_source(s_ben_beteira, p_biat_arusah).
%   deflected at Kiddushin.10b.9: לעולם אימא לך בביאה שעל ידי חופה וכסף שלא על ידי חופה -- really it is of intercourse with a canopy and money without one (= p_biah_bechuppah_kesef_belo)
support_deflected(s_ben_beteira, defl_rnby).
deflection_by(defl_rnby, rav_nachman_bar_yitzchak).
%   deflected at Kiddushin.10b.13: מדאורייתא מיפשט פשיטא ליה דאכלה, ומדרבנן הוא דשלח ליה -- by Torah law it is plain to him that she eats; he sent about the rabbinic law (= p_ravina_shlichut)
support_deflected(s_ben_beteira, defl_ravina).
deflection_by(defl_ravina, ravina).
% Kiddushin.10b.11 -- משום דעולא -- because of Ulla's [reason], in Rav Nachman bar Yitzchak's wording of the reply
support(lo_okhelet_terumah_derabanan(arusah), s_ulla_rnby).
support_kind(s_ulla_rnby, svara).
support_by(s_ulla_rnby, rav_nachman_bar_yitzchak).
support_source(s_ulla_rnby, p_ulla_gezera).
% Kiddushin.11a.1 -- עד שתכנס לחופה, משום דעולא -- because of Ulla's [reason], in Ravina's wording of the reply
support(lo_okhelet_terumah_derabanan(arusah), s_ulla_ravina).
support_kind(s_ulla_ravina, svara).
support_by(s_ulla_ravina, ravina).
support_source(s_ulla_ravina, p_ulla_gezera).
% Kiddushin.11a.2 -- if exposed blemishes, he sees them
support(din(mekach_avadim, ein_bo_simpon), s_mumin_shebagaluy).
support_kind(s_mumin_shebagaluy, svara).
support_by(s_mumin_shebagaluy, stam_10a).
support_source(s_mumin_shebagaluy, p_mumin_shebagaluy).
% Kiddushin.11a.2 -- if hidden blemishes, he does not care: he wants him for labor
support(din(mekach_avadim, ein_bo_simpon), s_mumin_shebaseter).
support_kind(s_mumin_shebaseter, svara).
support_by(s_mumin_shebaseter, stam_10a).
support_source(s_mumin_shebaseter, p_mumin_shebaseter).
% Kiddushin.11a.3 -- נמצא גנב -- הגיעו
support(din(mekach_avadim, ein_bo_simpon), s_ganav).
support_kind(s_ganav, svara).
support_by(s_ganav, stam_10a).
support_source(s_ganav, p_ganav_higio).
% Kiddushin.11a.3 -- או קוביוסטוס -- הגיעו
support(din(mekach_avadim, ein_bo_simpon), s_kuvyustus).
support_kind(s_kuvyustus, svara).
support_by(s_kuvyustus, stam_10a).
support_source(s_kuvyustus, p_kuvyustus_higio).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.10b.6 -- היכי דמי? -- in what case is the kal vachomer said?
reading_frame(f_heichi_damei, kal_vachomer_ben_beteira).
frame_alternative(f_heichi_damei, okimta(kal_vachomer_ben_beteira, shneihem_al_yedei_chuppah)).
%   eliminated at Kiddushin.10b.6: בתרוייהו מיכל אכלה -- in both she does eat
eliminated_by(okimta(kal_vachomer_ben_beteira, shneihem_al_yedei_chuppah), e_tarvaihu_achla).
elimination_by(e_tarvaihu_achla, stam_10a).
frame_alternative(f_heichi_damei, okimta(kal_vachomer_ben_beteira, biah_bechuppah_vekesef_belo_chuppah)).
%   eliminated at Kiddushin.10b.7: הכא תרתי והכא חדא -- here there are two and here one
eliminated_by(okimta(kal_vachomer_ben_beteira, biah_bechuppah_vekesef_belo_chuppah), e_tartei_vachada).
elimination_by(e_tartei_vachada, stam_10a).
%   rebuffed at Kiddushin.10b.9: Rav Nachman bar Yitzchak: ודקאמרת הכא תרתי והכא חדא -- קל וחומר מיהא איתיה -- as for your 'here two and here one', there is a kal vachomer in any case
elimination_rebuffed(e_tartei_vachada, rb_kv_itei).
frame_alternative(f_heichi_damei, okimta(kal_vachomer_ben_beteira, shneihem_belo_chuppah)).
