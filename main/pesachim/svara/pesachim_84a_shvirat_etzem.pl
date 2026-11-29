% Compiled from pesachim_84a_shvirat_etzem.svara.yaml by compile_svara.py
% sugya: pesachim_84a_shvirat_etzem  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_shover_etzem, mishnah).
voice(stam_84a, stam).
voice(baraita_lo_totiru, baraita).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(tanna_kama_bo_bekasher, baraita).
voice(rebbi, tanna).
voice(r_yirmeya, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(r_yishmael_bno_shel_r_yochanan_ben_beroka, tanna).
voice(rav_sheshet_breih_derav_idi, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(baraita_nimnin_moach, baraita).
voice(baraita_soref_atzamot, baraita).
voice(baraita_rebbi_ta_kearba, baraita).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_etzem_kezayit, baraita).
voice(baraita_moach, baraita).
voice(mishnah_ever_shyatza, mishnah).
voice(mishnah_piggul_notar, mishnah).
voice(chad_amar_85a, unknown).
voice(veidach_85a, unknown).
voice(mar_kezayit_85a, unknown).
voice(mar_kebeitza_85a, unknown).
voice(baraita_motzi_chavura, baraita).
voice(baraita_chutza, baraita).
voice(r_ami, amora).
voice(r_abba_bar_memel, amora).
voice(baraita_sovlim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shover_tahor).
gloss(p_mishna_shover_tahor, 'one who breaks a bone of a pure Paschal lamb receives forty lashes').
locus(p_mishna_shover_tahor, 'Pesachim.84a.12').
content(p_mishna_shover_tahor, din(shover_etzem_bepesach_tahor, lokeh_arbaim)).
prop(p_mishna_motir).
gloss(p_mishna_motir, 'one who leaves over of a pure Paschal lamb does not receive forty lashes').
locus(p_mishna_motir, 'Pesachim.84a.12').
content(p_mishna_motir, din(motir_bepesach_tahor, eino_lokeh)).
prop(p_mishna_shover_tamei).
gloss(p_mishna_shover_tamei, 'one who breaks a bone of an impure Paschal lamb does not receive forty lashes').
locus(p_mishna_shover_tamei, 'Pesachim.84a.12').
content(p_mishna_shover_tamei, din(shover_etzem_bepesach_tamei, eino_lokeh)).
prop(p_ry_aseh_achar_lav).
gloss(p_ry_aseh_achar_lav, 'R\' Yehuda: \'and what remains... you shall burn\' gives a positive command after the prohibition, to say that one is not flogged').
locus(p_ry_aseh_achar_lav, 'Pesachim.84a.13').
content(p_ry_aseh_achar_lav, reason(ein_lokin_al_notar, lav_hanitak_laaseh)).
prop(p_ryaakov_ein_bo_maaseh).
gloss(p_ryaakov_ein_bo_maaseh, 'R\' Yaakov: not for that reason, but because it is a prohibition without an act, and one is not flogged for it').
locus(p_ryaakov_ein_bo_maaseh, 'Pesachim.84a.14').
content(p_ryaakov_ein_bo_maaseh, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)).
prop(p_shover_tamei_makor).
gloss(p_shover_tamei_makor, 'the source that one who breaks a bone of an impure Pesach is not flogged: \'and a bone you shall not break in it\' (Ex 12:46)').
locus(p_shover_tamei_makor, 'Pesachim.84a.14').
content(p_shover_tamei_makor, derived_from(eino_lokeh_shover_betamei, vetzem_lo_tishberu_bo)).
prop(p_bo_bekasher).
gloss(p_bo_bekasher, '\'in it\' -- in a valid one and not in a disqualified one: the prohibition of breaking a bone applies only to a valid Pesach').
locus(p_bo_bekasher, 'Pesachim.84a.14').
content(p_bo_bekasher, case_restriction(isur_shvirat_etzem, pesach_kasher)).
prop(p_rebbi_raui_laachila).
gloss(p_rebbi_raui_laachila, 'Rebbi: from \'in one house shall it be eaten... and a bone you shall not break in it\' -- whatever is fit for eating is subject to the prohibition, what is not fit for eating is not').
locus(p_rebbi_raui_laachila, 'Pesachim.84a.15').
content(p_rebbi_raui_laachila, case_restriction(isur_shvirat_etzem, raui_laachila)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi reads the prohibition together with \'in one house shall it be eaten\' (Ex 12:46)').
locus(p_rebbi_makor, 'Pesachim.84a.15').
content(p_rebbi_makor, derived_from(isur_shvirat_etzem_baraui_laachila, bebayit_echad_yeachel)).
prop(p_nm_haba_betumah).
gloss(p_nm_haba_betumah, 'R\' Yirmeya: the difference is a Pesach brought in impurity -- disqualified (no prohibition) per \'valid\', fit for eating (prohibited) per Rebbi').
locus(p_nm_haba_betumah, 'Pesachim.84a.16').
content(p_nm_haba_betumah, nafka_mina(machloket_kasher_raui, pesach_haba_betumah)).
prop(p_ka_haba_betumah).
gloss(p_ka_haba_betumah, 'Rav Yosef: in such a case all agree it is not subject to the prohibition -- Rebbi only comes to be lenient, and this one is disqualified').
locus(p_ka_haba_betumah, 'Pesachim.84b.2').
content(p_ka_haba_betumah, din(pesach_haba_betumah, ein_bo_shvirat_etzem)).
prop(p_nm_shaat_hakosher).
gloss(p_nm_shaat_hakosher, 'Rav Yosef: rather the difference is one that had a time of fitness and was disqualified -- valid per \'valid\', not fit for eating now per Rebbi').
locus(p_nm_shaat_hakosher, 'Pesachim.84b.3').
content(p_nm_shaat_hakosher, nafka_mina(machloket_kasher_raui, haita_lo_shaat_hakosher_venifsal)).
prop(p_ka_shaat_hakosher).
gloss(p_ka_shaat_hakosher, 'Abaye: in any such case all agree it is not subject -- now at least it is disqualified').
locus(p_ka_shaat_hakosher, 'Pesachim.84b.4').
content(p_ka_shaat_hakosher, din(haita_lo_shaat_hakosher_venifsal, ein_bo_shvirat_etzem)).
prop(p_nm_mibeod_yom).
gloss(p_nm_mibeod_yom, 'Abaye: rather the difference is breaking a bone while it is still day -- valid per \'valid\', not yet fit for eating per Rebbi').
locus(p_nm_mibeod_yom, 'Pesachim.84b.4').
content(p_nm_mibeod_yom, nafka_mina(machloket_kasher_raui, shvirat_etzem_mibeod_yom)).
prop(p_ka_mibeod_yom).
gloss(p_ka_mibeod_yom, 'Rav Pappa: in any such case all agree it is subject -- at night it will be fit for eating').
locus(p_ka_mibeod_yom, 'Pesachim.84b.8').
content(p_ka_mibeod_yom, din(shvirat_etzem_mibeod_yom, yesh_bo_shvirat_etzem)).
prop(p_nm_ever_yatza).
gloss(p_nm_ever_yatza, 'Rav Pappa: rather they disagree over a limb part of which went out -- valid per \'valid\', not fit for eating per Rebbi').
locus(p_nm_ever_yatza, 'Pesachim.84b.8').
content(p_nm_ever_yatza, nafka_mina(machloket_kasher_raui, ever_sheyatza_miktzato)).
prop(p_ryishmael_ever_yatza).
gloss(p_ryishmael_ever_yatza, 'R\' Yishmael son of R\' Yochanan b. Beroka: a limb part of which went out, if he broke it, is not subject to the prohibition').
locus(p_ryishmael_ever_yatza, 'Pesachim.84b.9').
content(p_ryishmael_ever_yatza, din_baraita(ever_sheyatza_miktzato, ein_bo_shvirat_etzem)).
prop(p_ka_ever_yatza).
gloss(p_ka_ever_yatza, 'Rav Sheshet son of R\' Idi: in such a case all agree it is not subject -- this limb is disqualified').
locus(p_ka_ever_yatza, 'Pesachim.84b.10').
content(p_ka_ever_yatza, din(ever_sheyatza_miktzato, ein_bo_shvirat_etzem)).
prop(p_nm_bena).
gloss(p_nm_bena, 'Rav Sheshet son of R\' Idi: rather the difference is breaking a bone while the meat is raw -- valid per \'valid\', not fit for eating now per Rebbi').
locus(p_nm_bena, 'Pesachim.84b.10').
content(p_nm_bena, nafka_mina(machloket_kasher_raui, shvirat_etzem_bena)).
prop(p_ka_bena).
gloss(p_ka_bena, 'Rav Nachman bar Yitzchak: such a case is subject -- it is fit for eating, for he can roast and eat it').
locus(p_ka_bena, 'Pesachim.84b.11').
content(p_ka_bena, din(shvirat_etzem_bena, yesh_bo_shvirat_etzem)).
prop(p_nm_alya).
gloss(p_nm_alya, 'Rav Nachman bar Yitzchak: rather the difference is breaking [a bone of] the tail -- valid per \'valid\', not fit for eating per Rebbi, since the tail goes up to the altar').
locus(p_nm_alya, 'Pesachim.84b.11').
content(p_nm_alya, nafka_mina(machloket_kasher_raui, shvirat_haalya)).
prop(p_ka_alya).
gloss(p_ka_alya, 'Rav Ashi: such a case is certainly not subject -- it is certainly not fit for eating at all').
locus(p_ka_alya, 'Pesachim.84b.12').
content(p_ka_alya, din(shvirat_haalya, ein_bo_shvirat_etzem)).
prop(p_nm_ein_kezayit).
gloss(p_nm_ein_kezayit, 'Rav Ashi: rather the difference is a limb without a kezayit of meat -- valid per \'valid\'; per Rebbi we require the measure of eating and it is absent').
locus(p_nm_ein_kezayit, 'Pesachim.84b.12').
content(p_nm_ein_kezayit, nafka_mina(machloket_kasher_raui, ever_sheein_alav_kezayit)).
prop(p_ka_ein_kezayit).
gloss(p_ka_ein_kezayit, 'Ravina: such a case is not subject [for all] -- we require the measure of eating').
locus(p_ka_ein_kezayit, 'Pesachim.84b.13').
content(p_ka_ein_kezayit, din(ever_sheein_alav_kezayit, ein_bo_shvirat_etzem)).
prop(p_nm_makom_acher).
gloss(p_nm_makom_acher, 'Ravina: rather the difference is a limb with no kezayit at this place but a kezayit elsewhere -- valid per \'valid\'; per Rebbi the measure is required at the place of breaking').
locus(p_nm_makom_acher, 'Pesachim.84b.13').
content(p_nm_makom_acher, nafka_mina(machloket_kasher_raui, ever_kezayit_bemakom_acher)).
prop(p_rebbi_nimnin_moach).
gloss(p_rebbi_nimnin_moach, 'Rebbi: one may register [for the Pesach] for the marrow of the head, not for the marrow of the thigh bone -- since the head\'s can be scraped out').
locus(p_rebbi_nimnin_moach, 'Pesachim.84b.5').
content(p_rebbi_nimnin_moach, din_baraita(moach_shebarosh, nimnin_alav)).
prop(p_soref_atzamot).
gloss(p_soref_atzamot, 'the baraita: one who burns into the bones or cuts the sinews is not subject to the prohibition of breaking a bone').
locus(p_soref_atzamot, 'Pesachim.84b.6').
content(p_soref_atzamot, din_baraita(soref_baatzamot, ein_bo_shvirat_etzem)).
prop(p_abaye_peka).
gloss(p_abaye_peka, 'Abaye: [burning out the thigh-marrow is forbidden] lest the bone burst').
locus(p_abaye_peka, 'Pesachim.84b.7').
content(p_abaye_peka, reason(isur_kliyat_kulit, peka)).
prop(p_rava_hefsed_kodashim).
gloss(p_rava_hefsed_kodashim, 'Rava: because of ruining sacred food actively -- the fire may consume some of the marrow').
locus(p_rava_hefsed_kodashim, 'Pesachim.84b.7').
content(p_rava_hefsed_kodashim, reason(isur_kliyat_kulit, hefsed_kodashim)).
prop(p_gezera_mibeod_yom).
gloss(p_gezera_mibeod_yom, 'by day too [breaking is forbidden]: a decree on daytime on account of after dark').
locus(p_gezera_mibeod_yom, 'Pesachim.84b.7').
content(p_gezera_mibeod_yom, reason(isur_shvirat_etzem_mibeod_yom, gezera_atu_mishechasheicha)).
prop(p_b4_al_hakasher).
gloss(p_b4_al_hakasher, 'Rebbi (baraita): one is liable for [breaking a bone of] a valid one, not of a disqualified one').
locus(p_b4_al_hakasher, 'Pesachim.84b.14').
content(p_b4_al_hakasher, din_baraita(isur_shvirat_etzem, al_hakasher_chayav)).
prop(p_b4_shaat_hakosher).
gloss(p_b4_shaat_hakosher, 'if it had a time of fitness and was disqualified at the time of eating, it is not subject').
locus(p_b4_shaat_hakosher, 'Pesachim.84b.15').
content(p_b4_shaat_hakosher, din_baraita(haita_lo_shaat_hakosher_venifsal, ein_bo_shvirat_etzem)).
prop(p_b4_shiur_achila).
gloss(p_b4_shiur_achila, 'with the measure of eating it is subject; without it, not').
locus(p_b4_shiur_achila, 'Pesachim.84b.16').
content(p_b4_shiur_achila, din_baraita(ever_sheein_alav_kezayit, ein_bo_shvirat_etzem)).
prop(p_b4_raui_lamizbeach).
gloss(p_b4_raui_lamizbeach, 'what is fit for the altar is not subject').
locus(p_b4_raui_lamizbeach, 'Pesachim.84b.17').
content(p_b4_raui_lamizbeach, din_baraita(raui_lamizbeach, ein_bo_shvirat_etzem)).
prop(p_b4_shaat_achila).
gloss(p_b4_shaat_achila, 'at the time of eating it is subject; not at the time of eating, not').
locus(p_b4_shaat_achila, 'Pesachim.84b.18').
content(p_b4_shaat_achila, din_baraita(shelo_bishaat_achila, ein_bo_shvirat_etzem)).
prop(p_ry_makom_acher).
gloss(p_ry_makom_acher, 'R\' Yochanan: a limb with no kezayit at this place but a kezayit elsewhere is subject to the prohibition').
locus(p_ry_makom_acher, 'Pesachim.84b.19').
content(p_ry_makom_acher, din(ever_kezayit_bemakom_acher, yesh_bo_shvirat_etzem)).
prop(p_rl_makom_acher).
gloss(p_rl_makom_acher, 'Reish Lakish: it is not subject').
locus(p_rl_makom_acher, 'Pesachim.84b.19').
content(p_rl_makom_acher, din(ever_kezayit_bemakom_acher, ein_bo_shvirat_etzem)).
prop(p_baraita_kezayit).
gloss(p_baraita_kezayit, 'the baraita: the prohibition covers both a bone with a kezayit of meat on it and a bone without').
locus(p_baraita_kezayit, 'Pesachim.84b.20').
content(p_baraita_kezayit, din_baraita(isur_shvirat_etzem, echad_yesh_alav_kezayit_veechad_ein)).
prop(p_rl_moach_bifnim).
gloss(p_rl_moach_bifnim, 'Reish Lakish: no -- \'without a kezayit\' means none outside but a kezayit inside [marrow] at the place of breaking').
locus(p_rl_moach_bifnim, 'Pesachim.85a.1').
content(p_rl_moach_bifnim, reading_of(ein_alav_kezayit_clause, kezayit_mibifnim_bimkom_shvira)).
prop(p_baraita_moach).
gloss(p_baraita_moach, 'the baraita: the prohibition covers a bone with marrow and one without; \'and they shall eat the meat\' (Ex 12:8) is meat on the bone').
locus(p_baraita_moach, 'Pesachim.85a.2').
content(p_baraita_moach, din_baraita(isur_shvirat_etzem, etzem_sheyesh_bo_moach)).
prop(p_moach_aseh_docheh).
gloss(p_moach_aseh_docheh, '(entertained by the baraita) perhaps \'meat\' includes the marrow, so one breaks a marrow-bone and eats -- the positive command overriding the prohibition').
locus(p_moach_aseh_docheh, 'Pesachim.85a.3').
content(p_moach_aseh_docheh, din(etzem_sheyesh_bo_moach, shover_veochel)).
prop(p_pesach_sheni_makor).
gloss(p_pesach_sheni_makor, 'since \'nor break a bone in it\' (Num 9:12) is repeated for Pesach Sheni without need, it teaches bones with and without marrow alike').
locus(p_pesach_sheni_makor, 'Pesachim.85a.4').
content(p_pesach_sheni_makor, derived_from(isur_shvirat_etzem_sheyesh_bo_moach, vetzem_lo_yishberu_bo_pesach_sheni)).
prop(p_mishna_ever_yatza).
gloss(p_mishna_ever_yatza, 'the mishna: a limb part of which went out -- he cuts to the bone, peels to the joint, and cuts it off').
locus(p_mishna_ever_yatza, 'Pesachim.85a.5').
content(p_mishna_ever_yatza, din(ever_sheyatza_miktzato, choteich_vekolef_ad_haperek)).
prop(p_mishna_piggul_notar).
gloss(p_mishna_piggul_notar, 'the mishna: piggul and notar render the hands impure').
locus(p_mishna_piggul_notar, 'Pesachim.85a.8').
content(p_mishna_piggul_notar, din(piggul_venotar, metamei_et_hayadayim)).
prop(p_chashudei_kehuna).
gloss(p_chashudei_kehuna, 'one said: because of suspect priests').
locus(p_chashudei_kehuna, 'Pesachim.85a.8').
content(p_chashudei_kehuna, reason(tumat_yadayim_piggul_notar, chashudei_kehuna)).
prop(p_atzelei_kehuna).
gloss(p_atzelei_kehuna, 'and one said: because of lazy priests').
locus(p_atzelei_kehuna, 'Pesachim.85a.8').
content(p_atzelei_kehuna, reason(tumat_yadayim_piggul_notar, atzelei_kehuna)).
prop(p_apiggul_chashudei).
gloss(p_apiggul_chashudei, 'the one who teaches it of piggul: because of suspect priests').
locus(p_apiggul_chashudei, 'Pesachim.85a.9').
content(p_apiggul_chashudei, reason(tumat_yadayim_piggul, chashudei_kehuna)).
prop(p_anotar_atzelei).
gloss(p_anotar_atzelei, 'the one who teaches it of notar: because of lazy priests').
locus(p_anotar_atzelei, 'Pesachim.85a.9').
content(p_anotar_atzelei, reason(tumat_yadayim_notar, atzelei_kehuna)).
prop(p_shiur_kezayit).
gloss(p_shiur_kezayit, 'one teaches [the impurity] at a kezayit -- like its prohibition').
locus(p_shiur_kezayit, 'Pesachim.85a.10').
content(p_shiur_kezayit, shiur(tumat_yadayim_piggul_notar, kezayit)).
prop(p_shiur_kebeitza).
gloss(p_shiur_kebeitza, 'one teaches it at an egg-bulk -- like its impurity').
locus(p_shiur_kebeitza, 'Pesachim.85a.10').
content(p_shiur_kebeitza, shiur(tumat_yadayim_piggul_notar, kebeitza)).
prop(p_lo_gazru_yotze).
gloss(p_lo_gazru_yotze, '(sought) the Rabbis did not decree impurity on sacred meat that went out of its bounds').
locus(p_lo_gazru_yotze, 'Pesachim.85a.11').
content(p_lo_gazru_yotze, din(yotze, lo_gazru_tumah)).
prop(p_baraita_motzi_tahor).
gloss(p_baraita_motzi_tahor, 'the baraita: one who carries Pesach meat from group to group, though he transgresses a prohibition, it is pure').
locus(p_baraita_motzi_tahor, 'Pesachim.85a.15').
content(p_baraita_motzi_tahor, din_baraita(motzi_besar_pesach_mechavura_lechavura, tahor)).
prop(p_baraita_ochlo_belav).
gloss(p_baraita_ochlo_belav, 'the baraita\'s latter clause: one who eats it transgresses a prohibition').
locus(p_baraita_ochlo_belav, 'Pesachim.85a.17').
content(p_baraita_ochlo_belav, din_baraita(ochel_besar_pesach_sheyatza_lechavura, lo_taaseh)).
prop(p_lo_gazru_yotze_pesach).
gloss(p_lo_gazru_yotze_pesach, 'for Pesach meat that went out there is no question: the Rabbis did not decree impurity').
locus(p_lo_gazru_yotze_pesach, 'Pesachim.85a.18').
content(p_lo_gazru_yotze_pesach, din(yotze_bapesach, lo_gazru_tumah)).
prop(p_bnei_chavura_zrizin).
gloss(p_bnei_chavura_zrizin, 'the reason: the members of the group are zealous and take care of it').
locus(p_bnei_chavura_zrizin, 'Pesachim.85a.18').
content(p_bnei_chavura_zrizin, reason(lo_gazru_tumah_yotze_bapesach, bnei_chavura_zrizin)).
prop(p_chutza_chutz_laachilato).
gloss(p_chutza_chutz_laachilato, 'the baraita: \'you shall not carry out of the house any of the meat outside\' (Ex 12:46) -- \'outside\' is outside its place of eating, so group to group is included').
locus(p_chutza_chutz_laachilato, 'Pesachim.85b.1').
content(p_chutza_chutz_laachilato, derived_from(isur_hotzaa_mechavura_lechavura, chutza)).
prop(p_rami_ad_sheyaniach).
gloss(p_rami_ad_sheyaniach, 'R\' Ami: one who carries Pesach meat from group to group is not liable until he puts it down').
locus(p_rami_ad_sheyaniach, 'Pesachim.85b.2').
content(p_rami_ad_sheyaniach, din(motzi_besar_pesach_mechavura_lechavura, eino_chayav_ad_sheyaniach)).
prop(p_rami_kshabbat).
gloss(p_rami_kshabbat, 'R\' Ami: \'carrying out\' is written of it as of Shabbat -- as Shabbat requires lifting and placing, so here').
locus(p_rami_kshabbat, 'Pesachim.85b.2').
content(p_rami_kshabbat, dami_le(hotzaat_besar_pesach, hotzaa_beshabbat)).
prop(p_baraita_sovlim).
gloss(p_baraita_sovlim, 'the baraita: carrying [the burnt sin-offerings] on poles, those in front who went out of the courtyard wall render garments impure, those behind do not').
locus(p_baraita_sovlim, 'Pesachim.85b.3').
content(p_baraita_sovlim, din_baraita(sovlim_bemotot_yatzu, metamein_begadim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.84a.12
commit(mishnah_shover_etzem, din(shover_etzem_bepesach_tahor, lokeh_arbaim), assert, actual).
% Pesachim.84a.12
commit(mishnah_shover_etzem, din(motir_bepesach_tahor, eino_lokeh), assert, actual).
% Pesachim.84a.12
commit(mishnah_shover_etzem, din(shover_etzem_bepesach_tamei, eino_lokeh), assert, actual).
% Pesachim.84a.13
commit(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh), assert, actual).
% Pesachim.84a.14
commit(r_yaakov, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh), assert, actual).
% Pesachim.84a.14 -- לא מן השם הוא זה
commit(r_yaakov, reason(ein_lokin_al_notar, lav_hanitak_laaseh), deny, actual).
% Pesachim.84a.14
commit(stam_84a, derived_from(eino_lokeh_shover_betamei, vetzem_lo_tishberu_bo), assert, actual).
% Pesachim.84a.14
commit(stam_84a, case_restriction(isur_shvirat_etzem, pesach_kasher), assert, actual).
% Pesachim.84a.15
commit(tanna_kama_bo_bekasher, case_restriction(isur_shvirat_etzem, pesach_kasher), assert, actual).
% Pesachim.84a.15
commit(rebbi, case_restriction(isur_shvirat_etzem, raui_laachila), assert, actual).
% Pesachim.84a.15
commit(rebbi, derived_from(isur_shvirat_etzem_baraui_laachila, bebayit_echad_yeachel), assert, actual).
% Pesachim.84a.16
commit(r_yirmeya, nafka_mina(machloket_kasher_raui, pesach_haba_betumah), assert, actual).
% Pesachim.84b.2
commit(rav_yosef, din(pesach_haba_betumah, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.2
commit(rav_yosef, nafka_mina(machloket_kasher_raui, pesach_haba_betumah), deny, actual).
% Pesachim.84b.3
commit(rav_yosef, nafka_mina(machloket_kasher_raui, haita_lo_shaat_hakosher_venifsal), assert, actual).
% Pesachim.84b.4
commit(abaye, din(haita_lo_shaat_hakosher_venifsal, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.4
commit(abaye, nafka_mina(machloket_kasher_raui, haita_lo_shaat_hakosher_venifsal), deny, actual).
% Pesachim.84b.4
commit(abaye, nafka_mina(machloket_kasher_raui, shvirat_etzem_mibeod_yom), assert, actual).
% Pesachim.84b.5
commit(baraita_nimnin_moach, din_baraita(moach_shebarosh, nimnin_alav), assert, actual).
% Pesachim.84b.6
commit(baraita_soref_atzamot, din_baraita(soref_baatzamot, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.7
commit(abaye, reason(isur_kliyat_kulit, peka), assert, actual).
% Pesachim.84b.7
commit(rava, reason(isur_kliyat_kulit, hefsed_kodashim), assert, actual).
% Pesachim.84b.7 -- closing clause of the אמר לך אביי answer (header)
commit(abaye, reason(isur_shvirat_etzem_mibeod_yom, gezera_atu_mishechasheicha), assert, actual).
% Pesachim.84b.8
commit(rav_pappa, din(shvirat_etzem_mibeod_yom, yesh_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.8
commit(rav_pappa, nafka_mina(machloket_kasher_raui, shvirat_etzem_mibeod_yom), deny, actual).
% Pesachim.84b.8
commit(rav_pappa, nafka_mina(machloket_kasher_raui, ever_sheyatza_miktzato), assert, actual).
% Pesachim.84b.9
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, din_baraita(ever_sheyatza_miktzato, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.10
commit(rav_sheshet_breih_derav_idi, din(ever_sheyatza_miktzato, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.10
commit(rav_sheshet_breih_derav_idi, nafka_mina(machloket_kasher_raui, ever_sheyatza_miktzato), deny, actual).
% Pesachim.84b.10
commit(rav_sheshet_breih_derav_idi, nafka_mina(machloket_kasher_raui, shvirat_etzem_bena), assert, actual).
% Pesachim.84b.11
commit(rav_nachman_bar_yitzchak, din(shvirat_etzem_bena, yesh_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.11
commit(rav_nachman_bar_yitzchak, nafka_mina(machloket_kasher_raui, shvirat_etzem_bena), deny, actual).
% Pesachim.84b.11
commit(rav_nachman_bar_yitzchak, nafka_mina(machloket_kasher_raui, shvirat_haalya), assert, actual).
% Pesachim.84b.12
commit(rav_ashi, din(shvirat_haalya, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.12
commit(rav_ashi, nafka_mina(machloket_kasher_raui, shvirat_haalya), deny, actual).
% Pesachim.84b.12
commit(rav_ashi, nafka_mina(machloket_kasher_raui, ever_sheein_alav_kezayit), assert, actual).
% Pesachim.84b.13
commit(ravina, din(ever_sheein_alav_kezayit, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.13
commit(ravina, nafka_mina(machloket_kasher_raui, ever_sheein_alav_kezayit), deny, actual).
% Pesachim.84b.13
commit(ravina, nafka_mina(machloket_kasher_raui, ever_kezayit_bemakom_acher), assert, actual).
% Pesachim.84b.14
commit(baraita_rebbi_ta_kearba, din_baraita(isur_shvirat_etzem, al_hakasher_chayav), assert, actual).
% Pesachim.84b.15
commit(baraita_rebbi_ta_kearba, din_baraita(haita_lo_shaat_hakosher_venifsal, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.16
commit(baraita_rebbi_ta_kearba, din_baraita(ever_sheein_alav_kezayit, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.17
commit(baraita_rebbi_ta_kearba, din_baraita(raui_lamizbeach, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.18
commit(baraita_rebbi_ta_kearba, din_baraita(shelo_bishaat_achila, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.19
commit(r_yochanan, din(ever_kezayit_bemakom_acher, yesh_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.19
commit(reish_lakish, din(ever_kezayit_bemakom_acher, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.84b.20
commit(baraita_etzem_kezayit, din_baraita(isur_shvirat_etzem, echad_yesh_alav_kezayit_veechad_ein), assert, actual).
% Pesachim.85a.1
commit(reish_lakish, reading_of(ein_alav_kezayit_clause, kezayit_mibifnim_bimkom_shvira), assert, actual).
% Pesachim.85a.2
commit(baraita_moach, din_baraita(isur_shvirat_etzem, etzem_sheyesh_bo_moach), assert, actual).
% Pesachim.85a.3
commit(baraita_moach, din(etzem_sheyesh_bo_moach, shover_veochel), entertain, hyp(h_moach_aseh_docheh)).
% Pesachim.85a.4
commit(baraita_moach, derived_from(isur_shvirat_etzem_sheyesh_bo_moach, vetzem_lo_yishberu_bo_pesach_sheni), assert, actual).
% Pesachim.85a.5
commit(mishnah_ever_shyatza, din(ever_sheyatza_miktzato, choteich_vekolef_ad_haperek), assert, actual).
% Pesachim.85a.8
commit(mishnah_piggul_notar, din(piggul_venotar, metamei_et_hayadayim), assert, actual).
% Pesachim.85a.8
commit(chad_amar_85a, reason(tumat_yadayim_piggul_notar, chashudei_kehuna), assert, actual).
% Pesachim.85a.8
commit(veidach_85a, reason(tumat_yadayim_piggul_notar, atzelei_kehuna), assert, actual).
% Pesachim.85a.10
commit(mar_kezayit_85a, shiur(tumat_yadayim_piggul_notar, kezayit), assert, actual).
% Pesachim.85a.10
commit(mar_kebeitza_85a, shiur(tumat_yadayim_piggul_notar, kebeitza), assert, actual).
% Pesachim.85a.15
commit(baraita_motzi_chavura, din_baraita(motzi_besar_pesach_mechavura_lechavura, tahor), assert, actual).
% Pesachim.85a.17
commit(baraita_motzi_chavura, din_baraita(ochel_besar_pesach_sheyatza_lechavura, lo_taaseh), assert, actual).
% Pesachim.85a.18
commit(stam_84a, din(yotze_bapesach, lo_gazru_tumah), assert, actual).
% Pesachim.85a.18
commit(stam_84a, reason(lo_gazru_tumah_yotze_bapesach, bnei_chavura_zrizin), assert, actual).
% Pesachim.85b.1
commit(baraita_chutza, derived_from(isur_hotzaa_mechavura_lechavura, chutza), assert, actual).
% Pesachim.85b.2
commit(r_ami, din(motzi_besar_pesach_mechavura_lechavura, eino_chayav_ad_sheyaniach), assert, actual).
% Pesachim.85b.2
commit(r_ami, dami_le(hotzaat_besar_pesach, hotzaa_beshabbat), assert, actual).
% Pesachim.85b.3
commit(baraita_sovlim, din_baraita(sovlim_bemotot_yatzu, metamein_begadim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_notar, ein_lokin_al_notar).
party(m_taam_notar, r_yehuda).
party(m_taam_notar, r_yaakov).
dispute(m_kasher_raui, isur_shvirat_etzem).
party(m_kasher_raui, tanna_kama_bo_bekasher).
party(m_kasher_raui, rebbi).
dispute(m_nafka_mina, machloket_kasher_raui).
party(m_nafka_mina, r_yirmeya).
party(m_nafka_mina, rav_yosef).
party(m_nafka_mina, abaye).
party(m_nafka_mina, rav_pappa).
party(m_nafka_mina, rav_sheshet_breih_derav_idi).
party(m_nafka_mina, rav_nachman_bar_yitzchak).
party(m_nafka_mina, rav_ashi).
party(m_nafka_mina, ravina).
dispute(m_kliya, isur_kliyat_kulit).
party(m_kliya, abaye).
party(m_kliya, rava).
dispute(m_makom_acher, ever_kezayit_bemakom_acher).
party(m_makom_acher, r_yochanan).
party(m_makom_acher, reish_lakish).
dispute(m_taam_tumat_yadayim, tumat_yadayim_piggul_notar).
party(m_taam_tumat_yadayim, chad_amar_85a).
party(m_taam_tumat_yadayim, veidach_85a).
dispute(m_shiur_tumat_yadayim, shiur_tumat_yadayim_piggul_notar).
party(m_shiur_tumat_yadayim, mar_kezayit_85a).
party(m_shiur_tumat_yadayim, mar_kebeitza_85a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_moach_aseh_docheh, p_moach_aseh_docheh).
% Pesachim.85a.4
hypothesis_verdict(h_moach_aseh_docheh, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.84a.13
commit(baraita_lo_totiru, holds(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh)), assert, actual).
% Pesachim.84a.14
commit(baraita_lo_totiru, holds(r_yaakov, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)), assert, actual).
% Pesachim.84b.5
commit(baraita_nimnin_moach, holds(rebbi, din_baraita(moach_shebarosh, nimnin_alav)), assert, actual).
% Pesachim.84b.14
commit(baraita_rebbi_ta_kearba, holds(rebbi, din_baraita(isur_shvirat_etzem, al_hakasher_chayav)), assert, actual).
% Pesachim.85a.9
commit(stam_84a, holds(chad_amar_85a, reason(tumat_yadayim_piggul, chashudei_kehuna)), assert, actual).
% Pesachim.85a.9
commit(stam_84a, holds(veidach_85a, reason(tumat_yadayim_notar, atzelei_kehuna)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yotze_bekodashim).
verdict(q_yotze_bekodashim, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.84b.5 -- מיתיבי: Rebbi lets one register for head-marrow, not thigh-marrow; if breaking by day were permitted [per Rebbi], break the thigh by day, take out its marrow and register for it
objection_against(nafka_mina(machloket_kasher_raui, shvirat_etzem_mibeod_yom), obj_nimnin_moach).
objection_kind(obj_nimnin_moach, meitivi).
objection_by(obj_nimnin_moach, stam_84a).
objection_source(obj_nimnin_moach, p_rebbi_nimnin_moach).
%   answered at Pesachim.84b.6: אמר לך אביי: ולטעמיך, after dark too one could set a coal on it, burn it open and take the marrow (burning is no breaking, p_soref_atzamot); so the bar must be rabbinic -- Abaye: lest it burst; Rava: ruining sacred food -- and by day it is a decree on account of after dark (84b.7)
objection_answered(obj_nimnin_moach, a_letaamach_gumarta).
objection_answer_by(a_letaamach_gumarta, abaye).
% Pesachim.84b.20 -- איתיביה: 'a bone without a kezayit' cannot mean none at all -- why would that be subject? -- so it means none here but a kezayit elsewhere; קשיא לרבי שמעון בן לקיש
objection_against(din(ever_kezayit_bemakom_acher, ein_bo_shvirat_etzem), obj_ry_kezayit).
objection_kind(obj_ry_kezayit, meitivi).
objection_by(obj_ry_kezayit, r_yochanan).
objection_source(obj_ry_kezayit, p_baraita_kezayit).
%   answered at Pesachim.85a.1: לא, הכי קאמר: none outside but a kezayit [of marrow] inside at the place of breaking (= p_rl_moach_bifnim)
objection_answered(obj_ry_kezayit, a_rl_mibifnim).
objection_answer_by(a_rl_mibifnim, reish_lakish).
% Pesachim.85a.5 -- מיתיבי: if a limb with no kezayit here but one elsewhere is not subject, why peel to the joint and cut? peel a little and break it (85a.6)
objection_against(din(ever_kezayit_bemakom_acher, ein_bo_shvirat_etzem), obj_ever_yatza).
objection_kind(obj_ever_yatza, meitivi).
objection_by(obj_ever_yatza, stam_84a).
objection_source(obj_ever_yatza, p_mishna_ever_yatza).
%   answered at Pesachim.85a.7: אביי אמר: משום פקע -- lest the bone burst [where there is meat]
objection_answered(obj_ever_yatza, a_abaye_peka_ever).
objection_answer_by(a_abaye_peka_ever, abaye).
%   answered at Pesachim.85a.7: רבינא אמר: בקולית -- the mishna speaks of a thigh bone [full of marrow]
objection_answered(obj_ever_yatza, a_ravina_kulit).
objection_answer_by(a_ravina_kulit, ravina).
% Pesachim.85b.3 -- מתיב: those in front render garments impure as soon as they are outside the wall -- והא לא נח! there was no placing
objection_against(din(motzi_besar_pesach_mechavura_lechavura, eino_chayav_ad_sheyaniach), obj_sovlim).
objection_kind(obj_sovlim, meitivi).
objection_by(obj_sovlim, r_abba_bar_memel).
objection_source(obj_sovlim, p_baraita_sovlim).
%   answered at Pesachim.85b.4: הוא מותיב לה והוא מפרק לה: בנגררין -- they were being dragged [so going out is placing]
objection_answered(obj_sovlim, a_nigrarin).
objection_answer_by(a_nigrarin, r_abba_bar_memel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.84a.13 -- בשלמא מותיר בטהור -- דתניא: the positive command after the prohibition means no lashes
support(din(motir_bepesach_tahor, eino_lokeh), s_tanya_motir).
support_kind(s_tanya_motir, tanya_kevatei).
support_by(s_tanya_motir, stam_84a).
support_source(s_tanya_motir, p_ry_aseh_achar_lav).
% Pesachim.84b.9 -- כדתניא: R' Yishmael son of R' Yochanan b. Beroka -- a limb partly gone out, broken, is not subject
support(nafka_mina(machloket_kasher_raui, ever_sheyatza_miktzato), s_kedtanya_ryishmael).
support_kind(s_kedtanya_ryishmael, tanya_kevatei).
support_by(s_kedtanya_ryishmael, stam_84a).
support_source(s_kedtanya_ryishmael, p_ryishmael_ever_yatza).
% Pesachim.84b.15 -- תניא כארבעה מינייהו: had a time of fitness, disqualified at eating -- not subject (Steinsaltz: Rav Yosef)
support(nafka_mina(machloket_kasher_raui, haita_lo_shaat_hakosher_venifsal), s_kearba_rav_yosef).
support_kind(s_kearba_rav_yosef, tanya_kevatei).
support_by(s_kearba_rav_yosef, stam_84a).
support_source(s_kearba_rav_yosef, p_b4_shaat_hakosher).
% Pesachim.84b.16 -- תניא כארבעה מינייהו: without the measure of eating -- not subject (Steinsaltz: Rav Ashi and Ravina)
support(nafka_mina(machloket_kasher_raui, ever_sheein_alav_kezayit), s_kearba_rav_ashi).
support_kind(s_kearba_rav_ashi, tanya_kevatei).
support_by(s_kearba_rav_ashi, stam_84a).
support_source(s_kearba_rav_ashi, p_b4_shiur_achila).
% Pesachim.84b.17 -- תניא כארבעה מינייהו: what is fit for the altar -- not subject (Steinsaltz: Rav Nachman bar Yitzchak)
support(nafka_mina(machloket_kasher_raui, shvirat_haalya), s_kearba_rnby).
support_kind(s_kearba_rnby, tanya_kevatei).
support_by(s_kearba_rnby, stam_84a).
support_source(s_kearba_rnby, p_b4_raui_lamizbeach).
% Pesachim.84b.18 -- תניא כארבעה מינייהו: not at the time of eating -- not subject (Steinsaltz: Abaye)
support(nafka_mina(machloket_kasher_raui, shvirat_etzem_mibeod_yom), s_kearba_abaye).
support_kind(s_kearba_abaye, tanya_kevatei).
support_by(s_kearba_abaye, stam_84a).
support_source(s_kearba_abaye, p_b4_shaat_achila).
% Pesachim.85a.2 -- והתניא: a bone with marrow and one without are alike forbidden -- marrow inside counts (header: given to Reish Lakish as part of his reply)
support(reading_of(ein_alav_kezayit_clause, kezayit_mibifnim_bimkom_shvira), s_vehatanya_moach).
support_kind(s_vehatanya_moach, tanya_kevatei).
support_by(s_vehatanya_moach, reish_lakish).
support_source(s_vehatanya_moach, p_baraita_moach).
% Pesachim.85a.12 -- תא שמע: one cuts off the limb part of which went out; if they decreed impurity on yotze, what does cutting achieve? it has already made the rest impure
support(din(yotze, lo_gazru_tumah), s_ts_ever_yatza).
support_kind(s_ts_ever_yatza, ta_shema).
support_by(s_ts_ever_yatza, stam_84a).
support_source(s_ts_ever_yatza, p_mishna_ever_yatza).
%   deflected at Pesachim.85a.13: טומאת סתרים היא, וטומאת סתרים לא מטמיא -- the contact is concealed, and concealed impurity does not defile
support_deflected(s_ts_ever_yatza, defl_tumat_setarim).
deflection_by(defl_tumat_setarim, stam_84a).
%   deflection refuted at Pesachim.85a.14: ולרבינא דאמר חיבורי אוכלין לאו חיבור הוא... הא קנגע בהדדי וקא מטמא -- ON RAVINA'S VIEW only, the pieces touch and defile (no aliba on a refutation; header)
deflection_refuted(defl_tumat_setarim, refut_ravina_chibburei).
%   deflected at Pesachim.85a.14: אלא: for the kezayit-teacher, the part that went out lacks a kezayit; for the kebeitza-teacher, lacks a kebeitza
support_deflected(s_ts_ever_yatza, defl_lacks_shiur).
deflection_by(defl_lacks_shiur, stam_84a).
% Pesachim.85a.15 -- תא שמע: Pesach meat carried group to group is pure -- מאי לאו pure and forbidden, being like meat gone out; אלמא לא גזרו (aimed at yotze generally; the stam's own 85a.18 limits its reach to Pesach -- header)
support(din(yotze_bapesach, lo_gazru_tumah), s_ts_chavura).
support_kind(s_ts_chavura, ta_shema).
support_by(s_ts_chavura, stam_84a).
support_source(s_ts_chavura, p_baraita_motzi_tahor).
%   deflected at Pesachim.85a.16: לא -- pure and permitted: group to group is not like going out of its bounds and is not disqualified
support_deflected(s_ts_chavura, defl_tahor_umutar).
deflection_by(defl_tahor_umutar, stam_84a).
%   deflection refuted at Pesachim.85a.17: והא קתני סיפא: האוכלו הרי זה בלא תעשה (p_baraita_ochlo_belav) -- per the kebeitza-teacher it may hold a kezayit but not a kebeitza; per the kezayit-teacher, מאי איכא למימר
deflection_refuted(defl_tahor_umutar, refut_seifa_belav).
% Pesachim.85b.1 -- ומוציא בשר פסח מחבורה לחבורה מנין? דתניא: 'חוצה' -- outside its place of eating (the source of the baraita's בלא תעשה)
support(din_baraita(motzi_besar_pesach_mechavura_lechavura, tahor), s_minayin_chutza).
support_kind(s_minayin_chutza, tanya_kevatei).
support_by(s_minayin_chutza, stam_84a).
support_source(s_minayin_chutza, p_chutza_chutz_laachilato).
