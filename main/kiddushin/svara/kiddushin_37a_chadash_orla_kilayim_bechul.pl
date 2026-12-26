% Compiled from kiddushin_37a_chadash_orla_kilayim_bechul.svara.yaml by compile_svara.py
% sugya: kiddushin_37a_chadash_orla_kilayim_bechul  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_36b, mishnah).
voice(r_eliezer, tanna).
voice(stam_37a, stam).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(tanna_dvei_r_yishmael, tanna).
voice(tanna_dvei_r_yishmael_biah_umoshav, tanna).
voice(tanna_dvei_r_yishmael_tefillin, tanna).
voice(baraita_ugot, baraita).
voice(baraita_moshe, baraita).
voice(r_shimon_ben_yochai, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(rebbi, tanna).
voice(mishnah_orla, mishnah).
voice(shmuel, amora).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(mar_breih_deravna, amora).
voice(levi, amora).
voice(rav_avya, amora).
voice(rabba_bar_rav_chanan, amora).
voice(charifei_depumbedita, collective).
voice(r_elazar_berabbi_yosei, tanna).
voice(r_yosei_ben_dormaskit, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(r_asi, amora).
voice(r_zeira, amora).
voice(baraita_safek_orla, baraita).
voice(r_elazar_berabbi_yosei_39a, amora).
voice(chad_rav_chanan_rav_anan, amora).
voice(idach_rav_chanan_rav_anan, amora).
voice(r_yoshiya, tanna).
voice(rav_yosef, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tluya_baaretz).
gloss(p_tluya_baaretz, 'every mitzva dependent on the land applies only in the Land').
locus(p_tluya_baaretz, 'Kiddushin.36b.8').
content(p_tluya_baaretz, eino_noheg_ela_baaretz(mitzva_hatluya_baaretz)).
prop(p_orla_noheget_bechul).
gloss(p_orla_noheget_bechul, 'except orla [which applies in the Land and outside it]').
locus(p_orla_noheget_bechul, 'Kiddushin.37a.1').
content(p_orla_noheget_bechul, applies_to(orla, baaretz_uvechutza_laaretz)).
prop(p_kilayim_nohagim_bechul).
gloss(p_kilayim_nohagim_bechul, 'and diverse kinds [which apply in the Land and outside it]').
locus(p_kilayim_nohagim_bechul, 'Kiddushin.37a.1').
content(p_kilayim_nohagim_bechul, applies_to(kilayim, baaretz_uvechutza_laaretz)).
prop(p_af_hachadash).
gloss(p_af_hachadash, 'R\' Eliezer: the new crop too').
locus(p_af_hachadash, 'Kiddushin.37a.1').
content(p_af_hachadash, girsa(mishnat_r_eliezer_chadash, af_hachadash)).
prop(p_chovat_haguf).
gloss(p_chovat_haguf, 'every mitzva that is an obligation of the body applies in the Land and outside it').
locus(p_chovat_haguf, 'Kiddushin.37a.3').
content(p_chovat_haguf, applies_to(chovat_haguf, baaretz_uvechutza_laaretz)).
prop(p_lechumra).
gloss(p_lechumra, 'R\' Eliezer disagrees with the tanna kamma to be stringent').
locus(p_lechumra, 'Kiddushin.37a.8').
content(p_lechumra, reading_of(mishnat_r_eliezer_chadash, lechumra_palig)).
prop(p_lekula).
gloss(p_lekula, 'or perhaps he disagrees to be lenient').
locus(p_lekula, 'Kiddushin.37a.11').
content(p_lekula, reading_of(mishnat_r_eliezer_chadash, lekula_palig)).
prop(p_hilcheta_gmiri_orla).
gloss(p_hilcheta_gmiri_orla, 'orla [applies abroad] because it is learned as a halakha, although one could say that it is an obligation of the soil').
locus(p_hilcheta_gmiri_orla, 'Kiddushin.37a.8').
content(p_hilcheta_gmiri_orla, reason(orla_noheget_bechutz_laaretz, hilcheta_gmiri_lah)).
prop(p_hilcheta_gmiri_kilayim).
gloss(p_hilcheta_gmiri_kilayim, 'diverse kinds [apply abroad] because it is learned as a halakha').
locus(p_hilcheta_gmiri_kilayim, 'Kiddushin.37a.8').
content(p_hilcheta_gmiri_kilayim, reason(kilayim_nohagim_bechutz_laaretz, hilcheta_gmiri_lah)).
prop(p_chadash_baaretz_bilvad).
gloss(p_chadash_baaretz_bilvad, 'but the new crop: in the Land, yes; outside the Land, no').
locus(p_chadash_baaretz_bilvad, 'Kiddushin.37a.8').
content(p_chadash_baaretz_bilvad, eino_noheg_ela_baaretz(chadash)).
prop(p_moshav_yerusha).
gloss(p_moshav_yerusha, '\'dwelling\' means after inheritance and settlement').
locus(p_moshav_yerusha, 'Kiddushin.37a.9').
content(p_moshav_yerusha, reading_of(moshav, leachar_yerusha_viyeshiva)).
prop(p_chadash_bilvad_mimoshav).
gloss(p_chadash_bilvad_mimoshav, 'that the new crop applies only in the Land is learned from the word \'dwelling\'').
locus(p_chadash_bilvad_mimoshav, 'Kiddushin.37a.9').
content(p_chadash_bilvad_mimoshav, derived_from(chadash_eino_noheg_ela_baaretz, moshav)).
prop(p_chadash_noheg_bechul).
gloss(p_chadash_noheg_bechul, 'the new crop too applies in the Land and outside the Land').
locus(p_chadash_noheg_bechul, 'Kiddushin.37a.10').
content(p_chadash_noheg_bechul, applies_to(chadash, baaretz_uvechutza_laaretz)).
prop(p_moshav_kol_makom).
gloss(p_moshav_kol_makom, '\'dwelling\' means wherever you dwell').
locus(p_moshav_kol_makom, 'Kiddushin.37a.10').
content(p_moshav_kol_makom, reading_of(moshav, kol_makom_sheatem_yoshvim)).
prop(p_chadash_bechul_mimoshav).
gloss(p_chadash_bechul_mimoshav, 'that the new crop applies outside the Land is learned from the word \'dwelling\'').
locus(p_chadash_bechul_mimoshav, 'Kiddushin.37a.10').
content(p_chadash_bechul_mimoshav, derived_from(chadash_noheg_bechutz_laaretz, moshav)).
prop(p_af_akamayta).
gloss(p_af_akamayta, '(on the lenient side) what is \'too\'? It refers to the first clause [mitzvot that apply only in the Land]').
locus(p_af_akamayta, 'Kiddushin.37a.12').
content(p_af_akamayta, reading_of(af_hachadash, kai_akol_mitzva_hatluya_baaretz)).
prop(p_abaye_man_tanna).
gloss(p_abaye_man_tanna, 'Abaye: who is the tanna who disagrees with R\' Eliezer? It is R\' Yishmael').
locus(p_abaye_man_tanna, 'Kiddushin.37a.13').
content(p_abaye_man_tanna, identifies(tanna_depalig_ader_eliezer_bechadash, r_yishmael)).
prop(p_ry_moshav).
gloss(p_ry_moshav, 'R\' Yishmael, as first worded: wherever \'dwelling\' is said, it is only after inheritance and settlement').
locus(p_ry_moshav, 'Kiddushin.37a.13').
content(p_ry_moshav, principle(kol_makom_shenemar_moshav_leachar_yerusha_viyeshiva)).
prop(p_shabbat_moshavot).
gloss(p_shabbat_moshavot, 'R\' Akiva: Shabbat, of which \'dwellings\' is said, applies in the Land and outside it').
locus(p_shabbat_moshavot, 'Kiddushin.37a.14').
content(p_shabbat_moshavot, applies_to(shabbat, baaretz_uvechutza_laaretz)).
prop(p_ry_kai_anesachim).
gloss(p_ry_kai_anesachim, 'of what is R\' Yishmael speaking? Of libations').
locus(p_ry_kai_anesachim, 'Kiddushin.37a.16').
content(p_ry_kai_anesachim, okimta(baraita_r_yishmael_moshav, nesachim)).
prop(p_nesachim_biah_umoshav).
gloss(p_nesachim_biah_umoshav, 'of libations, \'coming\' and \'dwelling\' are both written').
locus(p_nesachim_biah_umoshav, 'Kiddushin.37b.1').
content(p_nesachim_biah_umoshav, written_of(nesachim, biah_umoshav)).
prop(p_ry_biah_umoshav).
gloss(p_ry_biah_umoshav, 'this is what he says: wherever \'coming\' and \'dwelling\' are said, it is only after inheritance and settlement').
locus(p_ry_biah_umoshav, 'Kiddushin.37b.1').
content(p_ry_biah_umoshav, principle(kol_makom_shenemar_biah_umoshav_leachar_yerusha_viyeshiva)).
prop(p_plugta_nesachim).
gloss(p_plugta_nesachim, 'R\' Yishmael and R\' Akiva disagree about whether libations were offered in the wilderness').
locus(p_plugta_nesachim, 'Kiddushin.37b.3').
content(p_plugta_nesachim, hinges_on(plugta_r_yishmael_r_akiva_moshav, hakravat_nesachim_bamidbar)).
prop(p_lo_kirvu).
gloss(p_lo_kirvu, 'R\' Yishmael: libations were not offered in the wilderness').
locus(p_lo_kirvu, 'Kiddushin.37b.3').
content(p_lo_kirvu, lo_kirvu_bamidbar(nesachim)).
prop(p_kirvu).
gloss(p_kirvu, 'R\' Akiva: libations were offered in the wilderness').
locus(p_kirvu, 'Kiddushin.37b.3').
content(p_kirvu, kirvu_bamidbar(nesachim)).
prop(p_abaye_mapik).
gloss(p_abaye_mapik, 'Abaye: this tanna of R\' Yishmael\'s school departs from the other tanna of R\' Yishmael\'s school').
locus(p_abaye_mapik, 'Kiddushin.37b.4').
content(p_abaye_mapik, disagrees_with(tanna_dvei_r_yishmael_biah_umoshav, tanna_dvei_r_yishmael)).
prop(p_biot_leachar_yerusha).
gloss(p_biot_leachar_yerusha, 'since \'comings\' are said in the Torah without detail, and in one of them the verse specified \'after inheritance and settlement\', all are after inheritance and settlement').
locus(p_biot_leachar_yerusha, 'Kiddushin.37b.5').
content(p_biot_leachar_yerusha, reading_of(biot_stam_shebatorah, leachar_yerusha_viyeshiva)).
prop(p_melech_bikkurim_keechad).
gloss(p_melech_bikkurim_keechad, 'the king and first fruits are two verses that come as one').
locus(p_melech_bikkurim_keechad, 'Kiddushin.37b.6').
content(p_melech_bikkurim_keechad, identifies(melech_ubikkurim, shnei_ketuvim_habaim_keechad)).
prop(p_ein_melamdin).
gloss(p_ein_melamdin, 'and any two verses that come as one do not teach [about others]').
locus(p_ein_melamdin, 'Kiddushin.37b.6').
content(p_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_melech_bikkurim_tzrichi).
gloss(p_melech_bikkurim_tzrichi, 'both the king and first fruits need to be written').
locus(p_melech_bikkurim_tzrichi, 'Kiddushin.37b.7').
content(p_melech_bikkurim_tzrichi, tzrichi(melech, bikkurim)).
prop(p_nichtov_melech).
gloss(p_nichtov_melech, 'let the Merciful One write the king, and first fruits would not be needed').
locus(p_nichtov_melech, 'Kiddushin.37b.8').
content(p_nichtov_melech, lo_tzarich_lichtov(bikkurim, melech)).
prop(p_moshav_shabbat).
gloss(p_moshav_shabbat, '\'dwelling\' is written of Shabbat').
locus(p_moshav_shabbat, 'Kiddushin.37b.10').
content(p_moshav_shabbat, written_of(shabbat, moshav)).
prop(p_shabbat_lo_kiddush).
gloss(p_shabbat_lo_kiddush, 'Shabbat, though written in the passage of the festivals, does not need sanctification as the festivals do').
locus(p_shabbat_lo_kiddush, 'Kiddushin.37b.10').
content(p_shabbat_lo_kiddush, not_requires(shabbat, kiddush_kemoadot)).
prop(p_moshav_chelev_vadam).
gloss(p_moshav_chelev_vadam, '\'dwelling\' is written of forbidden fat and blood').
locus(p_moshav_chelev_vadam, 'Kiddushin.37b.11').
content(p_moshav_chelev_vadam, written_of(chelev_vadam, moshav)).
prop(p_chelev_vadam_bizman_deleka).
gloss(p_chelev_vadam_bizman_deleka, 'fat and blood are forbidden also when there is no offering').
locus(p_chelev_vadam_bizman_deleka, 'Kiddushin.37b.11').
content(p_chelev_vadam_bizman_deleka, applies_to(issur_chelev_vadam, zman_deleka_korban)).
prop(p_chelev_bizman_deleka).
gloss(p_chelev_bizman_deleka, 'fat is forbidden also when there is no offering (member of the list)').
locus(p_chelev_bizman_deleka, 'Kiddushin.37b.11').
content(p_chelev_bizman_deleka, applies_to(issur_chelev, zman_deleka_korban)).
prop(p_dam_bizman_deleka).
gloss(p_dam_bizman_deleka, 'blood is forbidden also when there is no offering (member of the list)').
locus(p_dam_bizman_deleka, 'Kiddushin.37b.11').
content(p_dam_bizman_deleka, applies_to(issur_dam, zman_deleka_korban)).
prop(p_moshav_matza_umaror).
gloss(p_moshav_matza_umaror, '\'dwelling\' is written of matza and maror').
locus(p_moshav_matza_umaror, 'Kiddushin.37b.12').
content(p_moshav_matza_umaror, written_of(matza_umaror, moshav)).
prop(p_matza_umaror_bizman_deleka).
gloss(p_matza_umaror_bizman_deleka, 'matza and maror apply also when there is no paschal offering').
locus(p_matza_umaror_bizman_deleka, 'Kiddushin.37b.12').
content(p_matza_umaror_bizman_deleka, applies_to(matza_umaror, zman_deleka_pesach)).
prop(p_matza_bizman_deleka).
gloss(p_matza_bizman_deleka, 'matza applies also when there is no paschal offering (member of the list)').
locus(p_matza_bizman_deleka, 'Kiddushin.37b.12').
content(p_matza_bizman_deleka, applies_to(mitzvat_matza, zman_deleka_pesach)).
prop(p_maror_bizman_deleka).
gloss(p_maror_bizman_deleka, 'maror applies also when there is no paschal offering (member of the list)').
locus(p_maror_bizman_deleka, 'Kiddushin.37b.12').
content(p_maror_bizman_deleka, applies_to(mitzvat_maror, zman_deleka_pesach)).
prop(p_biah_tefillin).
gloss(p_biah_tefillin, '\'coming\' is written of tefillin and the firstling donkey').
locus(p_biah_tefillin, 'Kiddushin.37b.13').
content(p_biah_tefillin, written_of(tefillin_ufeter_chamor, biah)).
prop(p_ase_mitzva_zo).
gloss(p_ase_mitzva_zo, 'tanna of R\' Yishmael\'s school: do this mitzva, for on its account you will enter the Land').
locus(p_ase_mitzva_zo, 'Kiddushin.37b.13').
content(p_ase_mitzva_zo, reward_of(mitzvat_tefillin_ufeter_chamor, knisa_laaretz)).
prop(p_akruv_omer).
gloss(p_akruv_omer, '\'and they ate of the produce of the land on the morrow of the Passover\' -- on the morrow they ate, before that they did not: evidently they offered the omer and then ate').
locus(p_akruv_omer, 'Kiddushin.37b.14').
content(p_akruv_omer, teaches(vayochlu_meavur_haaretz, hikrivu_omer_vehadar_achlu)).
prop(p_lo_havu_tzrichi).
gloss(p_lo_havu_tzrichi, '[they did not eat the new crop at once because] they did not need it').
locus(p_lo_havu_tzrichi, 'Kiddushin.38a.2').
content(p_lo_havu_tzrichi, reason(lo_achlu_meavur_haaretz_miyad, lo_havu_tzrichi)).
prop(p_shnei_zmanei_man).
gloss(p_shnei_zmanei_man, 'the manna verse gives two ends -- \'until they came to a settled land\' and \'until they came to the edge of the land of Canaan\' -- and neither can be said in face of the other').
locus(p_shnei_zmanei_man, 'Kiddushin.38a.3').
content(p_shnei_zmanei_man, contradicts(ad_boam_el_eretz_noshavet, ad_boam_el_ktze_eretz_kenaan)).
prop(p_psikat_haman).
gloss(p_psikat_haman, 'on the seventh of Adar Moses died and the manna stopped falling').
locus(p_psikat_haman, 'Kiddushin.38a.3').
content(p_psikat_haman, zman(psikat_haman, zayin_adar)).
prop(p_histapku_man).
gloss(p_histapku_man, 'and they supplied themselves from the manna in their vessels until the sixteenth of Nisan').
locus(p_histapku_man, 'Kiddushin.38a.3').
content(p_histapku_man, zman(sof_achilat_haman, tet_zayin_nisan)).
prop(p_arbaim_shana_man).
gloss(p_arbaim_shana_man, 'the verse, taken as it stands: Israel ate the manna forty years').
locus(p_arbaim_shana_man, 'Kiddushin.38a.4').
content(p_arbaim_shana_man, shiur(zman_achilat_haman, arbaim_shana)).
prop(p_chaser_shloshim).
gloss(p_chaser_shloshim, 'they ate it forty years less thirty days').
locus(p_chaser_shloshim, 'Kiddushin.38a.4').
content(p_chaser_shloshim, shiur(zman_achilat_haman, arbaim_shana_chaser_shloshim_yom)).
prop(p_ugot_taam_man).
gloss(p_ugot_taam_man, 'rather, to tell you: in the cakes they took out of Egypt they tasted the taste of manna').
locus(p_ugot_taam_man, 'Kiddushin.38a.4').
content(p_ugot_taam_man, teaches(achlu_et_haman_arbaim_shana, ugot_mimitzrayim_taam_man)).
prop(p_moshe_met).
gloss(p_moshe_met, 'Moses died on the seventh of Adar').
locus(p_moshe_met, 'Kiddushin.38a.5').
content(p_moshe_met, date_of(mitat_moshe, zayin_adar)).
prop(p_moshe_nolad).
gloss(p_moshe_nolad, 'and on the seventh of Adar he was born').
locus(p_moshe_nolad, 'Kiddushin.38a.5').
content(p_moshe_nolad, date_of(leidat_moshe, zayin_adar)).
prop(p_bchi_shloshim).
gloss(p_bchi_shloshim, 'Israel wept for Moses thirty days (Devarim 34:8), and after his death came \'arise, cross\' (Yehoshua 1:1-2)').
locus(p_bchi_shloshim, 'Kiddushin.38a.5').
content(p_bchi_shloshim, derived_from(mitat_moshe_bezayin_adar, vayivku_et_moshe_shloshim_yom)).
prop(p_shloshet_yamim).
gloss(p_shloshet_yamim, '\'in three days you shall cross the Jordan\' (Yehoshua 1:11)').
locus(p_shloshet_yamim, 'Kiddushin.38a.6').
content(p_shloshet_yamim, derived_from(mitat_moshe_bezayin_adar, beod_shloshet_yamim_taavru)).
prop(p_beasor_lachodesh).
gloss(p_beasor_lachodesh, '\'the people came up from the Jordan on the tenth of the first month\' (Yehoshua 4:19)').
locus(p_beasor_lachodesh, 'Kiddushin.38a.6').
content(p_beasor_lachodesh, derived_from(mitat_moshe_bezayin_adar, vehaam_alu_min_hayarden_beasor)).
prop(p_tze_mehen).
gloss(p_tze_mehen, 'take from these thirty-three days backwards, and you learn that Moses died on the seventh of Adar').
locus(p_tze_mehen, 'Kiddushin.38a.6').
content(p_tze_mehen, reason(mitat_moshe_bezayin_adar, shloshim_ushlosha_yom_lemafrea)).
prop(p_hayom).
gloss(p_hayom, 'that Moses was born on the seventh of Adar is learned from \'I am a hundred and twenty years old today\': \'today\' need not have been said').
locus(p_hayom, 'Kiddushin.38a.7').
content(p_hayom, derived_from(leidat_moshe_bezayin_adar, ben_meah_veesrim_shana_anochi_hayom)).
prop(p_memale_shnoteihem).
gloss(p_memale_shnoteihem, 'it teaches that the Holy One, blessed be He, sits and fills the years of the righteous from day to day and from month to month').
locus(p_memale_shnoteihem, 'Kiddushin.38a.7').
content(p_memale_shnoteihem, principle(hkbh_memale_shnot_tzaddikim_miyom_leyom)).
prop(p_mispar_yamecha).
gloss(p_mispar_yamecha, 'as it is said: \'the number of your days I will fill\' (Shemot 23:26)').
locus(p_mispar_yamecha, 'Kiddushin.38a.7').
content(p_mispar_yamecha, derived_from(hkbh_memale_shnot_tzaddikim, et_mispar_yamecha_amale)).
prop(p_shalosh_mitzvot).
gloss(p_shalosh_mitzvot, 'R\' Shimon ben Yochai: Israel were commanded three mitzvot on entering the Land, and they apply in the Land and outside it').
locus(p_shalosh_mitzvot, 'Kiddushin.38a.8').
content(p_shalosh_mitzvot, applies_to(shalosh_mitzvot_shenitztavu_biknisatan, baaretz_uvechutza_laaretz)).
prop(p_kulei_chadash).
gloss(p_kulei_chadash, 'the new crop\'s prohibition is not permanent, is not a prohibition of benefit, and has a release').
locus(p_kulei_chadash, 'Kiddushin.38a.9').
content(p_kulei_chadash, reason(kulat_chadash, ein_issur_olam_ein_issur_hanaa_veyesh_heter)).
prop(p_chumrei_kilayim).
gloss(p_chumrei_kilayim, 'the prohibition of diverse kinds is permanent, is a prohibition of benefit, and has no release').
locus(p_chumrei_kilayim, 'Kiddushin.38a.10').
content(p_chumrei_kilayim, reason(chumrat_kilayim, issur_olam_issur_hanaa_veein_heter)).
prop(p_orla_bishtayim).
gloss(p_orla_bishtayim, 'and the same argument holds for orla, with two [of the three stringencies]').
locus(p_orla_bishtayim, 'Kiddushin.38a.10').
content(p_orla_bishtayim, reason(chumrat_orla, shtayim_michumrei_kilayim)).
prop(p_kodem_knisa).
gloss(p_kodem_knisa, 'R\' Elazar b\'R\' Shimon: every mitzva Israel were commanded before entering the Land applies in the Land and outside it').
locus(p_kodem_knisa, 'Kiddushin.38b.1').
content(p_kodem_knisa, applies_to(mitzva_shenitztavu_kodem_knisatan, baaretz_uvechutza_laaretz)).
prop(p_leachar_knisa).
gloss(p_leachar_knisa, 'after their entering the Land, it applies only in the Land').
locus(p_leachar_knisa, 'Kiddushin.38b.1').
content(p_leachar_knisa, eino_noheg_ela_baaretz(mitzva_shenitztavu_leachar_knisatan)).
prop(p_hashmatat_ksafim_bechul).
gloss(p_hashmatat_ksafim_bechul, 'except the release of money, which applies in the Land and outside it though commanded after the entry').
locus(p_hashmatat_ksafim_bechul, 'Kiddushin.38b.1').
content(p_hashmatat_ksafim_bechul, applies_to(shmitat_ksafim, baaretz_uvechutza_laaretz)).
prop(p_shiluach_avadim_bechul).
gloss(p_shiluach_avadim_bechul, 'and the freeing of slaves, which applies in the Land and outside it though commanded after the entry').
locus(p_shiluach_avadim_bechul, 'Kiddushin.38b.1').
content(p_shiluach_avadim_bechul, applies_to(shiluach_avadim, baaretz_uvechutza_laaretz)).
prop(p_hashmatat_ksafim_chovat_haguf).
gloss(p_hashmatat_ksafim_chovat_haguf, 'the release of money is an obligation of the body').
locus(p_hashmatat_ksafim_chovat_haguf, 'Kiddushin.38b.2').
content(p_hashmatat_ksafim_chovat_haguf, classified_as(shmitat_ksafim, chovat_haguf)).
prop(p_shtei_shmitot).
gloss(p_shtei_shmitot, 'Rebbi: \'and this is the matter of the release: release\' -- the verse speaks of two releases, one of land and one of money').
locus(p_shtei_shmitot, 'Kiddushin.38b.3').
content(p_shtei_shmitot, teaches(vezeh_dvar_hashmita, shtei_shmitot_karka_uksafim)).
prop(p_bizman_karka).
gloss(p_bizman_karka, 'Rebbi: when you release land, you release money').
locus(p_bizman_karka, 'Kiddushin.38b.3').
content(p_bizman_karka, applies_to(shmitat_ksafim, zman_shmitat_karka)).
prop(p_lo_bizman_karka).
gloss(p_lo_bizman_karka, 'Rebbi: when you do not release land, you do not release money').
locus(p_lo_bizman_karka, 'Kiddushin.38b.3').
content(p_lo_bizman_karka, not_applies_to(shmitat_ksafim, zman_sheein_shmitat_karka)).
prop(p_ki_kara_shmita).
gloss(p_ki_kara_shmita, '\'for a release to the Lord has been proclaimed\' -- in every place').
locus(p_ki_kara_shmita, 'Kiddushin.38b.4').
content(p_ki_kara_shmita, teaches(ki_kara_shmita_lahashem, shmitat_ksafim_mikol_makom)).
prop(p_shiluach_avadim_chovat_haguf).
gloss(p_shiluach_avadim_chovat_haguf, 'the freeing of slaves is an obligation of the body').
locus(p_shiluach_avadim_chovat_haguf, 'Kiddushin.38b.5').
content(p_shiluach_avadim_chovat_haguf, classified_as(shiluach_avadim, chovat_haguf)).
prop(p_dror_baaretz_bilvad).
gloss(p_dror_baaretz_bilvad, '(what might have entered your mind) since \'proclaim liberty in the land\' is written: in the Land, yes; outside the Land, no').
locus(p_dror_baaretz_bilvad, 'Kiddushin.38b.5').
content(p_dror_baaretz_bilvad, eino_noheg_ela_baaretz(shiluach_avadim)).
prop(p_yovel_hi).
gloss(p_yovel_hi, '\'it is a Jubilee\' -- in every place').
locus(p_yovel_hi, 'Kiddushin.38b.5').
content(p_yovel_hi, teaches(yovel_hi, shiluach_avadim_mikol_makom)).
prop(p_katuv_baaretz).
gloss(p_katuv_baaretz, '\'in the land\' is written of the proclaiming of liberty').
locus(p_katuv_baaretz, 'Kiddushin.38b.6').
content(p_katuv_baaretz, written_of(dror, baaretz)).
prop(p_dror_noheg_baaretz).
gloss(p_dror_noheg_baaretz, 'when liberty applies in the Land, it applies outside the Land').
locus(p_dror_noheg_baaretz, 'Kiddushin.38b.6').
content(p_dror_noheg_baaretz, applies_to(dror_bechutz_laaretz, zman_shedror_noheg_baaretz)).
prop(p_dror_eino_noheg_baaretz).
gloss(p_dror_eino_noheg_baaretz, 'when liberty does not apply in the Land, it does not apply outside the Land').
locus(p_dror_eino_noheg_baaretz, 'Kiddushin.38b.6').
content(p_dror_eino_noheg_baaretz, not_applies_to(dror_bechutz_laaretz, zman_sheein_dror_noheg_baaretz)).
prop(p_chadash_min_hatorah).
gloss(p_chadash_min_hatorah, 'mishna: the new crop is forbidden by Torah law everywhere').
locus(p_chadash_min_hatorah, 'Kiddushin.38b.7').
content(p_chadash_min_hatorah, deoraita(issur_chadash_bechol_makom)).
prop(p_orla_halacha).
gloss(p_orla_halacha, 'mishna: orla [is forbidden everywhere as] a halakha').
locus(p_orla_halacha, 'Kiddushin.38b.7').
content(p_orla_halacha, status(issur_orla_bechutz_laaretz, halacha)).
prop(p_kilayim_divrei_sofrim).
gloss(p_kilayim_divrei_sofrim, 'mishna: and diverse kinds, by the words of the scribes').
locus(p_kilayim_divrei_sofrim, 'Kiddushin.38b.7').
content(p_kilayim_divrei_sofrim, derabanan(issur_kilayim_bechutz_laaretz)).
prop(p_hilcheta_medina).
gloss(p_hilcheta_medina, 'Shmuel: [\'halakha\' there means] the practice of the locality').
locus(p_hilcheta_medina, 'Kiddushin.38b.7').
content(p_hilcheta_medina, reading_of(halacha_demishnat_orla, hilcheta_medina)).
prop(p_orla_hlmm).
gloss(p_orla_hlmm, 'R\' Yochanan: orla outside the Land is a halakha to Moses from Sinai').
locus(p_orla_hlmm, 'Kiddushin.38b.7').
content(p_orla_hlmm, halacha_lemoshe_misinai(issur_orla_bechutz_laaretz)).
prop(p_halacha_hlmm).
gloss(p_halacha_hlmm, 'R\' Yochanan: [\'halakha\' there means] a halakha to Moses from Sinai').
locus(p_halacha_hlmm, 'Kiddushin.38b.7').
content(p_halacha_hlmm, reading_of(halacha_demishnat_orla, halacha_lemoshe_misinai)).
prop(p_shani_safek).
gloss(p_shani_safek, 'Ulla: on my view, that is why we distinguish between doubtful orla and doubtful diverse kinds').
locus(p_shani_safek, 'Kiddushin.38b.8').
content(p_shani_safek, reason(chiluk_safek_orla_lisfek_kilayim, orla_halacha_lemoshe_misinai)).
prop(p_safek_orla_baaretz).
gloss(p_safek_orla_baaretz, 'mishna: doubtful orla in the Land is forbidden').
locus(p_safek_orla_baaretz, 'Kiddushin.38b.9').
content(p_safek_orla_baaretz, asur(safek_orla_baaretz)).
prop(p_safek_orla_surya).
gloss(p_safek_orla_surya, 'mishna: [doubtful orla] in Syria is permitted').
locus(p_safek_orla_surya, 'Kiddushin.38b.9').
content(p_safek_orla_surya, mutar(safek_orla_besurya)).
prop(p_safek_orla_chul).
gloss(p_safek_orla_chul, 'mishna: outside the Land he goes down and buys, provided he does not see him gathering').
locus(p_safek_orla_chul, 'Kiddushin.38b.9').
content(p_safek_orla_chul, din(safek_orla_bechutz_laaretz, lokeach_bilvad_shelo_yirenu_lokeit)).
prop(p_safek_kilayim_baaretz).
gloss(p_safek_kilayim_baaretz, 'mishna: a vineyard planted with vegetables, and vegetables are sold outside it: in the Land, forbidden').
locus(p_safek_kilayim_baaretz, 'Kiddushin.38b.10').
content(p_safek_kilayim_baaretz, asur(safek_kilei_hakerem_baaretz)).
prop(p_safek_kilayim_surya).
gloss(p_safek_kilayim_surya, 'mishna: [such vegetables] in Syria, permitted').
locus(p_safek_kilayim_surya, 'Kiddushin.38b.10').
content(p_safek_kilayim_surya, mutar(safek_kilei_hakerem_besurya)).
prop(p_safek_kilayim_chul).
gloss(p_safek_kilayim_chul, 'mishna: outside the Land he goes down and gathers, provided he does not gather by hand').
locus(p_safek_kilayim_chul, 'Kiddushin.38b.11').
content(p_safek_kilayim_chul, din(safek_kilei_hakerem_bechutz_laaretz, yored_velokeit_bilvad_shelo_yilkot_bayad)).
prop(p_shmuel_tni).
gloss(p_shmuel_tni, 'Shmuel to Rav Anan: teach either \'in both he goes down and buys\' or \'in both he goes down and gathers\'').
locus(p_shmuel_tni, 'Kiddushin.39a.1').
content(p_shmuel_tni, girsa(mishnat_safek_orla_vesafek_kilayim, zeh_vazeh_shavin)).
prop(p_mar_breih_deravna).
gloss(p_mar_breih_deravna, 'Mar son of Ravna teaches it leniently: in both he goes down and gathers, provided he does not gather by hand').
locus(p_mar_breih_deravna, 'Kiddushin.39a.1').
content(p_mar_breih_deravna, girsa(mishnat_safek_orla_vesafek_kilayim, zeh_vazeh_yored_velokeit)).
prop(p_levi).
gloss(p_levi, 'Levi to Shmuel: Aryokh, supply me [with it in doubt] and I will eat').
locus(p_levi, 'Kiddushin.39a.2').
content(p_levi, narrative_speech(levi_lishmuel_sapek_li_vaana_eichol)).
prop(p_mesapkei_avya).
gloss(p_mesapkei_avya, 'Rav Avya would supply Rabba bar Rav Chanan, and he him').
locus(p_mesapkei_avya, 'Kiddushin.39a.2').
content(p_mesapkei_avya, practice(rav_avya, sipuk_safek_orla_lechavero)).
prop(p_mesapkei_rabba).
gloss(p_mesapkei_rabba, 'Rabba bar Rav Chanan would supply Rav Avya likewise').
locus(p_mesapkei_rabba, 'Kiddushin.39a.2').
content(p_mesapkei_rabba, practice(rabba_bar_rav_chanan, sipuk_safek_orla_lechavero)).
prop(p_ein_orla_bechul).
gloss(p_ein_orla_bechul, 'there is no orla outside the Land').
locus(p_ein_orla_bechul, 'Kiddushin.39a.2').
content(p_ein_orla_bechul, not_applies_to(orla, chutz_laaretz)).
prop(p_stom_sfeka).
gloss(p_stom_sfeka, 'R\' Yochanan\'s reply: close up its doubtful case').
locus(p_stom_sfeka, 'Kiddushin.39a.3').
content(p_stom_sfeka, din(safek_orla_bechutz_laaretz, stom)).
prop(p_abed_vadah).
gloss(p_abed_vadah, 'R\' Yochanan\'s reply: and destroy its certain case').
locus(p_abed_vadah, 'Kiddushin.39a.3').
content(p_abed_vadah, din(vadai_orla_bechutz_laaretz, abed)).
prop(p_teunim_gniza).
gloss(p_teunim_gniza, 'R\' Yochanan\'s reply: and proclaim of their fruit that it requires hiding away').
locus(p_teunim_gniza, 'Kiddushin.39a.3').
content(p_teunim_gniza, requires(peirot_hameikilim_beorla_bechutz_laaretz, gniza)).
prop(p_kol_haomer).
gloss(p_kol_haomer, 'R\' Yochanan\'s reply: whoever says there is no orla outside the Land shall have no child or grandchild to \'cast a line by lot in the congregation of the Lord\'').
locus(p_kol_haomer, 'Kiddushin.39a.3').
content(p_kol_haomer, punishment_of(omer_ein_orla_bechutz_laaretz, lo_yehe_lo_nin_vaneched)).
prop(p_charifei_keman).
gloss(p_charifei_keman, 'whom did they follow? As was taught: R\' Elazar b\'R\' Yosei in the name of ... R\' Eliezer the Great').
locus(p_charifei_keman, 'Kiddushin.39a.4').
content(p_charifei_keman, follows_view_of(charifei_depumbedita_ein_orla_bechutz_laaretz, r_eliezer)).
prop(p_tni_chadash).
gloss(p_tni_chadash, 'teach [in R\' Eliezer\'s words]: \'the new crop\' [without \'too\']').
locus(p_tni_chadash, 'Kiddushin.39a.5').
content(p_tni_chadash, girsa(mishnat_r_eliezer_chadash, chadash_bli_af)).
prop(p_baraita_safek_loket).
gloss(p_baraita_safek_loket, 'baraita: [doubtful orla] outside the Land -- he goes down and gathers').
locus(p_baraita_safek_loket, 'Kiddushin.39a.6').
content(p_baraita_safek_loket, din(safek_orla_bechutz_laaretz, yored_velokeit)).
prop(p_sfeka_mutar).
gloss(p_sfeka_mutar, 'R\' Asi: say that thus was the halakha said: its doubtful case is permitted').
locus(p_sfeka_mutar, 'Kiddushin.39a.6').
content(p_sfeka_mutar, mutar(safek_orla_bechutz_laaretz)).
prop(p_vadah_asur).
gloss(p_vadah_asur, 'R\' Asi: its certain case is forbidden').
locus(p_vadah_asur, 'Kiddushin.39a.6').
content(p_vadah_asur, asur(vadai_orla_bechutz_laaretz)).
prop(p_lokin_kilayim).
gloss(p_lokin_kilayim, 'R\' Yochanan: one is flogged for diverse kinds by Torah law').
locus(p_lokin_kilayim, 'Kiddushin.39a.7').
content(p_lokin_kilayim, din(kilayim_bechutz_laaretz, lokin_devar_torah)).
prop(p_okimta_kerem).
gloss(p_okimta_kerem, 'here [the mishna, \'by the words of the scribes\'] is about diverse kinds of the vineyard').
locus(p_okimta_kerem, 'Kiddushin.39a.7').
content(p_okimta_kerem, okimta(mishnat_kilayim_midivrei_sofrim, kilei_hakerem)).
prop(p_okimta_harkava).
gloss(p_okimta_harkava, 'here [R\' Yochanan\'s lashes] is about the grafting of a tree').
locus(p_okimta_harkava, 'Kiddushin.39a.7').
content(p_okimta_harkava, okimta(memra_r_yochanan_lokin_al_hakilayim, harkavat_ilan)).
prop(p_chukim_shekvar).
gloss(p_chukim_shekvar, 'Shmuel: \'My statutes you shall keep\' -- the statutes I have already ordained for you').
locus(p_chukim_shekvar, 'Kiddushin.39a.8').
content(p_chukim_shekvar, reading_of(et_chukotai_tishmoru, chukim_shechakakti_lecha_kvar)).
prop(p_sadcha_harkava).
gloss(p_sadcha_harkava, 'Shmuel: as \'your animal\' is about mating, so \'your field\' is about grafting').
locus(p_sadcha_harkava, 'Kiddushin.39a.9').
content(p_sadcha_harkava, reading_of(sadcha_lo_tizra_kilayim, harkavat_ilan)).
prop(p_behemtecha_bechul).
gloss(p_behemtecha_bechul, 'Shmuel: \'your animal\' applies in the Land and outside it').
locus(p_behemtecha_bechul, 'Kiddushin.39a.9').
content(p_behemtecha_bechul, applies_to(harbaat_kilayim, baaretz_uvechutza_laaretz)).
prop(p_harkava_bechul).
gloss(p_harkava_bechul, 'Shmuel: so \'your field\' applies in the Land and outside it').
locus(p_harkava_bechul, 'Kiddushin.39a.9').
content(p_harkava_bechul, applies_to(harkavat_ilan, baaretz_uvechutza_laaretz)).
prop(p_sadcha_lemaet).
gloss(p_sadcha_lemaet, 'that word \'your field\' excludes seeds outside the Land').
locus(p_sadcha_lemaet, 'Kiddushin.39a.10').
content(p_sadcha_lemaet, excludes(sadcha, kilei_zeraim_bechutz_laaretz)).
prop(p_neshamtei_zeraim).
gloss(p_neshamtei_zeraim, 'one of the two, on a man sowing seeds together: let the Master come and we will ban him').
locus(p_neshamtei_zeraim, 'Kiddushin.39a.11').
content(p_neshamtei_zeraim, requires(zorea_zeraim_bahadei_hadadei, shamta)).
prop(p_neshamtei_gufnei).
gloss(p_neshamtei_gufnei, 'one of the two, on a man sowing wheat and barley among the vines: let the Master come and we will ban him').
locus(p_neshamtei_gufnei, 'Kiddushin.39a.12').
content(p_neshamtei_gufnei, requires(zorea_chita_useora_bei_gufnei, shamta)).
prop(p_kaima_lan_r_yoshiya).
gloss(p_kaima_lan_r_yoshiya, 'do we not hold like R\' Yoshiya?').
locus(p_kaima_lan_r_yoshiya, 'Kiddushin.39a.12').
content(p_kaima_lan_r_yoshiya, halakha_ke(kilei_hakerem, r_yoshiya)).
prop(p_r_yoshiya).
gloss(p_r_yoshiya, 'R\' Yoshiya: [he is not liable] until he sows wheat, barley and a grape seed in one fall of the hand').
locus(p_r_yoshiya, 'Kiddushin.39a.12').
content(p_r_yoshiya, din(kilei_hakerem, eino_chayav_ad_chita_seora_vechartzan_bemapolet_yad)).
prop(p_rav_yosef_mearev).
gloss(p_rav_yosef_mearev, 'Rav Yosef would mix seeds and sow').
locus(p_rav_yosef_mearev, 'Kiddushin.39a.13').
content(p_rav_yosef_mearev, practice(rav_yosef, zriat_zeraim_meuravin)).
prop(p_kilei_hakerem_hanaa).
gloss(p_kilei_hakerem_hanaa, 'diverse kinds of the vineyard, in the Land, are forbidden for benefit').
locus(p_kilei_hakerem_hanaa, 'Kiddushin.39a.13').
content(p_kilei_hakerem_hanaa, asur_behanaa(kilei_hakerem)).
prop(p_gazru_kerem).
gloss(p_gazru_kerem, '[so] outside the Land too the Rabbis decreed against them').
locus(p_gazru_kerem, 'Kiddushin.39a.13').
content(p_gazru_kerem, derabanan(issur_kilei_hakerem_bechutz_laaretz)).
prop(p_kilei_zeraim_hanaa).
gloss(p_kilei_zeraim_hanaa, 'diverse seeds, in the Land, are not forbidden for benefit').
locus(p_kilei_zeraim_hanaa, 'Kiddushin.39a.13').
content(p_kilei_zeraim_hanaa, mutar_behanaa(kilei_zeraim)).
prop(p_lo_gazru_zeraim).
gloss(p_lo_gazru_zeraim, '[so] outside the Land too the Rabbis did not decree against them').
locus(p_lo_gazru_zeraim, 'Kiddushin.39a.13').
content(p_lo_gazru_zeraim, mutar(kilei_zeraim_bechutz_laaretz)).
prop(p_lav_milta).
gloss(p_lav_milta, 'Rav Yosef, again: what I said is nothing [diverse seeds outside the Land are not permitted]').
locus(p_lav_milta, 'Kiddushin.39a.14').
content(p_lav_milta, asur(kilei_zeraim_bechutz_laaretz)).
prop(p_rav_meshare).
gloss(p_rav_meshare, 'Rav sowed the garden of the study house bed by bed').
locus(p_rav_meshare, 'Kiddushin.39a.14').
content(p_rav_meshare, practice(rav, zriat_ginta_debei_rav_meshare_meshare)).
prop(p_mishum_kilayim).
gloss(p_mishum_kilayim, 'Rav Yosef: why? Is it not because of the mixing of diverse kinds?').
locus(p_mishum_kilayim, 'Kiddushin.39a.14').
content(p_mishum_kilayim, reason(zriat_ginta_debei_rav_meshare_meshare, eruvei_kilayim)).
prop(p_arba_al_arba).
gloss(p_arba_al_arba, 'Abaye: had he taught us [by sowing] four on the four sides of the bed and one in the middle, well and good').
locus(p_arba_al_arba, 'Kiddushin.39b.1').
content(p_arba_al_arba, practice(rav, zriat_arba_al_arba_ruchot_haaruga_veachat_baemtza)).
prop(p_mishum_noy).
gloss(p_mishum_noy, 'Abaye: but here it is for beauty').
locus(p_mishum_noy, 'Kiddushin.39b.1').
content(p_mishum_noy, reason(zriat_ginta_debei_rav_meshare_meshare, noy)).
prop(p_mishum_tircha).
gloss(p_mishum_tircha, 'or else because of the attendant\'s trouble').
locus(p_mishum_tircha, 'Kiddushin.39b.1').
content(p_mishum_tircha, reason(zriat_ginta_debei_rav_meshare_meshare, tircha_deshamaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36b.8
commit(mishnah_36b, eino_noheg_ela_baaretz(mitzva_hatluya_baaretz), assert, actual).
% Kiddushin.37a.1
commit(mishnah_36b, applies_to(orla, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.1
commit(mishnah_36b, applies_to(kilayim, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.1
commit(r_eliezer, girsa(mishnat_r_eliezer_chadash, af_hachadash), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, applies_to(chovat_haguf, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37b.10 -- והשתא דאמרת חובת הגוף נוהגת
commit(stam_37a, applies_to(chovat_haguf, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.15 -- שמע מינה ... שמע מינה
commit(stam_37a, reading_of(mishnat_r_eliezer_chadash, lechumra_palig), assert, actual).
% Kiddushin.37a.8
commit(stam_37a, reason(orla_noheget_bechutz_laaretz, hilcheta_gmiri_lah), assert, actual).
% Kiddushin.37a.8
commit(stam_37a, reason(kilayim_nohagim_bechutz_laaretz, hilcheta_gmiri_lah), assert, actual).
% Kiddushin.37a.8 -- והכי קאמר תנא קמא; established at 37a.15
commit(mishnah_36b, eino_noheg_ela_baaretz(chadash), assert, actual).
% Kiddushin.37a.9
commit(mishnah_36b, reading_of(moshav, leachar_yerusha_viyeshiva), assert, actual).
% Kiddushin.37a.9 -- the stam's account of the tanna kamma's reason
commit(stam_37a, derived_from(chadash_eino_noheg_ela_baaretz, moshav), assert, actual).
% Kiddushin.37a.10 -- ואתא רבי אליעזר למימר; established at 37a.15
commit(r_eliezer, applies_to(chadash, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.10
commit(r_eliezer, reading_of(moshav, kol_makom_sheatem_yoshvim), assert, actual).
% Kiddushin.37a.10 -- the stam's account of R' Eliezer's reason
commit(stam_37a, derived_from(chadash_noheg_bechutz_laaretz, moshav), assert, actual).
% Kiddushin.37a.11
commit(stam_37a, reading_of(mishnat_r_eliezer_chadash, lekula_palig), entertain, hyp(h_lekula)).
% Kiddushin.37a.11 -- וכל שכן חדש
commit(mishnah_36b, applies_to(chadash, baaretz_uvechutza_laaretz), assert, hyp(h_lekula)).
% Kiddushin.37a.11
commit(mishnah_36b, reading_of(moshav, kol_makom_sheatem_yoshvim), assert, hyp(h_lekula)).
% Kiddushin.37a.12
commit(r_eliezer, eino_noheg_ela_baaretz(chadash), assert, hyp(h_lekula)).
% Kiddushin.37a.12
commit(r_eliezer, reading_of(moshav, leachar_yerusha_viyeshiva), assert, hyp(h_lekula)).
% Kiddushin.37a.12
commit(stam_37a, reading_of(af_hachadash, kai_akol_mitzva_hatluya_baaretz), assert, hyp(h_lekula)).
% Kiddushin.37a.13
commit(abaye, identifies(tanna_depalig_ader_eliezer_bechadash, r_yishmael), assert, actual).
% Kiddushin.37a.14
commit(r_akiva, applies_to(shabbat, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.14 -- he grants it and derives it by kal vachomer
commit(r_yishmael, applies_to(shabbat, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.16
commit(stam_37a, okimta(baraita_r_yishmael_moshav, nesachim), assert, actual).
% Kiddushin.37b.1
commit(stam_37a, written_of(nesachim, biah_umoshav), assert, actual).
% Kiddushin.37b.3
commit(stam_37a, hinges_on(plugta_r_yishmael_r_akiva_moshav, hakravat_nesachim_bamidbar), assert, actual).
% Kiddushin.37b.3
commit(r_yishmael, lo_kirvu_bamidbar(nesachim), assert, actual).
% Kiddushin.37b.3
commit(r_akiva, kirvu_bamidbar(nesachim), assert, actual).
% Kiddushin.37b.4
commit(abaye, disagrees_with(tanna_dvei_r_yishmael_biah_umoshav, tanna_dvei_r_yishmael), assert, actual).
% Kiddushin.37b.4 -- האי תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael_biah_umoshav, principle(kol_makom_shenemar_biah_umoshav_leachar_yerusha_viyeshiva), assert, actual).
% Kiddushin.37b.5
commit(tanna_dvei_r_yishmael, reading_of(biot_stam_shebatorah, leachar_yerusha_viyeshiva), assert, actual).
% Kiddushin.37b.6
commit(tanna_dvei_r_yishmael_biah_umoshav, identifies(melech_ubikkurim, shnei_ketuvim_habaim_keechad), assert, actual).
% Kiddushin.37b.6
commit(tanna_dvei_r_yishmael_biah_umoshav, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.37b.7
commit(tanna_dvei_r_yishmael, tzrichi(melech, bikkurim), assert, actual).
% Kiddushin.37b.8
commit(tanna_dvei_r_yishmael_biah_umoshav, lo_tzarich_lichtov(bikkurim, melech), assert, actual).
% Kiddushin.37b.10
commit(stam_37a, written_of(shabbat, moshav), assert, actual).
% Kiddushin.37b.10
commit(stam_37a, not_requires(shabbat, kiddush_kemoadot), assert, actual).
% Kiddushin.37b.11
commit(stam_37a, written_of(chelev_vadam, moshav), assert, actual).
% Kiddushin.37b.11
commit(stam_37a, applies_to(issur_chelev_vadam, zman_deleka_korban), assert, actual).
% Kiddushin.37b.11
commit(stam_37a, applies_to(issur_chelev, zman_deleka_korban), assert, actual).
% Kiddushin.37b.11
commit(stam_37a, applies_to(issur_dam, zman_deleka_korban), assert, actual).
% Kiddushin.37b.12
commit(stam_37a, written_of(matza_umaror, moshav), assert, actual).
% Kiddushin.37b.12
commit(stam_37a, applies_to(matza_umaror, zman_deleka_pesach), assert, actual).
% Kiddushin.37b.12
commit(stam_37a, applies_to(mitzvat_matza, zman_deleka_pesach), assert, actual).
% Kiddushin.37b.12
commit(stam_37a, applies_to(mitzvat_maror, zman_deleka_pesach), assert, actual).
% Kiddushin.37b.13
commit(stam_37a, written_of(tefillin_ufeter_chamor, biah), assert, actual).
% Kiddushin.37b.13
commit(tanna_dvei_r_yishmael_tefillin, reward_of(mitzvat_tefillin_ufeter_chamor, knisa_laaretz), assert, actual).
% Kiddushin.37b.14
commit(stam_37a, teaches(vayochlu_meavur_haaretz, hikrivu_omer_vehadar_achlu), assert, actual).
% Kiddushin.38a.2
commit(stam_37a, reason(lo_achlu_meavur_haaretz_miyad, lo_havu_tzrichi), assert, actual).
% Kiddushin.38a.3
commit(stam_37a, contradicts(ad_boam_el_eretz_noshavet, ad_boam_el_ktze_eretz_kenaan), assert, actual).
% Kiddushin.38a.3
commit(stam_37a, zman(psikat_haman, zayin_adar), assert, actual).
% Kiddushin.38a.3
commit(stam_37a, date_of(mitat_moshe, zayin_adar), assert, actual).
% Kiddushin.38a.3
commit(stam_37a, zman(sof_achilat_haman, tet_zayin_nisan), assert, actual).
% Kiddushin.38a.4 -- וכי ארבעים שנה אכלו?
commit(baraita_ugot, shiur(zman_achilat_haman, arbaim_shana), query, actual).
% Kiddushin.38a.4
commit(baraita_ugot, shiur(zman_achilat_haman, arbaim_shana_chaser_shloshim_yom), assert, actual).
% Kiddushin.38a.4
commit(baraita_ugot, teaches(achlu_et_haman_arbaim_shana, ugot_mimitzrayim_taam_man), assert, actual).
% Kiddushin.38a.5
commit(baraita_moshe, date_of(mitat_moshe, zayin_adar), assert, actual).
% Kiddushin.38a.5
commit(baraita_moshe, date_of(leidat_moshe, zayin_adar), assert, actual).
% Kiddushin.38a.5
commit(baraita_moshe, derived_from(mitat_moshe_bezayin_adar, vayivku_et_moshe_shloshim_yom), assert, actual).
% Kiddushin.38a.6
commit(baraita_moshe, derived_from(mitat_moshe_bezayin_adar, beod_shloshet_yamim_taavru), assert, actual).
% Kiddushin.38a.6
commit(baraita_moshe, derived_from(mitat_moshe_bezayin_adar, vehaam_alu_min_hayarden_beasor), assert, actual).
% Kiddushin.38a.6
commit(baraita_moshe, reason(mitat_moshe_bezayin_adar, shloshim_ushlosha_yom_lemafrea), assert, actual).
% Kiddushin.38a.7
commit(baraita_moshe, derived_from(leidat_moshe_bezayin_adar, ben_meah_veesrim_shana_anochi_hayom), assert, actual).
% Kiddushin.38a.7
commit(baraita_moshe, principle(hkbh_memale_shnot_tzaddikim_miyom_leyom), assert, actual).
% Kiddushin.38a.7
commit(baraita_moshe, derived_from(hkbh_memale_shnot_tzaddikim, et_mispar_yamecha_amale), assert, actual).
% Kiddushin.38a.8
commit(r_shimon_ben_yochai, applies_to(shalosh_mitzvot_shenitztavu_biknisatan, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38a.9
commit(r_shimon_ben_yochai, applies_to(chadash, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38a.9
commit(r_shimon_ben_yochai, reason(kulat_chadash, ein_issur_olam_ein_issur_hanaa_veyesh_heter), assert, actual).
% Kiddushin.38a.10
commit(r_shimon_ben_yochai, reason(chumrat_kilayim, issur_olam_issur_hanaa_veein_heter), assert, actual).
% Kiddushin.38a.10
commit(r_shimon_ben_yochai, applies_to(kilayim, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38a.10
commit(r_shimon_ben_yochai, reason(chumrat_orla, shtayim_michumrei_kilayim), assert, actual).
% Kiddushin.38a.10
commit(r_shimon_ben_yochai, applies_to(orla, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38b.1
commit(r_elazar_berabbi_shimon, applies_to(mitzva_shenitztavu_kodem_knisatan, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38b.1
commit(r_elazar_berabbi_shimon, eino_noheg_ela_baaretz(mitzva_shenitztavu_leachar_knisatan), assert, actual).
% Kiddushin.38b.1
commit(r_elazar_berabbi_shimon, applies_to(shmitat_ksafim, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38b.1
commit(r_elazar_berabbi_shimon, applies_to(shiluach_avadim, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.38b.2
commit(stam_37a, classified_as(shmitat_ksafim, chovat_haguf), assert, actual).
% Kiddushin.38b.3
commit(rebbi, teaches(vezeh_dvar_hashmita, shtei_shmitot_karka_uksafim), assert, actual).
% Kiddushin.38b.3
commit(rebbi, applies_to(shmitat_ksafim, zman_shmitat_karka), assert, actual).
% Kiddushin.38b.3
commit(rebbi, not_applies_to(shmitat_ksafim, zman_sheein_shmitat_karka), assert, actual).
% Kiddushin.38b.4
commit(stam_37a, teaches(ki_kara_shmita_lahashem, shmitat_ksafim_mikol_makom), assert, actual).
% Kiddushin.38b.5
commit(stam_37a, classified_as(shiluach_avadim, chovat_haguf), assert, actual).
% Kiddushin.38b.5 -- סלקא דעתך אמינא
commit(stam_37a, eino_noheg_ela_baaretz(shiluach_avadim), entertain, actual).
% Kiddushin.38b.5
commit(stam_37a, teaches(yovel_hi, shiluach_avadim_mikol_makom), assert, actual).
% Kiddushin.38b.6
commit(stam_37a, written_of(dror, baaretz), assert, actual).
% Kiddushin.38b.6
commit(stam_37a, applies_to(dror_bechutz_laaretz, zman_shedror_noheg_baaretz), assert, actual).
% Kiddushin.38b.6
commit(stam_37a, not_applies_to(dror_bechutz_laaretz, zman_sheein_dror_noheg_baaretz), assert, actual).
% Kiddushin.38b.7
commit(mishnah_orla, deoraita(issur_chadash_bechol_makom), assert, actual).
% Kiddushin.38b.7
commit(mishnah_orla, status(issur_orla_bechutz_laaretz, halacha), assert, actual).
% Kiddushin.38b.7
commit(mishnah_orla, derabanan(issur_kilayim_bechutz_laaretz), assert, actual).
% Kiddushin.38b.7
commit(shmuel, reading_of(halacha_demishnat_orla, hilcheta_medina), assert, actual).
% Kiddushin.38b.7 -- Ulla addresses it as his: אלא לדידך (38b.12)
commit(rav_yehuda, reading_of(halacha_demishnat_orla, hilcheta_medina), assert, actual).
% Kiddushin.38b.7
commit(r_yochanan, reading_of(halacha_demishnat_orla, halacha_lemoshe_misinai), assert, actual).
% Kiddushin.38b.7
commit(r_yochanan, halacha_lemoshe_misinai(issur_orla_bechutz_laaretz), assert, actual).
% Kiddushin.38b.8 -- לדידי, דאמינא הלכה למשה מסיני
commit(ulla, reading_of(halacha_demishnat_orla, halacha_lemoshe_misinai), assert, actual).
% Kiddushin.38b.8
commit(ulla, halacha_lemoshe_misinai(issur_orla_bechutz_laaretz), assert, actual).
% Kiddushin.38b.8
commit(ulla, reason(chiluk_safek_orla_lisfek_kilayim, orla_halacha_lemoshe_misinai), assert, actual).
% Kiddushin.38b.9
commit(mishnah_orla, asur(safek_orla_baaretz), assert, actual).
% Kiddushin.38b.9
commit(mishnah_orla, mutar(safek_orla_besurya), assert, actual).
% Kiddushin.38b.9
commit(mishnah_orla, din(safek_orla_bechutz_laaretz, lokeach_bilvad_shelo_yirenu_lokeit), assert, actual).
% Kiddushin.38b.10
commit(mishnah_orla, asur(safek_kilei_hakerem_baaretz), assert, actual).
% Kiddushin.38b.10
commit(mishnah_orla, mutar(safek_kilei_hakerem_besurya), assert, actual).
% Kiddushin.38b.11
commit(mishnah_orla, din(safek_kilei_hakerem_bechutz_laaretz, yored_velokeit_bilvad_shelo_yilkot_bayad), assert, actual).
% Kiddushin.39a.1
commit(shmuel, girsa(mishnat_safek_orla_vesafek_kilayim, zeh_vazeh_shavin), assert, actual).
% Kiddushin.39a.1
commit(mar_breih_deravna, girsa(mishnat_safek_orla_vesafek_kilayim, zeh_vazeh_yored_velokeit), assert, actual).
% Kiddushin.39a.2
commit(levi, narrative_speech(levi_lishmuel_sapek_li_vaana_eichol), assert, actual).
% Kiddushin.39a.2
commit(stam_37a, practice(rav_avya, sipuk_safek_orla_lechavero), assert, actual).
% Kiddushin.39a.2
commit(stam_37a, practice(rabba_bar_rav_chanan, sipuk_safek_orla_lechavero), assert, actual).
% Kiddushin.39a.2
commit(charifei_depumbedita, not_applies_to(orla, chutz_laaretz), assert, actual).
% Kiddushin.39a.3
commit(r_yochanan, din(safek_orla_bechutz_laaretz, stom), assert, actual).
% Kiddushin.39a.3
commit(r_yochanan, din(vadai_orla_bechutz_laaretz, abed), assert, actual).
% Kiddushin.39a.3
commit(r_yochanan, requires(peirot_hameikilim_beorla_bechutz_laaretz, gniza), assert, actual).
% Kiddushin.39a.3
commit(r_yochanan, punishment_of(omer_ein_orla_bechutz_laaretz, lo_yehe_lo_nin_vaneched), assert, actual).
% Kiddushin.39a.3
commit(r_yochanan, not_applies_to(orla, chutz_laaretz), deny, actual).
% Kiddushin.39a.4
commit(stam_37a, follows_view_of(charifei_depumbedita_ein_orla_bechutz_laaretz, r_eliezer), assert, actual).
% Kiddushin.39a.5
commit(stam_37a, girsa(mishnat_r_eliezer_chadash, chadash_bli_af), assert, actual).
% Kiddushin.39a.6
commit(baraita_safek_orla, asur(safek_orla_baaretz), assert, actual).
% Kiddushin.39a.6
commit(baraita_safek_orla, mutar(safek_orla_besurya), assert, actual).
% Kiddushin.39a.6
commit(baraita_safek_orla, din(safek_orla_bechutz_laaretz, yored_velokeit), assert, actual).
% Kiddushin.39a.6
commit(r_asi, mutar(safek_orla_bechutz_laaretz), assert, actual).
% Kiddushin.39a.6
commit(r_asi, asur(vadai_orla_bechutz_laaretz), assert, actual).
% Kiddushin.39a.7
commit(r_yochanan, din(kilayim_bechutz_laaretz, lokin_devar_torah), assert, actual).
% Kiddushin.39a.7
commit(stam_37a, okimta(mishnat_kilayim_midivrei_sofrim, kilei_hakerem), assert, actual).
% Kiddushin.39a.7
commit(stam_37a, okimta(memra_r_yochanan_lokin_al_hakilayim, harkavat_ilan), assert, actual).
% Kiddushin.39a.8
commit(shmuel, reading_of(et_chukotai_tishmoru, chukim_shechakakti_lecha_kvar), assert, actual).
% Kiddushin.39a.9
commit(shmuel, reading_of(sadcha_lo_tizra_kilayim, harkavat_ilan), assert, actual).
% Kiddushin.39a.9
commit(shmuel, applies_to(harbaat_kilayim, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.39a.9
commit(shmuel, applies_to(harkavat_ilan, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.39a.10
commit(stam_37a, excludes(sadcha, kilei_zeraim_bechutz_laaretz), assert, actual).
% Kiddushin.39a.11
commit(chad_rav_chanan_rav_anan, requires(zorea_zeraim_bahadei_hadadei, shamta), assert, actual).
% Kiddushin.39a.11 -- לא חווריתו
commit(idach_rav_chanan_rav_anan, requires(zorea_zeraim_bahadei_hadadei, shamta), deny, actual).
% Kiddushin.39a.12
commit(chad_rav_chanan_rav_anan, requires(zorea_chita_useora_bei_gufnei, shamta), assert, actual).
% Kiddushin.39a.12 -- לא צהריתו
commit(idach_rav_chanan_rav_anan, requires(zorea_chita_useora_bei_gufnei, shamta), deny, actual).
% Kiddushin.39a.12
commit(idach_rav_chanan_rav_anan, halakha_ke(kilei_hakerem, r_yoshiya), assert, actual).
% Kiddushin.39a.12
commit(r_yoshiya, din(kilei_hakerem, eino_chayav_ad_chita_seora_vechartzan_bemapolet_yad), assert, actual).
% Kiddushin.39a.13
commit(stam_37a, practice(rav_yosef, zriat_zeraim_meuravin), assert, actual).
% Kiddushin.39a.13 -- כאן בכלאי הכרם, כאן בכלאי זרעים
commit(rav_yosef, okimta(mishnat_kilayim_midivrei_sofrim, kilei_hakerem), assert, actual).
% Kiddushin.39a.13
commit(rav_yosef, asur_behanaa(kilei_hakerem), assert, actual).
% Kiddushin.39a.13
commit(rav_yosef, derabanan(issur_kilei_hakerem_bechutz_laaretz), assert, actual).
% Kiddushin.39a.13
commit(rav_yosef, mutar_behanaa(kilei_zeraim), assert, actual).
% Kiddushin.39a.13
commit(rav_yosef, mutar(kilei_zeraim_bechutz_laaretz), assert, actual).
% Kiddushin.39a.14 -- הדר אמר רב יוסף: לאו מלתא היא דאמרי
commit(rav_yosef, mutar(kilei_zeraim_bechutz_laaretz), retract, actual).
% Kiddushin.39a.14
commit(rav_yosef, asur(kilei_zeraim_bechutz_laaretz), assert, actual).
% Kiddushin.39a.14
commit(rav_yosef, practice(rav, zriat_ginta_debei_rav_meshare_meshare), assert, actual).
% Kiddushin.39a.14
commit(rav_yosef, reason(zriat_ginta_debei_rav_meshare_meshare, eruvei_kilayim), assert, actual).
% Kiddushin.39b.1 -- בשלמא אי אשמעינן -- counterfactual
commit(abaye, practice(rav, zriat_arba_al_arba_ruchot_haaruga_veachat_baemtza), entertain, actual).
% Kiddushin.39b.1
commit(abaye, reason(zriat_ginta_debei_rav_meshare_meshare, noy), assert, actual).
% Kiddushin.39b.1 -- ואי נמי -- his alternative
commit(abaye, reason(zriat_ginta_debei_rav_meshare_meshare, tircha_deshamaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chadash_bechul, chadash_bechutz_laaretz).
party(m_chadash_bechul, mishnah_36b).
party(m_chadash_bechul, r_eliezer).
dispute(m_nesachim_bamidbar, hakravat_nesachim_bamidbar).
party(m_nesachim_bamidbar, r_yishmael).
party(m_nesachim_bamidbar, r_akiva).
dispute(m_tanna_dvei_ry, biah_blo_moshav).
party(m_tanna_dvei_ry, tanna_dvei_r_yishmael).
party(m_tanna_dvei_ry, tanna_dvei_r_yishmael_biah_umoshav).
dispute(m_mai_halacha, halacha_demishnat_orla).
party(m_mai_halacha, shmuel).
party(m_mai_halacha, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lekula, p_lekula).
% Kiddushin.37a.15
hypothesis_verdict(h_lekula, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.37a.13
commit(abaye, holds(r_yishmael, principle(kol_makom_shenemar_moshav_leachar_yerusha_viyeshiva)), assert, actual).
% Kiddushin.37b.1
commit(stam_37a, holds(r_yishmael, principle(kol_makom_shenemar_biah_umoshav_leachar_yerusha_viyeshiva)), assert, actual).
% Kiddushin.38b.7
commit(rav_yehuda, holds(shmuel, reading_of(halacha_demishnat_orla, hilcheta_medina)), assert, actual).
% Kiddushin.38b.7
commit(ulla, holds(r_yochanan, reading_of(halacha_demishnat_orla, halacha_lemoshe_misinai)), assert, actual).
% Kiddushin.38b.7
commit(ulla, holds(r_yochanan, halacha_lemoshe_misinai(issur_orla_bechutz_laaretz)), assert, actual).
% Kiddushin.39a.4
commit(r_elazar_berabbi_yosei, holds(r_yosei_ben_dormaskit, not_applies_to(orla, chutz_laaretz)), assert, actual).
% Kiddushin.39a.4
commit(r_yosei_ben_dormaskit, holds(r_yosei_hagelili, not_applies_to(orla, chutz_laaretz)), assert, actual).
% Kiddushin.39a.4
commit(r_yosei_hagelili, holds(r_yochanan_ben_nuri, not_applies_to(orla, chutz_laaretz)), assert, actual).
% Kiddushin.39a.4
commit(r_yochanan_ben_nuri, holds(r_eliezer, not_applies_to(orla, chutz_laaretz)), assert, actual).
% Kiddushin.39a.6
commit(r_asi, holds(r_yochanan, halacha_lemoshe_misinai(issur_orla_bechutz_laaretz)), assert, actual).
% Kiddushin.39a.7
commit(r_asi, holds(r_yochanan, din(kilayim_bechutz_laaretz, lokin_devar_torah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.37a.14 -- מה מצות קלות נוהגות בין בארץ בין בחוצה לארץ – שבת חמירא לא כל שכן? -- if light mitzvot apply in the Land and outside it, is it not all the more so for weighty Shabbat?
schema_instance(kv_shabbat, kal_vachomer, shabbat_noheget_baaretz_uvechutza_laaretz).
schema_holder(kv_shabbat, r_yishmael).
kv_lenient(kv_shabbat, mitzvot_kalot).
kv_strict(kv_shabbat, shabbat).
kv_property(kv_shabbat, noheg_baaretz_uvechutza_laaretz).
% Kiddushin.37b.5 -- ופרט לך הכתוב באחד מהן לאחר ירושה וישיבה, אף כל לאחר ירושה וישיבה (the one is the king, as 37b.6 shows)
schema_instance(ba_biot, binyan_av, biot_stam_leachar_yerusha_viyeshiva).
schema_holder(ba_biot, tanna_dvei_r_yishmael).
kv_property(ba_biot, leachar_yerusha_viyeshiva).
schema_source(ba_biot, melech).
schema_target(ba_biot, biot_stam_shebatorah).
%   defeater at Kiddushin.37b.6: ואידך: the king and first fruits are two verses that come as one, and such do not teach (= p_melech_bikkurim_keechad, p_ein_melamdin)
pircha(ba_biot, pircha_melech_bikkurim).
%     answered at Kiddushin.37b.7: ואידך: צריכי -- with only the king written, I would say of first fruits, since one benefits, at once; with only first fruits written, I would say of the king, whose way is to conquer, at once (= p_melech_bikkurim_tzrichi)
pircha_answered(pircha_melech_bikkurim, a_tzrichi).
answer_by(a_tzrichi, tanna_dvei_r_yishmael).
%     countered at Kiddushin.37b.8: ואידך: let it write the king and first fruits is not needed; I would say it by kal vachomer (= p_nichtov_melech, kv_bikkurim_mimelech)
answer_countered(a_tzrichi, ctr_nichtov_melech).
counter_by(ctr_nichtov_melech, tanna_dvei_r_yishmael_biah_umoshav).
%     answered at Kiddushin.37b.9: ואידך: had it written so, I would say it is like challah; it teaches us [otherwise]
counter_answered(ctr_nichtov_melech, a_midei_challah).
answer_by(a_midei_challah, tanna_dvei_r_yishmael).
% Kiddushin.37b.8 -- ומה מלך, דלכבש, לאחר ירושה וישיבה, ביכורים – לא כל שכן? -- if a king, who is for conquering, is only after inheritance and settlement, first fruits all the more so
schema_instance(kv_bikkurim_mimelech, kal_vachomer, bikkurim_leachar_yerusha_viyeshiva).
schema_holder(kv_bikkurim_mimelech, tanna_dvei_r_yishmael_biah_umoshav).
kv_lenient(kv_bikkurim_mimelech, melech).
kv_strict(kv_bikkurim_mimelech, bikkurim).
kv_property(kv_bikkurim_mimelech, leachar_yerusha_viyeshiva).
%   defeater at Kiddushin.37b.9: הוה אמינא: מידי דהוה אחלה -- I would have said that first fruits are like challah [so the kal vachomer would not have sufficed]
pircha(kv_bikkurim_mimelech, pircha_challah).
ground_aliba(pircha_challah, tanna_dvei_r_yishmael).
% Kiddushin.38a.9 -- if the new crop, not a permanent prohibition, not of benefit, and with a release, applies in the Land and outside it, diverse kinds, with all three stringencies, surely do (38a.9-10)
schema_instance(kv_kilayim_mechadash, kal_vachomer, kilayim_nohagim_baaretz_uvechutza_laaretz).
schema_holder(kv_kilayim_mechadash, r_shimon_ben_yochai).
kv_lenient(kv_kilayim_mechadash, chadash).
kv_strict(kv_kilayim_mechadash, kilayim).
kv_property(kv_kilayim_mechadash, noheg_baaretz_uvechutza_laaretz).
% Kiddushin.38a.10 -- והוא הדין לערלה בשתים -- and the same argument for orla, with two of the stringencies
schema_instance(kv_orla_mechadash, kal_vachomer, orla_noheget_baaretz_uvechutza_laaretz).
schema_holder(kv_orla_mechadash, r_shimon_ben_yochai).
kv_lenient(kv_orla_mechadash, chadash).
kv_strict(kv_orla_mechadash, orla).
kv_property(kv_orla_mechadash, noheg_baaretz_uvechutza_laaretz).
% Kiddushin.38b.3 -- בזמן שאתה משמט קרקע – אתה משמט כספים, בזמן שאי אתה משמט קרקע – אי אתה משמט כספים
schema_instance(hk_shtei_shmitot_bizman, hekesh, shmitat_ksafim_bizman_shmitat_karka).
schema_holder(hk_shtei_shmitot_bizman, rebbi).
kv_property(hk_shtei_shmitot_bizman, noheg_bizman_shmitat_karka).
schema_source(hk_shtei_shmitot_bizman, shmitat_karka).
schema_target(hk_shtei_shmitot_bizman, shmitat_ksafim).
% Kiddushin.38b.4 -- ואימא: במקום שאתה משמט קרקע – אתה משמט כספים, ובמקום שאין אתה משמט קרקע – אין אתה משמט כספים -- say rather that the comparison is of PLACE
schema_instance(hk_shtei_shmitot_bimkom, hekesh, shmitat_ksafim_bimkom_shmitat_karka).
schema_holder(hk_shtei_shmitot_bimkom, stam_37a).
kv_property(hk_shtei_shmitot_bimkom, noheg_bimkom_shmitat_karka).
schema_source(hk_shtei_shmitot_bimkom, shmitat_karka).
schema_target(hk_shtei_shmitot_bimkom, shmitat_ksafim).
%   defeater at Kiddushin.38b.4: תלמוד לומר: כי קרא שמטה לה׳ – מכל מקום (= p_ki_kara_shmita)
scriptural_exclusion(hk_shtei_shmitot_bimkom, ex_ki_kara).
exclusion_verse(ex_ki_kara, 'דברים טו,ב').
% Kiddushin.39a.9 -- מה בהמתך בהרבעה, אף שדך בהרכבה
schema_instance(hk_sadcha_harkava, hekesh, sadcha_lo_tizra_beharkava).
schema_holder(hk_sadcha_harkava, shmuel).
kv_property(hk_sadcha_harkava, harkavat_minim).
schema_source(hk_sadcha_harkava, behemtecha_lo_tarbia).
schema_target(hk_sadcha_harkava, sadcha_lo_tizra).
% Kiddushin.39a.9 -- ומה בהמתך נוהג בין בארץ בין בחוצה לארץ, אף שדך נוהג בין בארץ בין בחוצה לארץ
schema_instance(hk_sadcha_bechul, hekesh, sadcha_lo_tizra_noheg_baaretz_uvechutza_laaretz).
schema_holder(hk_sadcha_bechul, shmuel).
kv_property(hk_sadcha_bechul, noheg_baaretz_uvechutza_laaretz).
schema_source(hk_sadcha_bechul, behemtecha_lo_tarbia).
schema_target(hk_sadcha_bechul, sadcha_lo_tizra).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.37a.14 -- אמר לו רבי עקיבא: הרי שבת, שנאמר בו מושבות, ונוהגת בין בארץ בין בחוצה לארץ!
objection_against(principle(kol_makom_shenemar_moshav_leachar_yerusha_viyeshiva), obj_shabbat).
objection_kind(obj_shabbat, svara).
objection_by(obj_shabbat, r_akiva).
objection_source(obj_shabbat, p_shabbat_moshavot).
%   answered at Kiddushin.37a.14: אמר לו: שבת קל וחומר אתיא (= kv_shabbat)
objection_answered(obj_shabbat, a_shabbat_kv).
objection_answer_by(a_shabbat_kv, r_yishmael).
%   answered at Kiddushin.37b.2: חדא – דאנא ביאה ומושב קאמינא -- the stam's account of a first answer that he also gave: I speak of 'coming' and 'dwelling' together
objection_answered(obj_shabbat, a_ana_biah_umoshav).
objection_answer_by(a_ana_biah_umoshav, r_yishmael).
% Kiddushin.37b.1 -- בנסכים ביאה ומושב כתיב בהו?! -- he speaks of libations, where both words are written
objection_against(principle(kol_makom_shenemar_moshav_leachar_yerusha_viyeshiva), obj_nesachim_biah).
objection_kind(obj_nesachim_biah, svara).
objection_by(obj_nesachim_biah, stam_37a).
objection_source(obj_nesachim_biah, p_nesachim_biah_umoshav).
%   answered at Kiddushin.37b.1: הכי קאמר: ללמד שכל מקום שנאמר ביאה ומושב (= p_ry_biah_umoshav)
objection_answered(obj_nesachim_biah, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_37a).
% Kiddushin.37b.2 -- אי הכי ... נימא ליה: אנא ביאה ומושב קאמינא! -- if so, when R' Akiva cited Shabbat, let him say: I speak of 'coming' and 'dwelling'
objection_against(principle(kol_makom_shenemar_biah_umoshav_leachar_yerusha_viyeshiva), obj_neima_leih).
objection_kind(obj_neima_leih, svara).
objection_by(obj_neima_leih, stam_37a).
%   answered at Kiddushin.37b.2: חדא ועוד קאמר ליה -- he tells him one thing and another: I speak of both words; and further, Shabbat is a kal vachomer
objection_answered(obj_neima_leih, a_chada_veod).
objection_answer_by(a_chada_veod, stam_37a).
% Kiddushin.38a.2 -- אלא למאן דאמר לאחר ירושה וישיבה, ניכול לאלתר! -- on the view that it is after inheritance and settlement, let them have eaten at once
objection_against(reading_of(moshav, leachar_yerusha_viyeshiva), obj_vayochlu).
objection_kind(obj_vayochlu, svara).
objection_by(obj_vayochlu, stam_37a).
objection_source(obj_vayochlu, p_akruv_omer).
%   answered at Kiddushin.38a.2: לא הוו צריכי (= p_lo_havu_tzrichi; the manna in their vessels lasted until the sixteenth of Nisan, 38a.3)
objection_answered(obj_vayochlu, a_lo_havu_tzrichi).
objection_answer_by(a_lo_havu_tzrichi, stam_37a).
% Kiddushin.38a.4 -- וכי ארבעים שנה אכלו? והלא ארבעים שנה חסר שלשים יום אכלו!
objection_against(shiur(zman_achilat_haman, arbaim_shana), obj_arbaim_shana).
objection_kind(obj_arbaim_shana, svara).
objection_by(obj_arbaim_shana, baraita_ugot).
objection_source(obj_arbaim_shana, p_chaser_shloshim).
%   answered at Kiddushin.38a.4: אלא לומר לך: עוגות שהוציאו ממצרים, טעמו בהם טעם מן (= p_ugot_taam_man)
objection_answered(obj_arbaim_shana, a_ugot).
objection_answer_by(a_ugot, baraita_ugot).
% Kiddushin.38b.9 -- דתנן ספק ערלה ... אלא לדידך, ניתני או זה וזה יורד ולוקח, או זה וזה יורד ולוקט! -- on your view let it teach the two alike (38b.8-39a.1)
objection_against(reading_of(halacha_demishnat_orla, hilcheta_medina), obj_ulla_safek_orla).
objection_kind(obj_ulla_safek_orla, tnan).
objection_by(obj_ulla_safek_orla, ulla).
objection_source(obj_ulla_safek_orla, p_safek_orla_chul).
%   answered at Kiddushin.39a.1: האמר ליה שמואל לרב ענן: תני או זה וזה יורד ולוקח או זה וזה יורד ולוקט (= p_shmuel_tni)
objection_answered(obj_ulla_safek_orla, a_tni_rav_anan).
objection_answer_by(a_tni_rav_anan, stam_37a).
% Kiddushin.38b.11 -- ואילו גבי כלאים תנן ... יורד ולוקט -- the other half of the same objection
objection_against(reading_of(halacha_demishnat_orla, hilcheta_medina), obj_ulla_safek_kilayim).
objection_kind(obj_ulla_safek_kilayim, tnan).
objection_by(obj_ulla_safek_kilayim, ulla).
objection_source(obj_ulla_safek_kilayim, p_safek_kilayim_chul).
%   answered at Kiddushin.39a.1: the same answer: Shmuel had the two taught alike (= p_shmuel_tni)
objection_answered(obj_ulla_safek_kilayim, a_tni_rav_anan_kilayim).
objection_answer_by(a_tni_rav_anan_kilayim, stam_37a).
% Kiddushin.39a.5 -- ולא? והאנן תנן רבי אליעזר אומר: אף החדש! -- does he not [hold that orla applies]? 'too' is what we learned
objection_against(follows_view_of(charifei_depumbedita_ein_orla_bechutz_laaretz, r_eliezer), obj_af_hechadash).
objection_kind(obj_af_hechadash, tnan).
objection_by(obj_af_hechadash, stam_37a).
objection_source(obj_af_hechadash, p_af_hachadash).
%   answered at Kiddushin.39a.5: תני: חדש (= p_tni_chadash)
objection_answered(obj_af_hechadash, a_tni_chadash).
objection_answer_by(a_tni_chadash, stam_37a).
% Kiddushin.39a.6 -- אמר ליה רבי זירא לרבי אסי: והתניא ספק ערלה ... בחוצה לארץ – יורד ולוקט!
objection_against(halacha_lemoshe_misinai(issur_orla_bechutz_laaretz), obj_r_zeira).
objection_kind(obj_r_zeira, tanya).
objection_by(obj_r_zeira, r_zeira).
objection_source(obj_r_zeira, p_baraita_safek_loket).
%   answered at Kiddushin.39a.6: אימא כך נאמרה: ספיקה מותר, ודאה אסור (= p_sfeka_mutar, p_vadah_asur)
objection_answered(obj_r_zeira, a_kach_neemra).
objection_answer_by(a_kach_neemra, r_asi).
% Kiddushin.39a.7 -- והאנן תנן: הכלאים מדברי סופרים!
objection_against(din(kilayim_bechutz_laaretz, lokin_devar_torah), obj_kilayim_sofrim).
objection_kind(obj_kilayim_sofrim, tnan).
objection_by(obj_kilayim_sofrim, r_elazar_berabbi_yosei_39a).
objection_source(obj_kilayim_sofrim, p_kilayim_divrei_sofrim).
%   answered at Kiddushin.39a.7: לא קשיא, כאן בכלאי הכרם, כאן בהרכבת האילן (= p_okimta_kerem, p_okimta_harkava)
objection_answered(obj_kilayim_sofrim, a_kerem_harkava).
objection_answer_by(a_kerem_harkava, stam_37a).
% Kiddushin.39a.10 -- ואלא הכתיב: שדך! -- but 'your field' is written
objection_against(applies_to(harkavat_ilan, baaretz_uvechutza_laaretz), obj_sadcha).
objection_kind(obj_sadcha, svara).
objection_by(obj_sadcha, stam_37a).
%   answered at Kiddushin.39a.10: ההוא למעוטי זרעים שבחוצה לארץ (= p_sadcha_lemaet)
objection_answered(obj_sadcha, a_lemaute_zeraim).
objection_answer_by(a_lemaute_zeraim, stam_37a).
% Kiddushin.39a.12 -- לא קיימא לן כרבי יאשיה דאמר: עד שיזרע חטה ושעורה וחרצן במפולת יד?! (no reply is recorded)
objection_against(requires(zorea_chita_useora_bei_gufnei, shamta), obj_r_yoshiya).
objection_kind(obj_r_yoshiya, svara).
objection_by(obj_r_yoshiya, idach_rav_chanan_rav_anan).
objection_source(obj_r_yoshiya, p_r_yoshiya).
% Kiddushin.39a.13 -- אמר ליה אביי: והאנן תנן: הכלאים מדברי סופרים! -- said against Rav Yosef's sowing mixed seeds, i.e. against the permission it assumes
objection_against(mutar(kilei_zeraim_bechutz_laaretz), obj_abaye_rav_yosef).
objection_kind(obj_abaye_rav_yosef, tnan).
objection_by(obj_abaye_rav_yosef, abaye).
objection_source(obj_abaye_rav_yosef, p_kilayim_divrei_sofrim).
%   answered at Kiddushin.39a.13: לא קשיא, כאן בכלאי הכרם, כאן בכלאי זרעים ... (he later withdraws this: 39a.14)
objection_answered(obj_abaye_rav_yosef, a_kerem_zeraim).
objection_answer_by(a_kerem_zeraim, rav_yosef).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.37b.10 -- והשתא דאמרת חובת הגוף נוהגת בין בארץ ישראל בין בחוצה לארץ, מושב דכתב רחמנא גבי שבת, למה לי?
necessity_challenge(written_of(shabbat, moshav), nec_moshav_shabbat).
necessity_kind(nec_moshav_shabbat, lama_li).
necessity_by(nec_moshav_shabbat, stam_37a).
%   answered at Kiddushin.37b.10: איצטריך, סלקא דעתך אמינא ... תיבעי קידוש כי מועדות, קא משמע לן
necessity_answered(nec_moshav_shabbat, a_itztrich_shabbat).
necessity_answer_kind(a_itztrich_shabbat, itztrich).
necessity_answer_by(a_itztrich_shabbat, stam_37a).
necessity_teaches(a_itztrich_shabbat, not_requires(shabbat, kiddush_kemoadot)).
% Kiddushin.37b.11 -- מושב דכתב רחמנא גבי חלב ודם, למה לי?
necessity_challenge(written_of(chelev_vadam, moshav), nec_moshav_chelev).
necessity_kind(nec_moshav_chelev, lama_li).
necessity_by(nec_moshav_chelev, stam_37a).
%   answered at Kiddushin.37b.11: איצטריך ... הואיל ובעניינא דקרבנות כתיבי ... קא משמע לן
necessity_answered(nec_moshav_chelev, a_itztrich_chelev).
necessity_answer_kind(a_itztrich_chelev, itztrich).
necessity_answer_by(a_itztrich_chelev, stam_37a).
necessity_teaches(a_itztrich_chelev, applies_to(issur_chelev_vadam, zman_deleka_korban)).
necessity_teaches(a_itztrich_chelev, applies_to(issur_chelev, zman_deleka_korban)).
necessity_teaches(a_itztrich_chelev, applies_to(issur_dam, zman_deleka_korban)).
% Kiddushin.37b.12 -- מושב דכתב רחמנא גבי מצה ומרור, למה לי?
necessity_challenge(written_of(matza_umaror, moshav), nec_moshav_matza).
necessity_kind(nec_moshav_matza, lama_li).
necessity_by(nec_moshav_matza, stam_37a).
%   answered at Kiddushin.37b.12: איצטריך ... הואיל וכתיב על מצות ומררים יאכלהו ... קא משמע לן
necessity_answered(nec_moshav_matza, a_itztrich_matza).
necessity_answer_kind(a_itztrich_matza, itztrich).
necessity_answer_by(a_itztrich_matza, stam_37a).
necessity_teaches(a_itztrich_matza, applies_to(matza_umaror, zman_deleka_pesach)).
necessity_teaches(a_itztrich_matza, applies_to(mitzvat_matza, zman_deleka_pesach)).
necessity_teaches(a_itztrich_matza, applies_to(mitzvat_maror, zman_deleka_pesach)).
% Kiddushin.37b.13 -- ביאה דכתב רחמנא גבי תפילין ופטר חמור, למה לי?
necessity_challenge(written_of(tefillin_ufeter_chamor, biah), nec_biah_tefillin).
necessity_kind(nec_biah_tefillin, lama_li).
necessity_by(nec_biah_tefillin, stam_37a).
%   answered at Kiddushin.37b.13: ההוא מיבעי ליה לכדתנא דבי רבי ישמעאל
necessity_answered(nec_biah_tefillin, a_mibaei_leih).
necessity_answer_kind(a_mibaei_leih, itztrich).
necessity_answer_by(a_mibaei_leih, stam_37a).
necessity_teaches(a_mibaei_leih, reward_of(mitzvat_tefillin_ufeter_chamor, knisa_laaretz)).
% Kiddushin.38b.2 -- השמטת כספים חובת הגוף היא! -- (= p_hashmatat_ksafim_chovat_haguf) and need not be said; the word פשיטא is not in the text
necessity_challenge(applies_to(shmitat_ksafim, baaretz_uvechutza_laaretz), nec_hashmatat_ksafim).
necessity_kind(nec_hashmatat_ksafim, pshita).
necessity_by(nec_hashmatat_ksafim, stam_37a).
%   answered at Kiddushin.38b.3: לא נצרכא אלא לכדתניא, רבי אומר ... -- the two releases are compared, and one might have said the comparison is of place (38b.4)
necessity_answered(nec_hashmatat_ksafim, a_lo_nitzrecha).
necessity_answer_kind(a_lo_nitzrecha, lo_tzricha).
necessity_answer_by(a_lo_nitzrecha, stam_37a).
necessity_teaches(a_lo_nitzrecha, teaches(ki_kara_shmita_lahashem, shmitat_ksafim_mikol_makom)).
% Kiddushin.38b.5 -- שילוח עבדים חובת הגוף היא! -- (= p_shiluach_avadim_chovat_haguf) and need not be said; the word פשיטא is not in the text
necessity_challenge(applies_to(shiluach_avadim, baaretz_uvechutza_laaretz), nec_shiluach_avadim).
necessity_kind(nec_shiluach_avadim, pshita).
necessity_by(nec_shiluach_avadim, stam_37a).
%   answered at Kiddushin.38b.5: סלקא דעתך אמינא: הואיל וכתיב וקראתם דרור בארץ ... תלמוד לומר יובל היא – מכל מקום
necessity_answered(nec_shiluach_avadim, a_salka_dror).
necessity_answer_kind(a_salka_dror, itztrich).
necessity_answer_by(a_salka_dror, stam_37a).
necessity_teaches(a_salka_dror, teaches(yovel_hi, shiluach_avadim_mikol_makom)).
% Kiddushin.38b.6 -- אם כן מה תלמוד לומר בארץ?
necessity_challenge(written_of(dror, baaretz), nec_baaretz).
necessity_kind(nec_baaretz, lama_li).
necessity_by(nec_baaretz, stam_37a).
%   answered at Kiddushin.38b.6: בזמן שהדרור נוהג בארץ – נוהג בחוצה לארץ, אין דרור נוהג בארץ – אינו נוהג בחוצה לארץ
necessity_answered(nec_baaretz, a_bizman_shehadror).
necessity_answer_kind(a_bizman_shehadror, itztrich).
necessity_answer_by(a_bizman_shehadror, stam_37a).
necessity_teaches(a_bizman_shehadror, applies_to(dror_bechutz_laaretz, zman_shedror_noheg_baaretz)).
necessity_teaches(a_bizman_shehadror, not_applies_to(dror_bechutz_laaretz, zman_sheein_dror_noheg_baaretz)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.37a.13 -- תא שמע, דאמר אביי ... שמע מינה רבי אליעזר לחומרא פליג, שמע מינה (37a.13-15)
support(reading_of(mishnat_r_eliezer_chadash, lechumra_palig), s_ta_shema_abaye).
support_kind(s_ta_shema_abaye, ta_shema).
support_by(s_ta_shema_abaye, stam_37a).
support_source(s_ta_shema_abaye, p_abaye_man_tanna).
% Kiddushin.37a.13 -- דתניא: ללמדך, שכל מקום שנאמר בו מושב ... דברי רבי ישמעאל
support(identifies(tanna_depalig_ader_eliezer_bechadash, r_yishmael), s_abaye_baraita).
support_kind(s_abaye_baraita, svara).
support_by(s_abaye_baraita, abaye).
support_source(s_abaye_baraita, p_ry_moshav).
% Kiddushin.37b.5 -- דתנא דבי רבי ישמעאל: הואיל ונאמרו ביאות בתורה סתם ...
support(disagrees_with(tanna_dvei_r_yishmael_biah_umoshav, tanna_dvei_r_yishmael), s_abaye_mapik).
support_kind(s_abaye_mapik, svara).
support_by(s_abaye_mapik, abaye).
support_source(s_abaye_mapik, p_biot_leachar_yerusha).
% Kiddushin.37b.14 -- בשלמא למאן דאמר מושב – כל מקום שאתם יושבים משמע, היינו דכתיב ויאכלו מעבור הארץ ממחרת הפסח (37b.14-38a.1)
support(reading_of(moshav, kol_makom_sheatem_yoshvim), s_vayochlu).
support_kind(s_vayochlu, svara).
support_by(s_vayochlu, stam_37a).
support_source(s_vayochlu, p_akruv_omer).
% Kiddushin.38a.3 -- דכתיב ובני ישראל אכלו את המן ארבעים שנה ... והיו מסתפקין ממן שבכליהם עד ששה עשר בניסן
support(reason(lo_achlu_meavur_haaretz_miyad, lo_havu_tzrichi), s_man_verse).
support_kind(s_man_verse, svara).
support_by(s_man_verse, stam_37a).
support_source(s_man_verse, p_histapku_man).
% Kiddushin.38a.3 -- הא כיצד? -- the two ends the verse gives are both kept
support(zman(sof_achilat_haman, tet_zayin_nisan), s_ha_keitzad).
support_kind(s_ha_keitzad, svara).
support_by(s_ha_keitzad, stam_37a).
support_source(s_ha_keitzad, p_shnei_zmanei_man).
% Kiddushin.38a.5 -- מנין שבשבעה באדר מת – שנאמר ... שלשים יום
support(date_of(mitat_moshe, zayin_adar), s_bchi_shloshim).
support_kind(s_bchi_shloshim, svara).
support_by(s_bchi_shloshim, baraita_moshe).
support_source(s_bchi_shloshim, p_bchi_shloshim).
% Kiddushin.38a.6 -- וכתיב: כי בעוד שלשת ימים תעברו את הירדן
support(date_of(mitat_moshe, zayin_adar), s_shloshet_yamim).
support_kind(s_shloshet_yamim, svara).
support_by(s_shloshet_yamim, baraita_moshe).
support_source(s_shloshet_yamim, p_shloshet_yamim).
% Kiddushin.38a.6 -- וכתיב: והעם עלו מן הירדן בעשור לחדש הראשון
support(date_of(mitat_moshe, zayin_adar), s_beasor).
support_kind(s_beasor, svara).
support_by(s_beasor, baraita_moshe).
support_source(s_beasor, p_beasor_lachodesh).
% Kiddushin.38a.6 -- צא מהן שלשים ושלשה ימים למפרע, הא למדת
support(date_of(mitat_moshe, zayin_adar), s_tze_mehen).
support_kind(s_tze_mehen, svara).
support_by(s_tze_mehen, baraita_moshe).
support_source(s_tze_mehen, p_tze_mehen).
% Kiddushin.38a.7 -- שנאמר: את מספר ימיך אמלא
support(principle(hkbh_memale_shnot_tzaddikim_miyom_leyom), s_mispar_yamecha).
support_kind(s_mispar_yamecha, svara).
support_by(s_mispar_yamecha, baraita_moshe).
support_source(s_mispar_yamecha, p_mispar_yamecha).
% Kiddushin.38b.8 -- בשלמא לדידי ... היינו דשני לן בין ספק ערלה לספק כלאים
support(halacha_lemoshe_misinai(issur_orla_bechutz_laaretz), s_ulla_bishlama).
support_kind(s_ulla_bishlama, svara).
support_by(s_ulla_bishlama, ulla).
support_source(s_ulla_bishlama, p_shani_safek).
% Kiddushin.39a.8 -- כדשמואל, דאמר שמואל: את חקתי תשמרו ... (39a.8-9)
support(okimta(memra_r_yochanan_lokin_al_hakilayim, harkavat_ilan), s_kedishmuel).
support_kind(s_kedishmuel, svara).
support_by(s_kedishmuel, stam_37a).
support_source(s_kedishmuel, p_harkava_bechul).
% Kiddushin.39a.13 -- כלאי הכרם דבארץ אסורים בהנאה – בחוצה לארץ נמי גזרו בהו רבנן
support(derabanan(issur_kilei_hakerem_bechutz_laaretz), s_kerem_hanaa).
support_kind(s_kerem_hanaa, svara).
support_by(s_kerem_hanaa, rav_yosef).
support_source(s_kerem_hanaa, p_kilei_hakerem_hanaa).
% Kiddushin.39a.13 -- כלאי זרעים דבארץ לא אסירי בהנאה – בחוצה לארץ נמי לא גזרו בהו רבנן
support(mutar(kilei_zeraim_bechutz_laaretz), s_zeraim_hanaa).
support_kind(s_zeraim_hanaa, svara).
support_by(s_zeraim_hanaa, rav_yosef).
support_source(s_zeraim_hanaa, p_kilei_zeraim_hanaa).
withdrawn(s_zeraim_hanaa).
% Kiddushin.39a.14 -- דרב זרע גינתא דבי רב משארי משארי, מאי טעמא – לאו משום עירוב כלאים?
support(asur(kilei_zeraim_bechutz_laaretz), s_rav_meshare).
support_kind(s_rav_meshare, svara).
support_by(s_rav_meshare, rav_yosef).
support_source(s_rav_meshare, p_rav_meshare).
%   deflected at Kiddushin.39b.1: אלא הכא, משום נוי (= p_mishum_noy)
support_deflected(s_rav_meshare, dfl_noy).
deflection_by(dfl_noy, abaye).
%   deflected at Kiddushin.39b.1: ואי נמי משום טרחא דשמעא היא (= p_mishum_tircha)
support_deflected(s_rav_meshare, dfl_tircha).
deflection_by(dfl_tircha, abaye).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.37a.8 -- the iba'ya of 37a.7: does R' Eliezer disagree to be lenient or to be stringent?
reading_frame(f_lekula_o_lechumra, mishnat_r_eliezer_chadash).
% לקולא פליג או לחומרא פליג -- the question offers these two
frame_exhaustive(f_lekula_o_lechumra).
frame_supports(f_lekula_o_lechumra, reading_of(mishnat_r_eliezer_chadash, lechumra_palig)).
frame_alternative(f_lekula_o_lechumra, reading_of(mishnat_r_eliezer_chadash, lechumra_palig)).
frame_alternative(f_lekula_o_lechumra, reading_of(mishnat_r_eliezer_chadash, lekula_palig)).
%   eliminated at Kiddushin.37a.15: מדאמר אביי: מאן תנא דפליג עליה דרבי אליעזר – רבי ישמעאל, שמע מינה רבי אליעזר לחומרא פליג
eliminated_by(reading_of(mishnat_r_eliezer_chadash, lekula_palig), e_abaye_r_yishmael).
elimination_by(e_abaye_r_yishmael, stam_37a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.38a.7 -- pass derivations-v1 -- the text states no bridge: that his years were therefore full to the day of his death, the seventh of Adar, is left to the reader
derivation(der_moshe_nolad, baraita_moshe, date_of(leidat_moshe, zayin_adar)).
derivation_step(der_moshe_nolad, source, derived_from(leidat_moshe_bezayin_adar, ben_meah_veesrim_shana_anochi_hayom)).
derivation_step(der_moshe_nolad, rule, principle(hkbh_memale_shnot_tzaddikim_miyom_leyom)).
derivation_text(der_moshe_nolad, ben_meah_veesrim_shana_anochi_hayom).
% Devarim 31:2
text_citation(ben_meah_veesrim_shana_anochi_hayom, devarim, 31, 2).
