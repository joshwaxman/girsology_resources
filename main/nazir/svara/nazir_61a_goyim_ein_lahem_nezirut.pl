% Compiled from nazir_61a_goyim_ein_lahem_nezirut.svara.yaml by compile_svara.py
% sugya: nazir_61a_goyim_ein_lahem_nezirut  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_61a, mishnah).
voice(baraita_daber_el_bnei_yisrael, baraita).
voice(baraita_arakhin_bnei_yisrael, baraita).
voice(rava, amora).
voice(r_chiyya_bar_avin, amora).
voice(r_yochanan, amora).
voice(rav_acha_bar_yaakov, amora).
voice(r_yosei_hagelili, tanna).
voice(baraita_ish_ish, baraita).
voice(md_mufla_deoraita, shita).
voice(md_mufla_derabanan, shita).
voice(md_goyim_maarichin, shita).
voice(md_goyim_neerachin, shita).
voice(rav_adda_bar_ahava, amora).
voice(abaye, amora).
voice(baraita_r_tarfon, baraita).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).
voice(baraita_heter_nedarim, baraita).
voice(r_eliezer, tanna).
voice(stam_nazir_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_goyim).
gloss(p_m_goyim, 'gentiles do not have naziriteship').
locus(p_m_goyim, 'Nazir.61a.6').
content(p_m_goyim, din(nochri, ein_lo_nezirut)).
prop(p_m_nashim).
gloss(p_m_nashim, 'women have naziriteship').
locus(p_m_nashim, 'Nazir.61a.6').
content(p_m_nashim, din(isha, yesh_lo_nezirut)).
prop(p_m_avadim).
gloss(p_m_avadim, 'slaves have naziriteship').
locus(p_m_avadim, 'Nazir.61a.6').
content(p_m_avadim, din(eved, yesh_lo_nezirut)).
prop(p_b_goyim).
gloss(p_b_goyim, '\'speak to the children of Israel\' (Num 6:2) -- and not to gentiles').
locus(p_b_goyim, 'Nazir.61a.7').
content(p_b_goyim, derived_from(nochri_ein_lo_nezirut, daber_el_bnei_yisrael)).
prop(p_b_avadim).
gloss(p_b_avadim, '\'and say to them\' -- to include slaves').
locus(p_b_avadim, 'Nazir.61a.7').
content(p_b_avadim, derived_from(eved_yesh_lo_nezirut, veamarta_aleihem)).
prop(p_kol_mitzva_isha).
gloss(p_kol_mitzva_isha, 'every mitzva in which a woman is obligated, a slave is obligated in').
locus(p_kol_mitzva_isha, 'Nazir.61a.7').
content(p_kol_mitzva_isha, chayav(eved, kol_mitzva_shehaisha_chayevet_bah)).
prop(p_rava_nafsho).
gloss(p_rava_nafsho, 'Rava: \'to bind a bond on his soul\' (Num 30:3) speaks of one whose soul is his own').
locus(p_rava_nafsho, 'Nazir.61a.8').
content(p_rava_nafsho, reading_of(leesor_isar_al_nafsho, mi_shenafsho_knuya_lo)).
prop(p_rava_yatza_eved).
gloss(p_rava_yatza_eved, 'Rava: this excludes a slave, whose soul is not his own').
locus(p_rava_yatza_eved, 'Nazir.61a.8').
content(p_rava_yatza_eved, excludes(leesor_isar_al_nafsho, eved)).
prop(p_ar_eino_maarich).
gloss(p_ar_eino_maarich, 'of valuations: the children of Israel valuate, and gentiles do not valuate').
locus(p_ar_eino_maarich, 'Nazir.61a.9').
content(p_ar_eino_maarich, derived_from(nochri_eino_maarich, bnei_yisrael)).
prop(p_ar_neerach).
gloss(p_ar_neerach, 'might they not be valuated? the verse says \'a man\' (Lev 27:2)').
locus(p_ar_neerach, 'Nazir.61a.10').
content(p_ar_neerach, derived_from(nochri_neerach, ish)).
prop(p_leaviv).
gloss(p_leaviv, 'it is different here, for the verse says \'for his father and for his mother he shall not become impure\' (Num 6:7): one who has a father, excluding a gentile, who has no father').
locus(p_leaviv, 'Nazir.61a.11').
content(p_leaviv, derived_from(nochri_ein_lo_nezirut, leaviv_uleimo_lo_yitama)).
prop(p_av_yerusha).
gloss(p_av_yerusha, '(entertained) \'has a father\' is meant with regard to inheritance').
locus(p_av_yerusha, 'Nazir.61a.11').
content(p_av_yerusha, requires(nezirut, av_leinyan_yerusha)).
prop(p_goy_yoresh).
gloss(p_goy_yoresh, 'R\' Yochanan: a gentile inherits his father by Torah law, as it says \'for I have given Mount Seir to Esau as an inheritance\' (Deut 2:5)').
locus(p_goy_yoresh, 'Nazir.61a.11').
content(p_goy_yoresh, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav)).
prop(p_av_kibud).
gloss(p_av_kibud, '(entertained) rather, one who is warned on honouring his father').
locus(p_av_kibud, 'Nazir.61a.12').
content(p_av_kibud, requires(nezirut, azharat_kibud_av)).
prop(p_av_tumah).
gloss(p_av_tumah, 'rather: \'for his father and for his mother he shall not become impure\' speaks of one who has impurity').
locus(p_av_tumah, 'Nazir.61a.12').
content(p_av_tumah, requires(nezirut, tumah)).
prop(p_goy_ein_tumah).
gloss(p_goy_ein_tumah, 'this excludes a gentile, who has no impurity').
locus(p_goy_ein_tumah, 'Nazir.61b.1').
content(p_goy_ein_tumah, lacks(nochri, tumah)).
prop(p_kahal_makor).
gloss(p_kahal_makor, 'that gentiles have no impurity is from \'a man who becomes impure and does not purify himself, that soul shall be cut off from the midst of the assembly\' (Num 19:20)').
locus(p_kahal_makor, 'Nazir.61b.1').
content(p_kahal_makor, derived_from(nochri_ein_lo_tumah, venichreta_mitoch_hakahal)).
prop(p_kahal_rule).
gloss(p_kahal_rule, 'the verse on impurity speaks of one who has an assembly').
locus(p_kahal_rule, 'Nazir.61b.1').
content(p_kahal_rule, requires(tumah, kahal)).
prop(p_kahal_goy).
gloss(p_kahal_goy, 'this one is excluded, for he has no assembly').
locus(p_kahal_goy, 'Nazir.61b.1').
content(p_kahal_goy, lacks(nochri, kahal)).
prop(p_tahara_tumah).
gloss(p_tahara_tumah, '\'the pure shall sprinkle on the impure\' (Num 19:19): whoever has purity has impurity, and whoever has no purity has no impurity').
locus(p_tahara_tumah, 'Nazir.61b.2').
content(p_tahara_tumah, derived_from(ein_lo_tahara_ein_lo_tumah, vehiza_hatahor_al_hatamei)).
prop(p_yitma_velo_yitchata).
gloss(p_yitma_velo_yitchata, 'the verse says \'a man who becomes impure and does not purify himself\' (Num 19:20) [against having impurity without purity]').
locus(p_yitma_velo_yitchata, 'Nazir.61b.3').
content(p_yitma_velo_yitchata, derived_from(ein_lo_tahara_ein_lo_tumah, veish_asher_yitma_velo_yitchata)).
prop(p_raby_yesh_nachala).
gloss(p_raby_yesh_nachala, 'Rav Acha bar Yaakov: whoever has inheritance has impurity').
locus(p_raby_yesh_nachala, 'Nazir.61b.5').
content(p_raby_yesh_nachala, implies(yesh_lo_nachala, yesh_lo_tumah)).
prop(p_raby_ein_nachala).
gloss(p_raby_ein_nachala, 'Rav Acha bar Yaakov: it is different here, for the verse says \'you shall bequeath them to your children after you\' (Lev 25:46) -- whoever has no inheritance has no impurity').
locus(p_raby_ein_nachala, 'Nazir.61b.5').
content(p_raby_ein_nachala, derived_from(ein_lo_nachala_ein_lo_tumah, vehitnachaltem_otam_livneichem)).
prop(p_try_korban).
gloss(p_try_korban, '(entertained) here, \'children of Israel\' would mean that Israel vow and bring an offering and gentiles do not vow and bring an offering, while \'a man\' teaches that they can be nazirites').
locus(p_try_korban, 'Nazir.61b.7').
content(p_try_korban, reading_of(bnei_yisrael_benezirut, miut_goyim_mikorban_nazir)).
prop(p_ryhg_leolah).
gloss(p_ryhg_leolah, 'R\' Yosei HaGelili: \'for a burnt-offering\' (Lev 22:18) -- to the exclusion of naziriteship [from what gentiles may offer]').
locus(p_ryhg_leolah, 'Nazir.61b.8').
content(p_ryhg_leolah, excludes(leolah, korban_nazir_shel_goyim)).
prop(p_try_olam).
gloss(p_try_olam, '(entertained) say: \'children of Israel\' excludes gentiles from permanent naziriteship only, and \'a man\' teaches that they can be nazirites').
locus(p_try_olam, 'Nazir.61b.9').
content(p_try_olam, reading_of(bnei_yisrael_benezirut, miut_goyim_minezirut_olam)).
prop(p_try_madirin).
gloss(p_try_madirin, '(entertained) say: \'children of Israel\' excludes gentiles from imposing naziriteship on their sons only, and \'a man\' teaches that they can be nazirites').
locus(p_try_madirin, 'Nazir.61b.10').
content(p_try_madirin, reading_of(bnei_yisrael_benezirut, miut_goyim_milehadir_bneihem)).
prop(p_ry_madir_halakha).
gloss(p_ry_madir_halakha, 'R\' Yochanan [on a man\'s imposing naziriteship on his son]: it is a halakha of the nazirite').
locus(p_ry_madir_halakha, 'Nazir.61b.10').
content(p_ry_madir_halakha, halacha_lemoshe_misinai(ish_madir_et_bno_benazir)).
prop(p_try_megalchin).
gloss(p_try_megalchin, '(entertained) say: \'children of Israel\' excludes gentiles from shaving on their father\'s naziriteship only, and \'a man\' teaches that they can be nazirites').
locus(p_try_megalchin, 'Nazir.61b.11').
content(p_try_megalchin, reading_of(bnei_yisrael_benezirut, miut_goyim_migiluach_al_nezirut_avihem)).
prop(p_ry_giluach_halakha).
gloss(p_ry_giluach_halakha, 'R\' Yochanan [on shaving on one\'s father\'s naziriteship]: it is a halakha of the nazirite').
locus(p_ry_giluach_halakha, 'Nazir.62a.1').
content(p_ry_giluach_halakha, halacha_lemoshe_misinai(giluach_al_nezirut_aviv)).
prop(p_written_arakhin).
gloss(p_written_arakhin, '\'a man, when he shall clearly utter a vow, by your valuation\' (Lev 27:2) is written of valuations').
locus(p_written_arakhin, 'Nazir.62a.2').
content(p_written_arakhin, written(ish_ki_yafli_baarachin)).
prop(p_ish_ish).
gloss(p_ish_ish, 'of vows: \'a man, a man\' (Lev 22:18) is to include gentiles, who vow vow-offerings and gift-offerings like Israel').
locus(p_ish_ish, 'Nazir.62a.2').
content(p_ish_ish, derived_from(nidrei_unedavot_goyim, ish_ish)).
prop(p_need_mufla).
gloss(p_need_mufla, 'this \'man\' is needed to bring in one who can utter clearly and is close to manhood').
locus(p_need_mufla, 'Nazir.62a.3').
content(p_need_mufla, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish)).
prop(p_mufla_deoraita).
gloss(p_mufla_deoraita, '[the vow of] one who can utter clearly and is close to manhood is Torah law').
locus(p_mufla_deoraita, 'Nazir.62a.4').
content(p_mufla_deoraita, deoraita(mufla_samuch_leish)).
prop(p_mufla_derabanan).
gloss(p_mufla_derabanan, '[the vow of] one who can utter clearly and is close to manhood is rabbinic').
locus(p_mufla_derabanan, 'Nazir.62a.4').
content(p_mufla_derabanan, derabanan(mufla_samuch_leish)).
prop(p_need_mufla_goy).
gloss(p_need_mufla_goy, 'it is to bring in a gentile who can utter clearly and is close to manhood').
locus(p_need_mufla_goy, 'Nazir.62a.4').
content(p_need_mufla_goy, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish_degoy)).
prop(p_md_eino_neerach).
gloss(p_md_eino_neerach, 'one opinion: the children of Israel are valuated, and gentiles are not valuated').
locus(p_md_eino_neerach, 'Nazir.62a.5').
content(p_md_eino_neerach, derived_from(nochri_eino_neerach, bnei_yisrael)).
prop(p_md_maarich).
gloss(p_md_maarich, 'the same opinion: might they not valuate? the verse says \'a man\'').
locus(p_md_maarich, 'Nazir.62a.5').
content(p_md_maarich, derived_from(nochri_maarich, ish)).
prop(p_ben_chodesh).
gloss(p_ben_chodesh, 'even an infant a month old is subject to being valuated').
locus(p_ben_chodesh, 'Nazir.62a.6').
content(p_ben_chodesh, neerach(ben_chodesh)).
prop(p_need_goy_gadol).
gloss(p_need_goy_gadol, 'Rav Adda bar Ahava: it is to bring in an adult gentile who, though he is an adult, does not know how to utter clearly').
locus(p_need_goy_gadol, 'Nazir.62a.7').
content(p_need_goy_gadol, needed_for(ish_ki_yafli_baarachin, goy_gadol_sheeino_yodea_lehaflot)).
prop(p_written_nezirut).
gloss(p_written_nezirut, '\'when he shall clearly utter\' (Num 6:2), which the Merciful One wrote of naziriteship').
locus(p_written_nezirut, 'Nazir.62a.8').
content(p_written_nezirut, written(ki_yafli_benezirut)).
prop(p_need_yadayim).
gloss(p_need_yadayim, 'it is to bring in intimations that are not conclusive').
locus(p_need_yadayim, 'Nazir.62a.9').
content(p_need_yadayim, needed_for(ki_yafli_benezirut, yadayim_sheeinan_mochichot)).
prop(p_abaye_yadayim).
gloss(p_abaye_yadayim, 'Abaye: inconclusive intimations are intimations').
locus(p_abaye_yadayim, 'Nazir.62a.9').
content(p_abaye_yadayim, din(yadayim_sheeinan_mochichot, havyan_yadayim)).
prop(p_rava_yadayim).
gloss(p_rava_yadayim, 'Rava: they are not intimations').
locus(p_rava_yadayim, 'Nazir.62a.9').
content(p_rava_yadayim, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim)).
prop(p_need_tarfon).
gloss(p_need_tarfon, 'rather, \'when he shall clearly utter\' is needed for R\' Tarfon\'s rule').
locus(p_need_tarfon, 'Nazir.62a.10').
content(p_need_tarfon, needed_for(ki_yafli_benezirut, dina_derabbi_tarfon_haflaah)).
prop(p_tarfon_ein_echad).
gloss(p_tarfon_ein_echad, 'R\' Tarfon: not one of them is a nazirite').
locus(p_tarfon_ein_echad, 'Nazir.62a.10').
content(p_tarfon_ein_echad, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir)).
prop(p_tarfon_haflaah).
gloss(p_tarfon_haflaah, 'R\' Tarfon: for naziriteship was given only for clear utterance').
locus(p_tarfon_haflaah, 'Nazir.62a.10').
content(p_tarfon_haflaah, requires(nezirut, haflaah)).
prop(p_need_heter).
gloss(p_need_heter, 'rather, it is needed for what was taught in the baraita on release from vows').
locus(p_need_heter, 'Nazir.62a.11').
content(p_need_heter, needed_for(ki_yafli_benezirut, heter_nedarim)).
prop(p_heter_porchin).
gloss(p_heter_porchin, 'release from vows flies in the air and has nothing to lean on').
locus(p_heter_porchin, 'Nazir.62a.11').
content(p_heter_porchin, din_baraita(heter_nedarim, ein_lahem_al_ma_sheyismochu)).
prop(p_re_heter).
gloss(p_re_heter, 'R\' Eliezer: they have something to lean on, for \'when he shall clearly utter\' is said twice').
locus(p_re_heter, 'Nazir.62a.12').
content(p_re_heter, derived_from(heter_nedarim, ki_yafli_twice)).
prop(p_re_achat_achat).
gloss(p_re_achat_achat, 'R\' Eliezer: one clear utterance is for prohibition and one is for release').
locus(p_re_achat_achat, 'Nazir.62a.12').
content(p_re_achat_achat, reading_of(ki_yafli_twice, haflaah_leissur_vehaflaah_leheter)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.61a.6
commit(matnitin_nazir_61a, din(nochri, ein_lo_nezirut), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, din(isha, yesh_lo_nezirut), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, din(eved, yesh_lo_nezirut), assert, actual).
% Nazir.61a.7
commit(baraita_daber_el_bnei_yisrael, derived_from(nochri_ein_lo_nezirut, daber_el_bnei_yisrael), assert, actual).
% Nazir.61a.7
commit(baraita_daber_el_bnei_yisrael, derived_from(eved_yesh_lo_nezirut, veamarta_aleihem), assert, actual).
% Nazir.61a.7 -- האמרת -- quoted as an accepted rule
commit(stam_nazir_61a, chayav(eved, kol_mitzva_shehaisha_chayevet_bah), assert, actual).
% Nazir.61a.8
commit(rava, reading_of(leesor_isar_al_nafsho, mi_shenafsho_knuya_lo), assert, actual).
% Nazir.61a.8
commit(rava, excludes(leesor_isar_al_nafsho, eved), assert, actual).
% Nazir.61a.9
commit(baraita_arakhin_bnei_yisrael, derived_from(nochri_eino_maarich, bnei_yisrael), assert, actual).
% Nazir.61a.10
commit(baraita_arakhin_bnei_yisrael, derived_from(nochri_neerach, ish), assert, actual).
% Nazir.61a.11
commit(stam_nazir_61a, derived_from(nochri_ein_lo_nezirut, leaviv_uleimo_lo_yitama), assert, actual).
% Nazir.61a.11
commit(stam_nazir_61a, requires(nezirut, av_leinyan_yerusha), entertain, hyp(h_av_yerusha)).
% Nazir.61a.11
commit(r_yochanan, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav), assert, actual).
% Nazir.61a.12
commit(stam_nazir_61a, requires(nezirut, azharat_kibud_av), entertain, hyp(h_av_kibud)).
% Nazir.61a.12
commit(stam_nazir_61a, requires(nezirut, tumah), assert, actual).
% Nazir.61b.1
commit(stam_nazir_61a, lacks(nochri, tumah), assert, actual).
% Nazir.61b.1
commit(stam_nazir_61a, derived_from(nochri_ein_lo_tumah, venichreta_mitoch_hakahal), assert, actual).
% Nazir.61b.1
commit(stam_nazir_61a, requires(tumah, kahal), assert, actual).
% Nazir.61b.1
commit(stam_nazir_61a, lacks(nochri, kahal), assert, actual).
% Nazir.61b.2
commit(stam_nazir_61a, derived_from(ein_lo_tahara_ein_lo_tumah, vehiza_hatahor_al_hatamei), assert, actual).
% Nazir.61b.3
commit(stam_nazir_61a, derived_from(ein_lo_tahara_ein_lo_tumah, veish_asher_yitma_velo_yitchata), assert, actual).
% Nazir.61b.4
commit(rav_acha_bar_yaakov, derived_from(ein_lo_nachala_ein_lo_tumah, vehitnachaltem_otam_livneichem), assert, actual).
% Nazir.61b.5
commit(rav_acha_bar_yaakov, implies(yesh_lo_nachala, yesh_lo_tumah), assert, actual).
% Nazir.61b.6 -- בשלמא גבי ערכין -- Rava restates the baraita
commit(rava, derived_from(nochri_eino_maarich, bnei_yisrael), assert, actual).
% Nazir.61b.6
commit(rava, derived_from(nochri_neerach, ish), assert, actual).
% Nazir.61b.7
commit(rava, reading_of(bnei_yisrael_benezirut, miut_goyim_mikorban_nazir), entertain, hyp(h_korban)).
% Nazir.61b.8
commit(r_yosei_hagelili, excludes(leolah, korban_nazir_shel_goyim), assert, actual).
% Nazir.61b.9
commit(stam_nazir_61a, reading_of(bnei_yisrael_benezirut, miut_goyim_minezirut_olam), entertain, hyp(h_olam)).
% Nazir.61b.10
commit(stam_nazir_61a, reading_of(bnei_yisrael_benezirut, miut_goyim_milehadir_bneihem), entertain, hyp(h_madirin)).
% Nazir.61b.10
commit(r_yochanan, halacha_lemoshe_misinai(ish_madir_et_bno_benazir), assert, actual).
% Nazir.61b.11
commit(stam_nazir_61a, reading_of(bnei_yisrael_benezirut, miut_goyim_migiluach_al_nezirut_avihem), entertain, hyp(h_megalchin)).
% Nazir.62a.1
commit(r_yochanan, halacha_lemoshe_misinai(giluach_al_nezirut_aviv), assert, actual).
% Nazir.62a.2
commit(stam_nazir_61a, written(ish_ki_yafli_baarachin), assert, actual).
% Nazir.62a.2
commit(baraita_ish_ish, derived_from(nidrei_unedavot_goyim, ish_ish), assert, actual).
% Nazir.62a.3 -- הניחא למאן דאמר... דאורייתא (62a.4): the answer holds on that opinion
commit(stam_nazir_61a, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish), assert, aliba(md_mufla_deoraita)).
% Nazir.62a.4
commit(md_mufla_deoraita, deoraita(mufla_samuch_leish), assert, actual).
% Nazir.62a.4
commit(md_mufla_derabanan, derabanan(mufla_samuch_leish), assert, actual).
% Nazir.62a.4 -- הניחא למאן דאמר... שפיר (62a.5): the answer holds on that opinion
commit(stam_nazir_61a, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish_degoy), assert, aliba(md_goyim_maarichin)).
% Nazir.62a.5
commit(md_goyim_maarichin, derived_from(nochri_eino_neerach, bnei_yisrael), assert, actual).
% Nazir.62a.5
commit(md_goyim_maarichin, derived_from(nochri_maarich, ish), assert, actual).
% Nazir.62a.6
commit(md_goyim_neerachin, derived_from(nochri_eino_maarich, bnei_yisrael), assert, actual).
% Nazir.62a.6
commit(md_goyim_neerachin, derived_from(nochri_neerach, ish), assert, actual).
% Nazir.62a.6
commit(stam_nazir_61a, neerach(ben_chodesh), assert, actual).
% Nazir.62a.7
commit(rav_adda_bar_ahava, needed_for(ish_ki_yafli_baarachin, goy_gadol_sheeino_yodea_lehaflot), assert, actual).
% Nazir.62a.8
commit(stam_nazir_61a, written(ki_yafli_benezirut), assert, actual).
% Nazir.62a.9 -- לאביי ניחא
commit(stam_nazir_61a, needed_for(ki_yafli_benezirut, yadayim_sheeinan_mochichot), assert, aliba(abaye)).
% Nazir.62a.9
commit(abaye, din(yadayim_sheeinan_mochichot, havyan_yadayim), assert, actual).
% Nazir.62a.9
commit(rava, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim), assert, actual).
% Nazir.62a.10 -- הניחא לרבי טרפון
commit(stam_nazir_61a, needed_for(ki_yafli_benezirut, dina_derabbi_tarfon_haflaah), assert, aliba(r_tarfon)).
% Nazir.62a.10
commit(r_tarfon, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir), assert, actual).
% Nazir.62a.10
commit(r_tarfon, requires(nezirut, haflaah), assert, actual).
% Nazir.62a.11
commit(stam_nazir_61a, needed_for(ki_yafli_benezirut, heter_nedarim), assert, actual).
% Nazir.62a.11
commit(baraita_heter_nedarim, din_baraita(heter_nedarim, ein_lahem_al_ma_sheyismochu), assert, actual).
% Nazir.62a.12
commit(r_eliezer, derived_from(heter_nedarim, ki_yafli_twice), assert, actual).
% Nazir.62a.12
commit(r_eliezer, reading_of(ki_yafli_twice, haflaah_leissur_vehaflaah_leheter), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mufla_samuch, mufla_samuch_leish).
party(m_mufla_samuch, md_mufla_deoraita).
party(m_mufla_samuch, md_mufla_derabanan).
dispute(m_goyim_baarachin, goyim_baarachin).
party(m_goyim_baarachin, md_goyim_maarichin).
party(m_goyim_baarachin, md_goyim_neerachin).
dispute(m_yadayim, yadayim_sheeinan_mochichot).
party(m_yadayim, abaye).
party(m_yadayim, rava).
dispute(m_heter_nedarim, heter_nedarim).
party(m_heter_nedarim, baraita_heter_nedarim).
party(m_heter_nedarim, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_av_yerusha, p_av_yerusha).
% Nazir.61a.12
hypothesis_verdict(h_av_yerusha, reductio).
hypothesis(h_av_kibud, p_av_kibud).
% Nazir.61a.12
hypothesis_verdict(h_av_kibud, abandoned).
hypothesis(h_korban, p_try_korban).
% Nazir.61b.8
hypothesis_verdict(h_korban, abandoned).
hypothesis(h_olam, p_try_olam).
% Nazir.61b.9
hypothesis_verdict(h_olam, abandoned).
hypothesis(h_madirin, p_try_madirin).
% Nazir.61b.10
hypothesis_verdict(h_madirin, abandoned).
hypothesis(h_megalchin, p_try_megalchin).
% Nazir.62a.1
hypothesis_verdict(h_megalchin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.61a.11
commit(r_chiyya_bar_avin, holds(r_yochanan, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav)), assert, actual).
% Nazir.62a.10
commit(baraita_r_tarfon, holds(r_yehuda, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir)), assert, actual).
% Nazir.62a.10
commit(r_yehuda, holds(r_tarfon, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir)), assert, actual).
% Nazir.62a.10
commit(baraita_r_tarfon, holds(r_yehuda, requires(nezirut, haflaah)), assert, actual).
% Nazir.62a.10
commit(r_yehuda, holds(r_tarfon, requires(nezirut, haflaah)), assert, actual).
% Nazir.62a.12
commit(baraita_heter_nedarim, holds(r_eliezer, derived_from(heter_nedarim, ki_yafli_twice)), assert, actual).
% Nazir.62a.12
commit(baraita_heter_nedarim, holds(r_eliezer, reading_of(ki_yafli_twice, haflaah_leissur_vehaflaah_leheter)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.62a.2 -- מכדי האיתקש ערכין לנדרים, דאמר קרא איש כי יפלא נדר בערכך -- valuations are juxtaposed to vows
schema_instance(hk_arakhin_nedarim, hekesh, arakhin_kinedarim).
schema_holder(hk_arakhin_nedarim, stam_nazir_61a).
schema_source(hk_arakhin_nedarim, nedarim).
schema_target(hk_arakhin_nedarim, arakhin).
% Nazir.62a.8 -- מכדי האיתקש נזירות לנדרים -- naziriteship is juxtaposed to vows
schema_instance(hk_nezirut_nedarim, hekesh, nezirut_kinedarim).
schema_holder(hk_nezirut_nedarim, stam_nazir_61a).
schema_source(hk_nezirut_nedarim, nedarim).
schema_target(hk_nezirut_nedarim, nezirut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.61a.9 -- וכל היכא דכתיב ישראל, גוים לא? והא גבי ערכין... ותניא -- wherever 'Israel' is written are gentiles out? In valuations it is written, and 'a man' brings them in as valuated
objection_against(derived_from(nochri_ein_lo_nezirut, daber_el_bnei_yisrael), obj_arakhin).
objection_kind(obj_arakhin, tanya).
objection_by(obj_arakhin, stam_nazir_61a).
objection_source(obj_arakhin, p_ar_neerach).
%   answered at Nazir.61a.11: שאני הכא, דאמר קרא לאביו ולאמו לא יטמא -- here it is different: the verse speaks (as settled at 61a.12-61b.1) of one who has impurity, excluding a gentile, who has none
objection_answered(obj_arakhin, a_yesh_lo_tumah).
objection_answer_by(a_yesh_lo_tumah, stam_nazir_61a).
%   answered at Nazir.61b.6: אלא אמר רבא: בשלמא גבי ערכין... הכא -- in valuations 'children of Israel' excludes from valuating and 'a man' includes in being valuated; here each such division that is tried (61b.7-62a.1) is rejected
objection_answered(obj_arakhin, a_rava_bishlama).
objection_answer_by(a_rava_bishlama, rava).
% Nazir.61a.11 -- והאמר רבי חייא בר אבין אמר רבי יוחנן: גוי יורש את אביו דבר תורה
objection_against(requires(nezirut, av_leinyan_yerusha), obj_goy_yoresh).
objection_kind(obj_goy_yoresh, svara).
objection_by(obj_goy_yoresh, stam_nazir_61a).
objection_source(obj_goy_yoresh, p_goy_yoresh).
% Nazir.61a.12 -- מי כתיב כבד אביך גבי נזיר? -- is 'honour your father' written of the nazirite?
objection_against(requires(nezirut, azharat_kibud_av), obj_mi_ktiv_kabed).
objection_kind(obj_mi_ktiv_kabed, svara).
objection_by(obj_mi_ktiv_kabed, stam_nazir_61a).
% Nazir.61b.2 -- ממאי? דלמא כרת הוא דלא מיחייב, אבל איטמויי מיטמו? -- perhaps he is only not liable to karet, but does become impure
objection_against(requires(tumah, kahal), obj_dilma_karet).
objection_kind(obj_dilma_karet, svara).
objection_by(obj_dilma_karet, stam_nazir_61a).
%   answered at Nazir.61b.2: אמר קרא והזה הטהור על הטמא -- whoever has no purity has no impurity (= p_tahara_tumah)
objection_answered(obj_dilma_karet, a_vehiza).
objection_answer_by(a_vehiza, stam_nazir_61a).
% Nazir.61b.3 -- ואימא: טהרה הוא דלא הויא ליה, טומאה הויא ליה -- say he does not have purity but does have impurity
objection_against(derived_from(ein_lo_tahara_ein_lo_tumah, vehiza_hatahor_al_hatamei), obj_eima_tahara).
objection_kind(obj_eima_tahara, svara).
objection_by(obj_eima_tahara, stam_nazir_61a).
%   answered at Nazir.61b.3: אמר קרא: ואיש אשר יטמא ולא יתחטא (= p_yitma_velo_yitchata)
objection_answered(obj_eima_tahara, a_yitma_velo_yitchata).
objection_answer_by(a_yitma_velo_yitchata, stam_nazir_61a).
% Nazir.61b.5 -- אי הכי עבדים נמי לא! -- if so, slaves too should not
objection_against(derived_from(ein_lo_nachala_ein_lo_tumah, vehitnachaltem_otam_livneichem), obj_avadim_nami).
objection_kind(obj_avadim_nami, svara).
objection_by(obj_avadim_nami, stam_nazir_61a).
% Nazir.61b.8 -- אמרי: אי משום קרבן לאו מהכא נפקא ליה, אלא מהתם -- the offering is not derived from here but from 'for a burnt-offering'
objection_against(reading_of(bnei_yisrael_benezirut, miut_goyim_mikorban_nazir), obj_leolah).
objection_kind(obj_leolah, tanya).
objection_by(obj_leolah, stam_nazir_61a).
objection_source(obj_leolah, p_ryhg_leolah).
% Nazir.61b.9 -- אמר רבי יוחנן: מי כתיב נזיר עולם? -- is 'a permanent nazirite' written?
objection_against(reading_of(bnei_yisrael_benezirut, miut_goyim_minezirut_olam), obj_mi_ktiv_olam).
objection_kind(obj_mi_ktiv_olam, svara).
objection_by(obj_mi_ktiv_olam, r_yochanan).
% Nazir.61b.10 -- האמר רבי יוחנן: הלכה היא בנזיר
objection_against(reading_of(bnei_yisrael_benezirut, miut_goyim_milehadir_bneihem), obj_halakha_madir).
objection_kind(obj_halakha_madir, svara).
objection_by(obj_halakha_madir, stam_nazir_61a).
objection_source(obj_halakha_madir, p_ry_madir_halakha).
% Nazir.62a.1 -- האיתמר אמר רבי יוחנן: הלכה היא בנזיר
objection_against(reading_of(bnei_yisrael_benezirut, miut_goyim_migiluach_al_nezirut_avihem), obj_halakha_giluach).
objection_kind(obj_halakha_giluach, svara).
objection_by(obj_halakha_giluach, stam_nazir_61a).
objection_source(obj_halakha_giluach, p_ry_giluach_halakha).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.61a.7 -- למה לי קרא? האמרת: כל מצוה שהאשה חייבת בה עבד חייב בה -- why a verse for slaves?
necessity_challenge(derived_from(eved_yesh_lo_nezirut, veamarta_aleihem), nec_kra_avadim).
necessity_kind(nec_kra_avadim, lama_li).
necessity_by(nec_kra_avadim, stam_nazir_61a).
%   answered at Nazir.61a.8: הואיל ואין נפשו קנויה לו, אימא גבי נזיר נמי לא. קמשמע לן -- since his soul is not his own I might say that he cannot be a nazirite either; it teaches us [that he can]
necessity_answered(nec_kra_avadim, ans_rava_nafsho).
necessity_answer_kind(ans_rava_nafsho, kamashma_lan).
necessity_answer_by(ans_rava_nafsho, rava).
necessity_teaches(ans_rava_nafsho, derived_from(eved_yesh_lo_nezirut, veamarta_aleihem)).
% Nazir.62a.2 -- אי הכי, איש כי יפלא בערכין למה לי? -- valuations are juxtaposed to vows, where 'a man, a man' already includes gentiles
necessity_challenge(written(ish_ki_yafli_baarachin), nec_ish_baarachin).
necessity_kind(nec_ish_baarachin, lama_li).
necessity_by(nec_ish_baarachin, stam_nazir_61a).
%   answered at Nazir.62a.3: אלא האי איש מיבעי ליה לאיתויי מופלא סמוך לאיש
necessity_answered(nec_ish_baarachin, ans_need_mufla).
necessity_answer_kind(ans_need_mufla, itztrich).
necessity_answer_by(ans_need_mufla, stam_nazir_61a).
necessity_teaches(ans_need_mufla, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish)).
% Nazir.62a.4 -- אלא למאן דאמר דרבנן, איש כי יפליא למה לי?
necessity_challenge(written(ish_ki_yafli_baarachin), nec_leman_derabanan).
necessity_kind(nec_leman_derabanan, lama_li).
necessity_by(nec_leman_derabanan, stam_nazir_61a).
%   answered at Nazir.62a.4: לאיתויי מופלא סמוך לאיש דגוי
necessity_answered(nec_leman_derabanan, ans_need_mufla_goy).
necessity_answer_kind(ans_need_mufla_goy, itztrich).
necessity_answer_by(ans_need_mufla_goy, stam_nazir_61a).
necessity_teaches(ans_need_mufla_goy, needed_for(ish_ki_yafli_baarachin, mufla_samuch_leish_degoy)).
% Nazir.62a.6 -- אלא למאן דאמר... אפילו תינוק בן חדש בר ערוכי הוא, כי יפליא למה לי? -- if gentiles are only valuated, even a month-old is valuated
necessity_challenge(written(ish_ki_yafli_baarachin), nec_leman_neerachin).
necessity_kind(nec_leman_neerachin, lama_li).
necessity_by(nec_leman_neerachin, stam_nazir_61a).
%   answered at Nazir.62a.7: לאיתויי גוי גדול, דאף על גב דגדול הוא אינו יודע להפלות
necessity_answered(nec_leman_neerachin, ans_need_goy_gadol).
necessity_answer_kind(ans_need_goy_gadol, itztrich).
necessity_answer_by(ans_need_goy_gadol, rav_adda_bar_ahava).
necessity_teaches(ans_need_goy_gadol, needed_for(ish_ki_yafli_baarachin, goy_gadol_sheeino_yodea_lehaflot)).
% Nazir.62a.8 -- אלא כי יפליא דכתב רחמנא גבי נזירות למה לי? מכדי האיתקש נזירות לנדרים
necessity_challenge(written(ki_yafli_benezirut), nec_yafli_benezirut).
necessity_kind(nec_yafli_benezirut, lama_li).
necessity_by(nec_yafli_benezirut, stam_nazir_61a).
%   answered at Nazir.62a.9: לאיתויי ידים שאינן מוכיחות
necessity_answered(nec_yafli_benezirut, ans_need_yadayim).
necessity_answer_kind(ans_need_yadayim, itztrich).
necessity_answer_by(ans_need_yadayim, stam_nazir_61a).
necessity_teaches(ans_need_yadayim, needed_for(ki_yafli_benezirut, yadayim_sheeinan_mochichot)).
% Nazir.62a.9 -- לאביי ניחא. אלא לרבא, מאי איכא למימר?
necessity_challenge(written(ki_yafli_benezirut), nec_yafli_lerava).
necessity_kind(nec_yafli_lerava, lama_li).
necessity_by(nec_yafli_lerava, stam_nazir_61a).
%   answered at Nazir.62a.10: אלא כי יפליא מיבעי ליה לכדרבי טרפון
necessity_answered(nec_yafli_lerava, ans_need_tarfon).
necessity_answer_kind(ans_need_tarfon, itztrich).
necessity_answer_by(ans_need_tarfon, stam_nazir_61a).
necessity_teaches(ans_need_tarfon, needed_for(ki_yafli_benezirut, dina_derabbi_tarfon_haflaah)).
% Nazir.62a.10 -- הניחא לרבי טרפון, אלא לרבנן מאי איכא למימר?
necessity_challenge(written(ki_yafli_benezirut), nec_yafli_lerabbanan).
necessity_kind(nec_yafli_lerabbanan, lama_li).
necessity_by(nec_yafli_lerabbanan, stam_nazir_61a).
%   answered at Nazir.62a.11: אלא מיבעי ליה לכדתניא: היתר נדרים
necessity_answered(nec_yafli_lerabbanan, ans_need_heter).
necessity_answer_kind(ans_need_heter, itztrich).
necessity_answer_by(ans_need_heter, stam_nazir_61a).
necessity_teaches(ans_need_heter, needed_for(ki_yafli_benezirut, heter_nedarim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.61a.7 -- מנא הני מילי? דתנו רבנן -- the baraita as source for the mishna's rule on gentiles
support(din(nochri, ein_lo_nezirut), s_mna_goyim).
support_kind(s_mna_goyim, svara).
support_by(s_mna_goyim, stam_nazir_61a).
support_source(s_mna_goyim, p_b_goyim).
% Nazir.61a.7 -- דתנו רבנן... ואמרת אליהם -- the baraita as source for the mishna's rule on slaves
support(din(eved, yesh_lo_nezirut), s_mna_avadim).
support_kind(s_mna_avadim, svara).
support_by(s_mna_avadim, stam_nazir_61a).
support_source(s_mna_avadim, p_b_avadim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.61b.1 -- pass derivations-v1 -- מנלן דלית להו טומאה? דאמר קרא
derivation(der_goy_ein_lo_tumah, stam_nazir_61a, lacks(nochri, tumah)).
derivation_step(der_goy_ein_lo_tumah, source, derived_from(nochri_ein_lo_tumah, venichreta_mitoch_hakahal)).
derivation_step(der_goy_ein_lo_tumah, rule, requires(tumah, kahal)).
derivation_step(der_goy_ein_lo_tumah, case, lacks(nochri, kahal)).
derivation_text(der_goy_ein_lo_tumah, venichreta_mitoch_hakahal).
% Bamidbar 19:20
text_citation(venichreta_mitoch_hakahal, bamidbar, 19, 20).
