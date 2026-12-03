% Compiled from rosh_hashanah_8b_yovel_kedushah_deror_utekiah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_8b_yovel_kedushah_deror_utekiah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_yishmael_ben_r_yochanan_ben_beroka, tanna).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_chiyya_bar_rav_midifti, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(chachamim, collective).
voice(baraita_kedushat_yovel, baraita).
voice(baraita_sof_yovel, baraita).
voice(baraita_tosefet_yom_hakippurim, baraita).
voice(baraita_deror, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yovel).
gloss(p_mishna_yovel, 'The Mishnah includes the Jubilee in the years that begin on 1 Tishrei.').
locus(p_mishna_yovel, 'Rosh_Hashanah.2a.3').
content(p_mishna_yovel, zman(rosh_hashanah_leyovel, echad_betishrei)).
prop(p_kippur).
gloss(p_kippur, 'The Torah places the Jubilee shofar on Yom Kippur.').
locus(p_kippur, 'Rosh_Hashanah.8b.8').
content(p_kippur, pasuk(beyom_hakippurim_taaviru_shofar)).
prop(p_ascription).
gloss(p_ascription, 'The Gemara assigns the ruling to Rabbi Yishmael son of Rabbi Yohanan ben Beroka.').
locus(p_ascription, 'Rosh_Hashanah.8b.9').
content(p_ascription, ascribed_to(mishnat_rosh_hashanah_leyovel, r_yishmael_ben_r_yochanan_ben_beroka)).
prop(p_year_verse).
gloss(p_year_verse, 'Sanctify the fiftieth year (Leviticus 25:10).').
locus(p_year_verse, 'Rosh_Hashanah.8b.9').
content(p_year_verse, pasuk(vekidashtem_et_shnat_hachamishim)).
prop(p_kippur_hyp).
gloss(p_kippur_hyp, 'The shofar timing might imply sanctity begins only on the Day of Atonement.').
locus(p_kippur_hyp, 'Rosh_Hashanah.8b.9').
content(p_kippur_hyp, zman(kedushat_yovel, miyom_hakippurim_vaeilekh)).
prop(p_all_year).
gloss(p_all_year, 'The fiftieth year is sanctified from its beginning.').
locus(p_all_year, 'Rosh_Hashanah.8b.9').
content(p_all_year, zman(kedushat_yovel, mitechilatah)).
prop(p_between).
gloss(p_between, 'Between Rosh Hashanah and Yom Kippur, slaves neither go home nor serve their masters, and feast wearing crowns.').
locus(p_between, 'Rosh_Hashanah.8b.10').
content(p_between, distinguishes(lo_niftarin_avadim_levateihem, lo_mishtaabdin_leadoneihem)).
prop(p_shofar_release).
gloss(p_shofar_release, 'The court blows on Yom Kippur, slaves go home, and fields revert to their owners.').
locus(p_shofar_release, 'Rosh_Hashanah.8b.10').
content(p_shofar_release, zman(shiluach_avadim_vechazarat_sadot, tekiat_beit_din_beyom_hakippurim)).
prop(p_years_only).
gloss(p_years_only, 'The Rabbis use the verse to teach sanctification of years, though no sanctification of months.').
locus(p_years_only, 'Rosh_Hashanah.8b.11').
content(p_years_only, distinguishes(kiddush_shanim, kiddush_chodashim)).
prop(p_extend_hyp).
gloss(p_extend_hyp, 'Given addition from ordinary to sacred time, one might extend Jubilee sanctity beyond the year.').
locus(p_extend_hyp, 'Rosh_Hashanah.8b.12').
content(p_extend_hyp, zman(kedushat_yovel, sof_yovel_beshnat_hachamishim_veachat)).
prop(p_only_fifty).
gloss(p_only_fifty, 'The other baraita reads Jubilee as sanctifying the fiftieth year only.').
locus(p_only_fifty, 'Rosh_Hashanah.8b.12').
content(p_only_fifty, case_restriction(kedushat_yovel, shnat_chamishim_velo_chamishim_veachat)).
prop(p_yovel_verse).
gloss(p_yovel_verse, 'It is a Jubilee, the fiftieth year (Leviticus 25:11).').
locus(p_yovel_verse, 'Rosh_Hashanah.8b.12').
content(p_yovel_verse, pasuk(yovel_hi_shnat_hachamishim)).
prop(p_year_one).
gloss(p_year_one, 'Rabbi Yehuda counts year fifty both as Jubilee and as the next cycle’s first year.').
locus(p_year_one, 'Rosh_Hashanah.9a.1').
content(p_year_one, counts_as(shnat_hachamishim, yovel_vechad_lashavua)).
prop(p_no_double).
gloss(p_no_double, 'The Rabbis learn that year fifty is counted on its own, against Rabbi Yehuda.').
locus(p_no_double, 'Rosh_Hashanah.9a.1').
content(p_no_double, requires(minyan_yovel, shnat_chamishim_bilvad)).
prop(p_tosafot_query).
gloss(p_tosafot_query, 'What is the source for adding ordinary time to sacred time?').
locus(p_tosafot_query, 'Rosh_Hashanah.9a.2').
prop(p_charish_verse).
gloss(p_charish_verse, 'In plowing and harvest you shall rest (Exodus 34:21).').
locus(p_charish_verse, 'Rosh_Hashanah.9a.3').
content(p_charish_verse, pasuk(becharish_uvakatzir_tishbot)).
prop(p_sheviit_verse).
gloss(p_sheviit_verse, 'The prohibition of seventh-year field work is stated separately (Leviticus 25:4).').
locus(p_sheviit_verse, 'Rosh_Hashanah.9a.3').
content(p_sheviit_verse, pasuk(sadekha_lo_tizra)).
prop(p_charish).
gloss(p_charish, 'Rabbi Akiva applies the two words to plowing before Shemitta and its harvest afterward.').
locus(p_charish, 'Rosh_Hashanah.9a.3').
content(p_charish, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit)).
prop(p_omer).
gloss(p_omer, 'Rabbi Yishmael compares voluntary harvesting with voluntary plowing, excluding the commanded harvest of the omer.').
locus(p_omer, 'Rosh_Hashanah.9a.4').
content(p_omer, permits(katzir_haomer, shehu_mitzvah)).
prop(p_fast_early).
gloss(p_fast_early, 'One might read the ninth as requiring fasting on that entire day.').
locus(p_fast_early, 'Rosh_Hashanah.9a.5').
content(p_fast_early, zman(taanit_yom_hakippurim, kol_hatishii)).
prop(p_fast_late).
gloss(p_fast_late, 'One might read the evening as after dark.').
locus(p_fast_late, 'Rosh_Hashanah.9a.5').
content(p_fast_late, zman(taanit_yom_hakippurim, mishetachshakh)).
prop(p_evening).
gloss(p_evening, 'The verse qualifies the day with in the evening (Leviticus 23:32).').
locus(p_evening, 'Rosh_Hashanah.9a.5').
content(p_evening, pasuk(baerev)).
prop(p_ninth).
gloss(p_ninth, 'The same verse explicitly puts the affliction on the ninth.').
locus(p_ninth, 'Rosh_Hashanah.9a.5').
content(p_ninth, pasuk(veinitem_et_nafsheikhem_betisha)).
prop(p_begins).
gloss(p_begins, 'Begin fasting while it is still day.').
locus(p_begins, 'Rosh_Hashanah.9a.5').
content(p_begins, zman(taanit_yom_hakippurim, mibeod_yom)).
prop(p_end).
gloss(p_end, 'From evening to evening teaches adding time at the end.').
locus(p_end, 'Rosh_Hashanah.9a.6').
content(p_end, derived_from(tosefet_yom_hakippurim_biyetziato, meerev_ad_erev)).
prop(p_shabbat).
gloss(p_shabbat, 'You shall rest teaches extension for Shabbat.').
locus(p_shabbat, 'Rosh_Hashanah.9a.7').
content(p_shabbat, derived_from(tosefet_shabbat, tishbetu)).
prop(p_festival).
gloss(p_festival, 'Your rest teaches extension for festivals.').
locus(p_festival, 'Rosh_Hashanah.9a.7').
content(p_festival, derived_from(tosefet_yamim_tovim, shabbatkhem)).
prop(p_rest).
gloss(p_rest, 'Wherever there is a prescribed rest, add from ordinary time to sacred time.').
locus(p_rest, 'Rosh_Hashanah.9a.7').
content(p_rest, principle(mosifin_mechol_al_hakodesh_bemakom_shevut)).
prop(p_akiva_read).
gloss(p_akiva_read, 'Rabbi Akiva uses the verse for the teaching of Chiyya bar Rav of Difti.').
locus(p_akiva_read, 'Rosh_Hashanah.9a.8').
content(p_akiva_read, reading_of(veinitem_et_nafsheikhem_betisha, tanni_chiyya_bar_rav_midifti)).
prop(p_credit).
gloss(p_credit, 'Eating and drinking on the ninth is credited as if one fasted both the ninth and the tenth.').
locus(p_credit, 'Rosh_Hashanah.9b.1').
content(p_credit, counts_as(okhel_veshoteh_beteshii, hitana_teshii_veasiri)).
prop(p_yehuda_include).
gloss(p_yehuda_include, 'Rabbi Yehuda includes Jubilee without release of land or sounding the shofar.').
locus(p_yehuda_include, 'Rosh_Hashanah.9b.2').
content(p_yehuda_include, reading_of(yovel_hi, shmitat_karka_utekiah_einan_meakvot)).
prop(p_yehuda_required).
gloss(p_yehuda_required, 'For Rabbi Yehuda, the restrictive word hi makes release of slaves essential.').
locus(p_yehuda_required, 'Rosh_Hashanah.9b.2').
content(p_yehuda_required, requires(chalut_yovel, shiluach_avadim)).
prop(p_yosei_include).
gloss(p_yosei_include, 'Rabbi Yosei includes Jubilee even without release of land or of slaves.').
locus(p_yosei_include, 'Rosh_Hashanah.9b.3').
content(p_yosei_include, reading_of(yovel_hi, shmitat_karka_veshiluach_einan_meakvot)).
prop(p_yosei_required).
gloss(p_yosei_required, 'Rabbi Yosei reads hi as requiring the sounding of the shofar.').
locus(p_yosei_required, 'Rosh_Hashanah.9b.3').
content(p_yosei_required, requires(chalut_yovel, tekiat_shofar)).
prop(p_availability).
gloss(p_availability, 'The world can be without the release of slaves, but the world cannot be without sounding the shofar.').
locus(p_availability, 'Rosh_Hashanah.9b.4').
content(p_availability, distinguishes(efshar_belo_shiluach_avadim, ei_efshar_belo_tekiat_shofar)).
prop(p_court).
gloss(p_court, 'Alternatively a court can ensure the blast, while slave release is not entrusted to it.').
locus(p_court, 'Rosh_Hashanah.9b.5').
content(p_court, distinguishes(tekiat_shofar_masura_lebeit_din, shiluach_eino_masur_lebeit_din)).
prop(p_always_slave).
gloss(p_always_slave, 'A critic might say there will always be someone somewhere to send a slave free.').
locus(p_always_slave, 'Rosh_Hashanah.9b.6').
prop(p_liberty).
gloss(p_liberty, 'Proclaim liberty throughout the land immediately precedes it is a Jubilee.').
locus(p_liberty, 'Rosh_Hashanah.9b.7').
content(p_liberty, pasuk(ukratem_deror_baaretz)).
prop(p_preceding).
gloss(p_preceding, 'Rabbi Yehuda applies the restriction to the immediately preceding clause.').
locus(p_preceding, 'Rosh_Hashanah.9b.7').
content(p_preceding, reading_of(shitat_r_yehuda_veyovel, mikra_nidrash_lefanav_velo_lifnei_fanav)).
prop(p_deror).
gloss(p_deror, 'The baraita defines deror as freedom.').
locus(p_deror, 'Rosh_Hashanah.9b.8').
content(p_deror, defined_as(deror, cherut)).
prop(p_freedom).
gloss(p_freedom, 'Rabbi Yehuda describes living in a dwelling and carrying merchandise throughout the country.').
locus(p_freedom, 'Rosh_Hashanah.9b.8').
content(p_freedom, reading_of(deror, medayyer_umovil_sechora_bekhol_medina)).
prop(p_all_three).
gloss(p_all_three, 'Rabbi Yohanan reports that the Rabbis require all three rites.').
locus(p_all_three, 'Rosh_Hashanah.9b.9').
content(p_all_three, requires(chalut_yovel, shmitat_karka_shiluach_avadim_tekiat_shofar)).
prop(p_range).
gloss(p_range, 'The Rabbis extend the exclusion to the preceding clauses and the clause that follows.').
locus(p_range, 'Rosh_Hashanah.9b.9').
content(p_range, reading_of(mikra_nidrash, lefanav_ulifnei_fanav_uleacharav)).
prop(p_inclusive).
gloss(p_inclusive, 'The word Jubilee includes outside the Land.').
locus(p_inclusive, 'Rosh_Hashanah.9b.10').
content(p_inclusive, reading_of(yovel, afilu_bechutz_laaretz)).
prop(p_dependent).
gloss(p_dependent, 'Outside the Land the release obtains only when it obtains in the Land.').
locus(p_dependent, 'Rosh_Hashanah.9b.10').
content(p_dependent, case_restriction(deror_bechutz_laaretz, bizman_she_noheg_deror_baaretz)).
prop(p_ninth_evening_criterion).
gloss(p_ninth_evening_criterion, 'On the ninth and in the evening must be read together.').
locus(p_ninth_evening_criterion, 'Rosh_Hashanah.9a.5').
content(p_ninth_evening_criterion, reading_of(veinitem_et_nafsheikhem_betisha, beyn_tisha_lerev)).
prop(p_tosefet_kippur_start).
gloss(p_tosefet_kippur_start, 'The baraita infers that one adds ordinary time to sacred time at the start of Yom Kippur.').
locus(p_tosefet_kippur_start, 'Rosh_Hashanah.9a.5').
content(p_tosefet_kippur_start, principle(mosifin_mechol_al_hakodesh_bikhnisat_yom_hakippurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.3
commit(matnitin, zman(rosh_hashanah_leyovel, echad_betishrei), assert, actual).
% Rosh_Hashanah.8b.8
commit(stam, pasuk(beyom_hakippurim_taaviru_shofar), assert, actual).
% Rosh_Hashanah.8b.9
commit(stam, ascribed_to(mishnat_rosh_hashanah_leyovel, r_yishmael_ben_r_yochanan_ben_beroka), assert, actual).
% Rosh_Hashanah.8b.9
commit(baraita_kedushat_yovel, pasuk(vekidashtem_et_shnat_hachamishim), assert, actual).
% Rosh_Hashanah.8b.9
commit(baraita_kedushat_yovel, zman(kedushat_yovel, mitechilatah), assert, actual).
% Rosh_Hashanah.8b.10
commit(r_yishmael_ben_r_yochanan_ben_beroka, distinguishes(lo_niftarin_avadim_levateihem, lo_mishtaabdin_leadoneihem), assert, actual).
% Rosh_Hashanah.8b.10
commit(r_yishmael_ben_r_yochanan_ben_beroka, zman(shiluach_avadim_vechazarat_sadot, tekiat_beit_din_beyom_hakippurim), assert, actual).
% Rosh_Hashanah.8b.11
commit(chachamim, distinguishes(kiddush_shanim, kiddush_chodashim), assert, actual).
% Rosh_Hashanah.8b.12
commit(baraita_sof_yovel, case_restriction(kedushat_yovel, shnat_chamishim_velo_chamishim_veachat), assert, actual).
% Rosh_Hashanah.8b.12
commit(baraita_sof_yovel, pasuk(yovel_hi_shnat_hachamishim), assert, actual).
% Rosh_Hashanah.9a.1
commit(r_yehuda, counts_as(shnat_hachamishim, yovel_vechad_lashavua), assert, actual).
% Rosh_Hashanah.9a.1
commit(chachamim, requires(minyan_yovel, shnat_chamishim_bilvad), assert, actual).
% Rosh_Hashanah.9a.2
commit(stam, p_tosafot_query, query, actual).
% Rosh_Hashanah.9a.3
commit(r_akiva, pasuk(becharish_uvakatzir_tishbot), assert, actual).
% Rosh_Hashanah.9a.3
commit(r_akiva, pasuk(sadekha_lo_tizra), assert, actual).
% Rosh_Hashanah.9a.3
commit(r_akiva, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit), assert, actual).
% Rosh_Hashanah.9a.4
commit(r_yishmael, permits(katzir_haomer, shehu_mitzvah), assert, actual).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, pasuk(baerev), assert, actual).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, pasuk(veinitem_et_nafsheikhem_betisha), assert, actual).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, zman(taanit_yom_hakippurim, mibeod_yom), assert, actual).
% Rosh_Hashanah.9a.6
commit(baraita_tosefet_yom_hakippurim, derived_from(tosefet_yom_hakippurim_biyetziato, meerev_ad_erev), assert, actual).
% Rosh_Hashanah.9a.7
commit(baraita_tosefet_yom_hakippurim, derived_from(tosefet_shabbat, tishbetu), assert, actual).
% Rosh_Hashanah.9a.7
commit(baraita_tosefet_yom_hakippurim, derived_from(tosefet_yamim_tovim, shabbatkhem), assert, actual).
% Rosh_Hashanah.9a.7
commit(baraita_tosefet_yom_hakippurim, principle(mosifin_mechol_al_hakodesh_bemakom_shevut), assert, actual).
% Rosh_Hashanah.9a.8
commit(stam, reading_of(veinitem_et_nafsheikhem_betisha, tanni_chiyya_bar_rav_midifti), assert, actual).
% Rosh_Hashanah.9b.1
commit(r_chiyya_bar_rav_midifti, counts_as(okhel_veshoteh_beteshii, hitana_teshii_veasiri), assert, actual).
% Rosh_Hashanah.9b.2
commit(r_yehuda, reading_of(yovel_hi, shmitat_karka_utekiah_einan_meakvot), assert, actual).
% Rosh_Hashanah.9b.2
commit(r_yehuda, requires(chalut_yovel, shiluach_avadim), assert, actual).
% Rosh_Hashanah.9b.3
commit(r_yosei, reading_of(yovel_hi, shmitat_karka_veshiluach_einan_meakvot), assert, actual).
% Rosh_Hashanah.9b.3
commit(r_yosei, requires(chalut_yovel, tekiat_shofar), assert, actual).
% Rosh_Hashanah.9b.4
commit(r_yosei, distinguishes(efshar_belo_shiluach_avadim, ei_efshar_belo_tekiat_shofar), assert, actual).
% Rosh_Hashanah.9b.5
commit(r_yosei, distinguishes(tekiat_shofar_masura_lebeit_din, shiluach_eino_masur_lebeit_din), assert, actual).
% Rosh_Hashanah.9b.7
commit(stam, pasuk(ukratem_deror_baaretz), assert, actual).
% Rosh_Hashanah.9b.7
commit(stam, reading_of(shitat_r_yehuda_veyovel, mikra_nidrash_lefanav_velo_lifnei_fanav), assert, actual).
% Rosh_Hashanah.9b.8
commit(baraita_deror, defined_as(deror, cherut), assert, actual).
% Rosh_Hashanah.9b.8
commit(r_yehuda, reading_of(deror, medayyer_umovil_sechora_bekhol_medina), assert, actual).
% Rosh_Hashanah.9b.10
commit(stam, reading_of(yovel, afilu_bechutz_laaretz), assert, actual).
% Rosh_Hashanah.9b.10
commit(stam, case_restriction(deror_bechutz_laaretz, bizman_she_noheg_deror_baaretz), assert, actual).
% Rosh_Hashanah.8b.9
commit(baraita_kedushat_yovel, zman(kedushat_yovel, miyom_hakippurim_vaeilekh), entertain, hyp(hyp_kippur)).
% Rosh_Hashanah.8b.12
commit(baraita_sof_yovel, zman(kedushat_yovel, sof_yovel_beshnat_hachamishim_veachat), entertain, hyp(hyp_extension)).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, zman(taanit_yom_hakippurim, kol_hatishii), entertain, hyp(hyp_fast_all_day)).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, zman(taanit_yom_hakippurim, mishetachshakh), entertain, hyp(hyp_fast_after_dark)).
% Rosh_Hashanah.9b.6
commit(stam, p_always_slave, entertain, actual).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, reading_of(veinitem_et_nafsheikhem_betisha, beyn_tisha_lerev), assert, actual).
% Rosh_Hashanah.9a.5
commit(baraita_tosefet_yom_hakippurim, principle(mosifin_mechol_al_hakodesh_bikhnisat_yom_hakippurim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_criteria, chalut_yovel).
party(dis_criteria, r_yehuda).
party(dis_criteria, r_yosei).
party(dis_criteria, chachamim).
dispute(dis_cycle, minyan_shnat_hachamishim).
party(dis_cycle, r_yehuda).
party(dis_cycle, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_kippur, p_kippur_hyp).
% Rosh_Hashanah.8b.9
hypothesis_verdict(hyp_kippur, abandoned).
hypothesis(hyp_extension, p_extend_hyp).
% Rosh_Hashanah.8b.12
hypothesis_verdict(hyp_extension, abandoned).
hypothesis(hyp_fast_all_day, p_fast_early).
% Rosh_Hashanah.9a.5
hypothesis_verdict(hyp_fast_all_day, abandoned).
hypothesis(hyp_fast_after_dark, p_fast_late).
% Rosh_Hashanah.9a.5
hypothesis_verdict(hyp_fast_after_dark, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.9b.9
commit(r_chiyya_bar_abba, holds(r_yochanan, requires(chalut_yovel, shmitat_karka_shiluach_avadim_tekiat_shofar)), assert, actual).
% Rosh_Hashanah.9b.9
commit(r_chiyya_bar_abba, holds(r_yochanan, reading_of(mikra_nidrash, lefanav_ulifnei_fanav_uleacharav)), assert, actual).
% Rosh_Hashanah.9b.9
commit(r_yochanan, holds(chachamim, requires(chalut_yovel, shmitat_karka_shiluach_avadim_tekiat_shofar)), assert, actual).
% Rosh_Hashanah.9b.9
commit(r_yochanan, holds(chachamim, reading_of(mikra_nidrash, lefanav_ulifnei_fanav_uleacharav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.9a.4 -- The restriction pairs optional plowing with optional harvesting.
schema_instance(hekesh_charish_katzir, hekesh, katzir_haomer_eino_bikhlal_katzir_reshut).
schema_holder(hekesh_charish_katzir, r_yishmael).
schema_source(hekesh_charish_katzir, charish_reshut).
schema_target(hekesh_charish_katzir, katzir_reshut).
schema_factor(hekesh_charish_katzir, reshut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.8 -- The shofar wording seems to imply 10 Tishrei.
objection_against(zman(rosh_hashanah_leyovel, echad_betishrei), obj_jubil_start).
objection_kind(obj_jubil_start, svara).
objection_by(obj_jubil_start, stam).
objection_source(obj_jubil_start, p_kippur).
%   answered at Rosh_Hashanah.8b.9: The Mishnah is Rabbi Yishmael son of Rabbi Yohanan ben Beroka, who distinguishes sanctity from the shofar timing.
objection_answered(obj_jubil_start, ans_jubil_start_n1).
objection_answer_by(ans_jubil_start_n1, stam).
% Rosh_Hashanah.9b.10 -- Why include outside the Land when the verse says in the Land?
objection_against(reading_of(yovel, afilu_bechutz_laaretz), obj_land).
objection_kind(obj_land, svara).
objection_by(obj_land, stam).
objection_source(obj_land, p_liberty).
%   answered at Rosh_Hashanah.9b.10: Practice outside depends on release being in practice in the Land.
objection_answered(obj_land, ans_land_n1).
objection_answer_by(ans_land_n1, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.9a.3 -- The seventh-year work restriction was already said.
necessity_challenge(pasuk(becharish_uvakatzir_tishbot), nec_charish).
necessity_kind(nec_charish, lama_li).
necessity_by(nec_charish, r_akiva).
%   answered at Rosh_Hashanah.9a.3: The wording applies to plowing before and harvest after Shemitta.
necessity_answered(nec_charish, ans_charish).
necessity_answer_kind(ans_charish, kamashma_lan).
necessity_answer_by(ans_charish, r_akiva).
necessity_teaches(ans_charish, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit)).
% Rosh_Hashanah.9b.6 -- Why is Rabbi Yosei’s other reason needed?
necessity_challenge(distinguishes(tekiat_shofar_masura_lebeit_din, shiluach_eino_masur_lebeit_din), nec_why_another).
necessity_kind(nec_why_another, lama_li).
necessity_by(nec_why_another, stam).
%   answered at Rosh_Hashanah.9b.6: Even if a slave is always available for release, the court controls only the shofar.
necessity_answered(nec_why_another, ans_why_another).
necessity_answer_kind(ans_why_another, kamashma_lan).
necessity_answer_by(ans_why_another, stam).
necessity_teaches(ans_why_another, distinguishes(tekiat_shofar_masura_lebeit_din, shiluach_eino_masur_lebeit_din)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.9 -- Sanctifying the whole fiftieth year includes its beginning.
support(zman(kedushat_yovel, mitechilatah), sup_year).
support_kind(sup_year, svara).
support_by(sup_year, baraita_kedushat_yovel).
support_source(sup_year, p_year_verse).
% Rosh_Hashanah.8b.10 -- Early sanctity stops service, although release only follows the shofar.
support(distinguishes(lo_niftarin_avadim_levateihem, lo_mishtaabdin_leadoneihem), sup_from_here).
support_kind(sup_from_here, svara).
support_by(sup_from_here, r_yishmael_ben_r_yochanan_ben_beroka).
support_source(sup_from_here, p_all_year).
% Rosh_Hashanah.8b.12 -- The verse limits sanctification to the fiftieth year.
support(case_restriction(kedushat_yovel, shnat_chamishim_velo_chamishim_veachat), sup_only_year).
support_kind(sup_only_year, svara).
support_by(sup_only_year, baraita_sof_yovel).
support_source(sup_only_year, p_yovel_verse).
% Rosh_Hashanah.9a.5 -- The evening must still fall in the ninth day.
support(zman(taanit_yom_hakippurim, mibeod_yom), sup_ninth_evening).
support_kind(sup_ninth_evening, svara).
support_by(sup_ninth_evening, baraita_tosefet_yom_hakippurim).
support_source(sup_ninth_evening, p_ninth).
% Rosh_Hashanah.9a.7 -- The fast begins while it is still day.
support(principle(mosifin_mechol_al_hakodesh_bemakom_shevut), sup_early).
support_kind(sup_early, svara).
support_by(sup_early, baraita_tosefet_yom_hakippurim).
support_source(sup_early, p_begins).
% Rosh_Hashanah.9a.7 -- From evening to evening includes the departure.
support(principle(mosifin_mechol_al_hakodesh_bemakom_shevut), sup_late).
support_kind(sup_late, svara).
support_by(sup_late, baraita_tosefet_yom_hakippurim).
support_source(sup_late, p_end).
% Rosh_Hashanah.9a.7 -- The text also includes Shabbat.
support(principle(mosifin_mechol_al_hakodesh_bemakom_shevut), sup_shabbat).
support_kind(sup_shabbat, svara).
support_by(sup_shabbat, baraita_tosefet_yom_hakippurim).
support_source(sup_shabbat, p_shabbat).
% Rosh_Hashanah.9a.7 -- The text also includes festivals.
support(principle(mosifin_mechol_al_hakodesh_bemakom_shevut), sup_festivals).
support_kind(sup_festivals, svara).
support_by(sup_festivals, baraita_tosefet_yom_hakippurim).
support_source(sup_festivals, p_festival).
% Rosh_Hashanah.9b.1 -- The alternate use is the teaching of Chiyya bar Rav of Difti.
support(reading_of(veinitem_et_nafsheikhem_betisha, tanni_chiyya_bar_rav_midifti), sup_akiva).
support_kind(sup_akiva, svara).
support_by(sup_akiva, stam).
support_source(sup_akiva, p_credit).
% Rosh_Hashanah.9b.4 -- The shofar is the requirement that can always be fulfilled.
support(requires(chalut_yovel, tekiat_shofar), sup_possible).
support_kind(sup_possible, svara).
support_by(sup_possible, r_yosei).
support_source(sup_possible, p_availability).
% Rosh_Hashanah.9b.5 -- Alternatively the court controls the shofar and not emancipation.
support(requires(chalut_yovel, tekiat_shofar), sup_court).
support_kind(sup_court, svara).
support_by(sup_court, r_yosei).
support_source(sup_court, p_court).
% Rosh_Hashanah.9b.7 -- The explicit preceding clause concerns proclaiming liberty.
support(requires(chalut_yovel, shiluach_avadim), sup_liberty).
support_kind(sup_liberty, svara).
support_by(sup_liberty, stam).
support_source(sup_liberty, p_liberty).
% Rosh_Hashanah.9b.7 -- Rabbi Yehuda limits the grammatical reach to that immediately preceding clause.
support(requires(chalut_yovel, shiluach_avadim), sup_context).
support_kind(sup_context, svara).
support_by(sup_context, stam).
support_source(sup_context, p_preceding).
% Rosh_Hashanah.9b.9 -- The limiting word applies across all three clauses.
support(requires(chalut_yovel, shmitat_karka_shiluach_avadim_tekiat_shofar), sup_range).
support_kind(sup_range, svara).
support_by(sup_range, r_yochanan).
support_source(sup_range, p_range).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.9a.5 -- pass derivations-v1
derivation(der_tosefet_yom_hakippurim, baraita_tosefet_yom_hakippurim, principle(mosifin_mechol_al_hakodesh_bikhnisat_yom_hakippurim)).
derivation_step(der_tosefet_yom_hakippurim, source, pasuk(veinitem_et_nafsheikhem_betisha)).
derivation_step(der_tosefet_yom_hakippurim, rule, reading_of(veinitem_et_nafsheikhem_betisha, beyn_tisha_lerev)).
derivation_step(der_tosefet_yom_hakippurim, case, zman(taanit_yom_hakippurim, mibeod_yom)).
derivation_text(der_tosefet_yom_hakippurim, veinitem_et_nafsheikhem_betisha).
% Vayikra 23:32
text_citation(veinitem_et_nafsheikhem_betisha, vayikra, 23, 32).
