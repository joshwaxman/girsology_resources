% Compiled from pesachim_108a_heseba_vearba_kosot.svara.yaml by compile_svara.py
% sugya: pesachim_108a_heseba_vearba_kosot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pesachim, stam).
voice(lishna_kamma, stam).
voice(lishna_batra, stam).
voice(rav_nachman, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(baraita_talmid, baraita).
voice(rybl, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_reviit, baraita).
voice(r_yehuda, tanna).
voice(baraita_arba_kosot, baraita).
voice(baraita_akiva, baraita).
voice(r_eliezer, tanna).
voice(baraita_simchat_hareg, baraita).
voice(r_yehuda_ben_beteira, tanna).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(baraita_mikveh, baraita).
voice(rav_ashi, amora).
voice(ravin_bar_chinana, amora).
voice(r_chiyya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wine_yes).
gloss(p_wine_yes, 'One report in Rav Naḥman\'s name requires reclining for wine.').
locus(p_wine_yes, 'Pesachim.108a.6').
content(p_wine_yes, din(shtiyat_yayin_lil_hapesach, tzarich_heseba)).
prop(p_wine_no).
gloss(p_wine_no, 'Another report in Rav Naḥman\'s name exempts wine from reclining.').
locus(p_wine_no, 'Pesachim.108a.6').
content(p_wine_no, din(shtiyat_yayin_lil_hapesach, eino_tzarich_heseba)).
prop(p_sets).
gloss(p_sets, 'The two statements refer to different pairs of cups.').
locus(p_sets, 'Pesachim.108a.7').
content(p_sets, case_framing(rav_nachman_heseba_yayin)).
prop(p_first_yes).
gloss(p_first_yes, 'First version: the first two cups require reclining.').
locus(p_first_yes, 'Pesachim.108a.7').
content(p_first_yes, din(kosot_kamaei, tzarich_heseba)).
prop(p_first_reason).
gloss(p_first_reason, 'Freedom is just beginning.').
locus(p_first_reason, 'Pesachim.108a.7').
content(p_first_reason, reason(heseba_kosot_kamaei, techilat_cherut)).
prop(p_last_no).
gloss(p_last_no, 'First version: the last two cups do not require reclining.').
locus(p_last_no, 'Pesachim.108a.7').
content(p_last_no, din(kosot_batraei, eino_tzarich_heseba)).
prop(p_last_no_reason).
gloss(p_last_no_reason, 'What has happened has already happened.').
locus(p_last_no_reason, 'Pesachim.108a.7').
content(p_last_no_reason, reason(petur_heseba_kosot_batraei, mai_dehava_hava)).
prop(p_last_yes).
gloss(p_last_yes, 'Second version: the last two cups require reclining.').
locus(p_last_yes, 'Pesachim.108a.8').
content(p_last_yes, din(kosot_batraei, tzarich_heseba)).
prop(p_last_reason).
gloss(p_last_reason, 'That is when freedom is present.').
locus(p_last_reason, 'Pesachim.108a.8').
content(p_last_reason, reason(heseba_kosot_batraei, shaata_decherut)).
prop(p_first_no).
gloss(p_first_no, 'Second version: the first two cups do not require reclining.').
locus(p_first_no, 'Pesachim.108a.8').
content(p_first_no, din(kosot_kamaei, eino_tzarich_heseba)).
prop(p_first_no_reason).
gloss(p_first_no_reason, 'One is still saying We were slaves.').
locus(p_first_no_reason, 'Pesachim.108a.8').
content(p_first_no_reason, reason(petur_heseba_kosot_kamaei, avadim_hayinu)).
prop(p_both).
gloss(p_both, 'Since both reports exist, both pairs require reclining.').
locus(p_both, 'Pesachim.108a.8').
content(p_both, requires(arba_kosot, heseba)).
prop(p_supine).
gloss(p_supine, 'Lying supine does not count as reclining.').
locus(p_supine, 'Pesachim.108a.9').
content(p_supine, din(prakdan, eino_heseba)).
prop(p_right).
gloss(p_right, 'Rightward reclining does not count as reclining.').
locus(p_right, 'Pesachim.108a.9').
content(p_right, din(heseba_yamin, eino_heseba)).
prop(p_right_danger).
gloss(p_right_danger, 'It may also bring danger because the windpipe may precede the gullet.').
locus(p_right_danger, 'Pesachim.108a.9').
content(p_right_danger, sakana(heseba_yamin)).
prop(p_woman).
gloss(p_woman, 'A woman in her husband\'s presence need not recline.').
locus(p_woman, 'Pesachim.108a.10').
content(p_woman, din(isha_etzel_baala, eina_tzericha_heseba)).
prop(p_important_woman).
gloss(p_important_woman, 'A woman of standing does require reclining.').
locus(p_important_woman, 'Pesachim.108a.10').
content(p_important_woman, requires(isha_chashuva, heseba)).
prop(p_son).
gloss(p_son, 'A son in his father\'s presence requires reclining.').
locus(p_son, 'Pesachim.108a.10').
content(p_son, requires(ben_etzel_aviv, heseba)).
prop(p_abbaye_story).
gloss(p_abbaye_story, 'Abaye says they reclined on one another\'s knees at his master\'s house, and that Rav Yosef told them they need not recline in his presence.').
locus(p_abbaye_story, 'Pesachim.108a.11').
content(p_abbaye_story, maaseh(heseba_bei_mar)).
prop(p_teacher).
gloss(p_teacher, 'Rav Yosef told them that they need not recline.').
locus(p_teacher, 'Pesachim.108a.11').
content(p_teacher, din(talmid_etzel_rabo, eino_tzarich_heseba)).
prop(p_teacher_reason).
gloss(p_teacher_reason, 'The awe of one\'s teacher is like the awe of Heaven.').
locus(p_teacher_reason, 'Pesachim.108a.11').
content(p_teacher_reason, status_like(mora_rabach, mora_shamayim)).
prop(p_baraita_talmid).
gloss(p_baraita_talmid, 'The baraita says that one reclines in everyone\'s company, including a student in his teacher\'s company.').
locus(p_baraita_talmid, 'Pesachim.108a.12').
content(p_baraita_talmid, requires(talmid_etzel_rabo, heseba)).
prop(p_apprentice).
gloss(p_apprentice, 'The baraita refers to a carpenter\'s apprentice.').
locus(p_apprentice, 'Pesachim.108a.12').
content(p_apprentice, okimta(baraita_heseba_etzel_rabo, shulya_denagarei)).
prop(p_waiter_case).
gloss(p_waiter_case, 'A waiter who ate an olive bulk of matzah while reclining fulfilled his obligation.').
locus(p_waiter_case, 'Pesachim.108a.13').
content(p_waiter_case, din(shammash_achal_kezayit_matza_baheseba, yatza)).
prop(p_waiter).
gloss(p_waiter, 'The stam infers from the reclining condition that the waiter needs to recline.').
locus(p_waiter, 'Pesachim.108a.13').
content(p_waiter, requires(shammash, heseba)).
prop(p_women).
gloss(p_women, 'Women are obligated in these four cups.').
locus(p_women, 'Pesachim.108a.14').
content(p_women, requires(nashim, arba_kosot)).
prop(p_women_reason).
gloss(p_women_reason, 'They too were included in that miracle.').
locus(p_women_reason, 'Pesachim.108b.1').
content(p_women_reason, reason(chovat_nashim_arba_kosot, af_hein_beoto_hanes)).
prop(p_kos_yafeh).
gloss(p_kos_yafeh, 'The four cups require enough wine for diluting a fine cup.').
locus(p_kos_yafeh, 'Pesachim.108b.2').
content(p_kos_yafeh, shiur(arba_kosot, kedei_mezigat_kos_yafeh)).
prop(p_raw_yatza).
gloss(p_raw_yatza, 'One who drank them undiluted fulfilled an obligation.').
locus(p_raw_yatza, 'Pesachim.108b.2').
content(p_raw_yatza, din(shata_arba_kosot_chai, yatza)).
prop(p_together_yatza).
gloss(p_together_yatza, 'One who drank them all at once fulfilled an obligation.').
locus(p_together_yatza, 'Pesachim.108b.2').
content(p_together_yatza, din(shata_arba_kosot_bevat_achat, yatza)).
prop(p_family_yatza).
gloss(p_family_yatza, 'One who gave his sons and household some to drink fulfilled an obligation.').
locus(p_family_yatza, 'Pesachim.108b.2').
content(p_family_yatza, din(hishka_mearba_kosot_lebnei_beito, yatza)).
prop(p_raw_wine).
gloss(p_raw_wine, 'For undiluted wine, Rava distinguishes fulfilling the wine obligation from fulfilling it in freedom.').
locus(p_raw_wine, 'Pesachim.108b.3').
content(p_raw_wine, din(shata_arba_kosot_chai, yatza_yedei_yayin)).
prop(p_raw_freedom).
gloss(p_raw_freedom, 'The obligation of freedom was not fulfilled.').
locus(p_raw_freedom, 'Pesachim.108b.3').
content(p_raw_freedom, din(shata_arba_kosot_chai, lo_yatza_yedei_cherut)).
prop(p_together_wine).
gloss(p_together_wine, 'When drunk together, the wine obligation is fulfilled.').
locus(p_together_wine, 'Pesachim.108b.4').
content(p_together_wine, din(shata_arba_kosot_bevat_achat, yatza_yedei_yayin)).
prop(p_together_four).
gloss(p_together_four, 'The four-cup obligation is not fulfilled.').
locus(p_together_four, 'Pesachim.108b.4').
content(p_together_four, din(shata_arba_kosot_bevat_achat, lo_yatza_yedei_arba_kosot)).
prop(p_family_condition).
gloss(p_family_condition, 'He must himself have drunk most of the cup.').
locus(p_family_condition, 'Pesachim.108b.4').
content(p_family_condition, requires(hishka_mearba_kosot_lebnei_beito, shtiyat_rov_kos)).
prop(p_reviit).
gloss(p_reviit, 'The baraita requires a quarter-log for the four cups, whether undiluted or diluted, new wine or aged.').
locus(p_reviit, 'Pesachim.108b.5').
content(p_reviit, shiur(arba_kosot, reviit)).
prop(p_taste).
gloss(p_taste, 'Rabbi Yehuda requires both the taste and the appearance of wine.').
locus(p_taste, 'Pesachim.108b.5').
content(p_taste, requires(yayin_arba_kosot, taam_umareh_yayin)).
prop(p_same_measure).
gloss(p_same_measure, 'The measures agree: dilution is calculated for each cup, so together the cups require a quarter-log of wine.').
locus(p_same_measure, 'Pesachim.108b.6').
content(p_same_measure, same(kedei_mezigat_kos_yafeh_lechol_kos, reviit_lekol_arba_kosot)).
prop(p_red_wine).
gloss(p_red_wine, 'Rava traces Rabbi Yehuda\'s requirement to the verse about wine when it reddens.').
locus(p_red_wine, 'Pesachim.108b.7').
content(p_red_wine, derived_from(taam_umareh_yayin, al_tere_yayin_ki_yitadam)).
prop(p_all_cups).
gloss(p_all_cups, 'The baraita obligates men, women and children in the four cups.').
locus(p_all_cups, 'Pesachim.108b.8').
content(p_all_cups, requires(anashim_nashim_velatinokot, arba_kosot)).
prop(p_children_cups).
gloss(p_children_cups, 'The baraita includes children in the rule.').
locus(p_children_cups, 'Pesachim.108b.8').
content(p_children_cups, requires(tinokot, arba_kosot)).
prop(p_children_benefit).
gloss(p_children_benefit, 'Rabbi Yehuda asks what benefit children derive from wine.').
locus(p_children_benefit, 'Pesachim.108b.8').
prop(p_children_nuts).
gloss(p_children_nuts, 'Rabbi Yehuda instead says to distribute roasted grain and nuts so that the children stay awake and ask.').
locus(p_children_nuts, 'Pesachim.109a.1').
content(p_children_nuts, reason(chiluk_klayot_veegozim_tinokot, shelo_yishnu_veyishalu)).
prop(p_akiva_nuts).
gloss(p_akiva_nuts, 'Rabbi Akiva was reported to distribute roasted grain and nuts for that purpose.').
locus(p_akiva_nuts, 'Pesachim.109a.1').
content(p_akiva_nuts, maaseh(chiluk_klayot_veegozim_r_akiva)).
prop(p_eliez_matza).
gloss(p_eliez_matza, 'Rabbi Eliezer says to snatch the matzot on Passover nights on account of the children, so they do not fall asleep.').
locus(p_eliez_matza, 'Pesachim.109a.1').
content(p_eliez_matza, reason(chatifat_matza, shelo_yishnu_tinokot)).
prop(p_akiva_beit_mid).
gloss(p_akiva_beit_mid, 'Rabbi Akiva only announced time to rise from study on the eves of Passover and Yom Kippur.').
locus(p_akiva_beit_mid, 'Pesachim.109a.2').
content(p_akiva_beit_mid, maaseh(r_akiva_hafsekat_beit_midrashei_erev_pesach_veyom_hakipurim)).
prop(p_akiva_pesach).
gloss(p_akiva_pesach, 'The Passover eve exception is to keep the children from sleeping at night.').
locus(p_akiva_pesach, 'Pesachim.109a.2').
content(p_akiva_pesach, reason(hafsekat_beit_midrash_erev_pesach, shelo_yishnu_tinokot)).
prop(p_akiva_kippur).
gloss(p_akiva_kippur, 'The Yom Kippur eve exception is so they feed their children.').
locus(p_akiva_kippur, 'Pesachim.109a.2').
content(p_akiva_kippur, reason(hafsekat_beit_midrash_erev_yom_hakipurim, haachalat_banim)).
prop(p_simcha).
gloss(p_simcha, 'One must gladden children and household on the festival, from And you shall rejoice on your festival.').
locus(p_simcha, 'Pesachim.109a.3').
content(p_simcha, derived_from(simchat_bnei_habayit_baregel, vesamachta_bechagecha)).
prop(p_simcha_wine).
gloss(p_simcha_wine, 'The first baraita answers that one gladdens the household with wine.').
locus(p_simcha_wine, 'Pesachim.109a.3').
content(p_simcha_wine, din(simchat_bnei_habayit_baregel, yayin)).
prop(p_simcha_each).
gloss(p_simcha_each, 'Rabbi Yehuda says to use what suits the men and what suits the women.').
locus(p_simcha_each, 'Pesachim.109a.4').
content(p_simcha_each, din(simchat_bnei_habayit_baregel, raoi_lechol_echad)).
prop(p_simcha_men).
gloss(p_simcha_men, 'What suits the men is wine.').
locus(p_simcha_men, 'Pesachim.109a.4').
content(p_simcha_men, din(simchat_anashim_baregel, yayin)).
prop(p_simcha_bavel).
gloss(p_simcha_bavel, 'Rav Yosef teaches colored clothing for women in Babylonia.').
locus(p_simcha_bavel, 'Pesachim.109a.4').
content(p_simcha_bavel, din(simchat_nashim_bavel, bigdei_tzivonin)).
prop(p_simcha_eretz).
gloss(p_simcha_eretz, 'Rav Yosef teaches pressed linen clothing for women in Eretz Yisrael.').
locus(p_simcha_eretz, 'Pesachim.109a.4').
content(p_simcha_eretz, din(simchat_nashim_eretz_yisrael, bigdei_pishtan_megohatzin)).
prop(p_simcha_meat).
gloss(p_simcha_meat, 'While the Temple stands, rejoicing is only with meat, as the verse on eating peace offerings says.').
locus(p_simcha_meat, 'Pesachim.109a.5').
content(p_simcha_meat, derived_from(simcha_bebasar_bizman_hamikdash, vezavachta_shelamim_vesamachta)).
prop(p_simcha_no_temple).
gloss(p_simcha_no_temple, 'Without the Temple, rejoicing is only with wine, as the psalm says.').
locus(p_simcha_no_temple, 'Pesachim.109a.5').
content(p_simcha_no_temple, derived_from(simcha_beyayin_shelo_bizman_hamikdash, veyayin_yesamach_levav_enosh)).
prop(p_tzippori).
gloss(p_tzippori, 'The Tzippori brine vessel matched the Temple log and was used to gauge the Passover reviit.').
locus(p_tzippori, 'Pesachim.109a.6').
content(p_tzippori, same(kasta_demurisa_tzippori, log_hamikdash)).
prop(p_tveria).
gloss(p_tveria, 'Tiberias\'s former eighth measure exceeded the present one by a quarter-log, which measures the Passover reviit.').
locus(p_tveria, 'Pesachim.109a.6').
prop(p_dimensions).
gloss(p_dimensions, 'The Torah reviit is two fingerbreadths square by a height of two fingerbreadths plus one-half and one-fifth.').
locus(p_dimensions, 'Pesachim.109a.7').
prop(p_chatzitza).
gloss(p_chatzitza, 'The baraita reads no interposition between flesh and water from the verse.').
locus(p_chatzitza, 'Pesachim.109a.7').
content(p_chatzitza, derived_from(tevilah_belo_chatzitza, verachatz_bamayim_et_kol_besaro)).
prop(p_mikveh).
gloss(p_mikveh, 'The water refers to mikvah water.').
locus(p_mikveh, 'Pesachim.109a.7').
content(p_mikveh, derived_from(mei_mikveh, bamayim_vayikra)).
prop(p_whole_body).
gloss(p_whole_body, 'All his flesh means water into which the whole body enters together.').
locus(p_whole_body, 'Pesachim.109a.7').
content(p_whole_body, derived_from(tevilat_kol_haguf, et_kol_besaro)).
prop(p_mikveh_dims).
gloss(p_mikveh_dims, 'The baraita states a mikvah\'s dimensions as one cubit square by three cubits high, estimated at forty se\'a.').
locus(p_mikveh_dims, 'Pesachim.109b.1').
prop(p_table).
gloss(p_table, 'Ravin bar Ḥinnana says the Temple table was made of pieces.').
locus(p_table, 'Pesachim.109b.2').
content(p_table, din(shulchan_shel_mikdash, shel_perakim)).
prop(p_table_problem).
gloss(p_table_problem, 'If the table had been firmly attached, how could it be immersed in a cubit-square bath?').
locus(p_table_problem, 'Pesachim.109b.2').
content(p_table_problem, reason(shulchan_shel_mikdash_shel_perakim, tevilat_shulchan_bemikveh_tzar)).
prop(p_sea).
gloss(p_sea, 'Perhaps the table was immersed in Solomon\'s sea.').
locus(p_sea, 'Pesachim.109b.3').
content(p_sea, case_framing(tevilat_shulchan_beyam_shel_shlomo)).
prop(p_sea_count).
gloss(p_sea_count, 'Rabbi Ḥiyya teaches that Solomon\'s sea held 150 ritual baths.').
locus(p_sea_count, 'Pesachim.109b.3').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.108a.7
commit(stam_pesachim, case_framing(rav_nachman_heseba_yayin), assert, actual).
% Pesachim.108a.7
commit(lishna_kamma, din(kosot_kamaei, tzarich_heseba), assert, actual).
% Pesachim.108a.7
commit(lishna_kamma, reason(heseba_kosot_kamaei, techilat_cherut), assert, actual).
% Pesachim.108a.7
commit(lishna_kamma, din(kosot_batraei, eino_tzarich_heseba), assert, actual).
% Pesachim.108a.7
commit(lishna_kamma, reason(petur_heseba_kosot_batraei, mai_dehava_hava), assert, actual).
% Pesachim.108a.8
commit(lishna_batra, din(kosot_batraei, tzarich_heseba), assert, actual).
% Pesachim.108a.8
commit(lishna_batra, reason(heseba_kosot_batraei, shaata_decherut), assert, actual).
% Pesachim.108a.8
commit(lishna_batra, din(kosot_kamaei, eino_tzarich_heseba), assert, actual).
% Pesachim.108a.8
commit(lishna_batra, reason(petur_heseba_kosot_kamaei, avadim_hayinu), assert, actual).
% Pesachim.108a.8
commit(stam_pesachim, requires(arba_kosot, heseba), assert, actual).
% Pesachim.108a.9
commit(stam_pesachim, din(prakdan, eino_heseba), assert, actual).
% Pesachim.108a.9
commit(stam_pesachim, din(heseba_yamin, eino_heseba), assert, actual).
% Pesachim.108a.9
commit(stam_pesachim, sakana(heseba_yamin), assert, actual).
% Pesachim.108a.10
commit(stam_pesachim, din(isha_etzel_baala, eina_tzericha_heseba), assert, actual).
% Pesachim.108a.10
commit(stam_pesachim, requires(isha_chashuva, heseba), assert, actual).
% Pesachim.108a.10
commit(stam_pesachim, requires(ben_etzel_aviv, heseba), assert, actual).
% Pesachim.108a.11
commit(abaye, maaseh(heseba_bei_mar), assert, actual).
% Pesachim.108a.11
commit(rav_yosef, din(talmid_etzel_rabo, eino_tzarich_heseba), assert, actual).
% Pesachim.108a.11
commit(rav_yosef, status_like(mora_rabach, mora_shamayim), assert, actual).
% Pesachim.108a.12
commit(baraita_talmid, requires(talmid_etzel_rabo, heseba), assert, actual).
% Pesachim.108a.12
commit(stam_pesachim, okimta(baraita_heseba_etzel_rabo, shulya_denagarei), assert, actual).
% Pesachim.108a.13
commit(rybl, din(shammash_achal_kezayit_matza_baheseba, yatza), assert, actual).
% Pesachim.108a.13
commit(stam_pesachim, requires(shammash, heseba), assert, actual).
% Pesachim.108a.14
commit(rybl, requires(nashim, arba_kosot), assert, actual).
% Pesachim.108b.1
commit(rybl, reason(chovat_nashim_arba_kosot, af_hein_beoto_hanes), assert, actual).
% Pesachim.108b.2
commit(shmuel, shiur(arba_kosot, kedei_mezigat_kos_yafeh), assert, actual).
% Pesachim.108b.2
commit(shmuel, din(shata_arba_kosot_chai, yatza), assert, actual).
% Pesachim.108b.2
commit(shmuel, din(shata_arba_kosot_bevat_achat, yatza), assert, actual).
% Pesachim.108b.2
commit(shmuel, din(hishka_mearba_kosot_lebnei_beito, yatza), assert, actual).
% Pesachim.108b.3
commit(rava, din(shata_arba_kosot_chai, yatza_yedei_yayin), assert, actual).
% Pesachim.108b.3
commit(rava, din(shata_arba_kosot_chai, lo_yatza_yedei_cherut), assert, actual).
% Pesachim.108b.4
commit(rav, din(shata_arba_kosot_bevat_achat, yatza_yedei_yayin), assert, actual).
% Pesachim.108b.4
commit(rav, din(shata_arba_kosot_bevat_achat, lo_yatza_yedei_arba_kosot), assert, actual).
% Pesachim.108b.4
commit(rav_nachman_bar_yitzchak, requires(hishka_mearba_kosot_lebnei_beito, shtiyat_rov_kos), assert, actual).
% Pesachim.108b.5
commit(baraita_reviit, shiur(arba_kosot, reviit), assert, actual).
% Pesachim.108b.5
commit(r_yehuda, requires(yayin_arba_kosot, taam_umareh_yayin), assert, actual).
% Pesachim.108b.6
commit(stam_pesachim, same(kedei_mezigat_kos_yafeh_lechol_kos, reviit_lekol_arba_kosot), assert, actual).
% Pesachim.108b.7
commit(rava, derived_from(taam_umareh_yayin, al_tere_yayin_ki_yitadam), assert, actual).
% Pesachim.108b.8
commit(baraita_arba_kosot, requires(anashim_nashim_velatinokot, arba_kosot), assert, actual).
% Pesachim.108b.8
commit(baraita_arba_kosot, requires(tinokot, arba_kosot), assert, actual).
% Pesachim.109a.1
commit(r_yehuda, reason(chiluk_klayot_veegozim_tinokot, shelo_yishnu_veyishalu), assert, actual).
% Pesachim.109a.1
commit(baraita_akiva, maaseh(chiluk_klayot_veegozim_r_akiva), assert, actual).
% Pesachim.109a.1
commit(r_eliezer, reason(chatifat_matza, shelo_yishnu_tinokot), assert, actual).
% Pesachim.109a.2
commit(baraita_akiva, maaseh(r_akiva_hafsekat_beit_midrashei_erev_pesach_veyom_hakipurim), assert, actual).
% Pesachim.109a.2
commit(stam_pesachim, reason(hafsekat_beit_midrash_erev_pesach, shelo_yishnu_tinokot), assert, actual).
% Pesachim.109a.2
commit(stam_pesachim, reason(hafsekat_beit_midrash_erev_yom_hakipurim, haachalat_banim), assert, actual).
% Pesachim.109a.3
commit(baraita_simchat_hareg, derived_from(simchat_bnei_habayit_baregel, vesamachta_bechagecha), assert, actual).
% Pesachim.109a.3
commit(baraita_simchat_hareg, din(simchat_bnei_habayit_baregel, yayin), assert, actual).
% Pesachim.109a.4
commit(r_yehuda, din(simchat_bnei_habayit_baregel, raoi_lechol_echad), assert, actual).
% Pesachim.109a.4
commit(r_yehuda, din(simchat_anashim_baregel, yayin), assert, actual).
% Pesachim.109a.4
commit(rav_yosef, din(simchat_nashim_bavel, bigdei_tzivonin), assert, actual).
% Pesachim.109a.4
commit(rav_yosef, din(simchat_nashim_eretz_yisrael, bigdei_pishtan_megohatzin), assert, actual).
% Pesachim.109a.5
commit(r_yehuda_ben_beteira, derived_from(simcha_bebasar_bizman_hamikdash, vezavachta_shelamim_vesamachta), assert, actual).
% Pesachim.109a.5
commit(r_yehuda_ben_beteira, derived_from(simcha_beyayin_shelo_bizman_hamikdash, veyayin_yesamach_levav_enosh), assert, actual).
% Pesachim.109a.6
commit(r_yitzchak, same(kasta_demurisa_tzippori, log_hamikdash), assert, actual).
% Pesachim.109a.6
commit(r_yochanan, p_tveria, assert, actual).
% Pesachim.109a.7
commit(rav_chisda, p_dimensions, assert, actual).
% Pesachim.109a.7
commit(baraita_mikveh, derived_from(tevilah_belo_chatzitza, verachatz_bamayim_et_kol_besaro), assert, actual).
% Pesachim.109a.7
commit(baraita_mikveh, derived_from(mei_mikveh, bamayim_vayikra), assert, actual).
% Pesachim.109a.7
commit(baraita_mikveh, derived_from(tevilat_kol_haguf, et_kol_besaro), assert, actual).
% Pesachim.109b.1
commit(baraita_mikveh, p_mikveh_dims, assert, actual).
% Pesachim.109b.3
commit(stam_pesachim, case_framing(tevilat_shulchan_beyam_shel_shlomo), assert, hyp(h_sea)).
% Pesachim.109b.3
commit(r_chiyya, p_sea_count, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tinokot, chovat_arba_kosot_tinokot).
party(disp_tinokot, baraita_arba_kosot).
party(disp_tinokot, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sea, p_sea).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.108a.6
commit(stam_pesachim, holds(rav_nachman, din(shtiyat_yayin_lil_hapesach, tzarich_heseba)), assert, actual).
% Pesachim.108a.6
commit(stam_pesachim, holds(rav_nachman, din(shtiyat_yayin_lil_hapesach, eino_tzarich_heseba)), assert, actual).
% Pesachim.108a.11
commit(abaye, holds(rav_yosef, din(talmid_etzel_rabo, eino_tzarich_heseba)), assert, actual).
% Pesachim.108a.11
commit(abaye, holds(rav_yosef, status_like(mora_rabach, mora_shamayim)), assert, actual).
% Pesachim.108b.2
commit(rav_yehuda, holds(shmuel, shiur(arba_kosot, kedei_mezigat_kos_yafeh)), assert, actual).
% Pesachim.108b.2
commit(rav_yehuda, holds(shmuel, din(shata_arba_kosot_chai, yatza)), assert, actual).
% Pesachim.108b.2
commit(rav_yehuda, holds(shmuel, din(shata_arba_kosot_bevat_achat, yatza)), assert, actual).
% Pesachim.108b.2
commit(rav_yehuda, holds(shmuel, din(hishka_mearba_kosot_lebnei_beito, yatza)), assert, actual).
% Pesachim.109b.2
commit(rav_ashi, holds(ravin_bar_chinana, din(shulchan_shel_mikdash, shel_perakim)), assert, actual).
% Pesachim.109b.2
commit(rav_ashi, holds(ravin_bar_chinana, reason(shulchan_shel_mikdash_shel_perakim, tevilat_shulchan_bemikveh_tzar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.108a.12 -- But a baraita requires a student to recline in his teacher’s presence!
objection_against(din(talmid_etzel_rabo, eino_tzarich_heseba), o_teacher).
objection_kind(o_teacher, meitivi).
objection_by(o_teacher, stam_pesachim).
objection_source(o_teacher, p_baraita_talmid).
%   answered at Pesachim.108a.12: That teaching concerns a carpenter’s apprentice.
objection_answered(o_teacher, a_apprentice).
objection_answer_by(a_apprentice, stam_pesachim).
% Pesachim.108b.5 -- The baraita says a quarter-log, whereas Shmuel says the wine for mixing a fine cup.
objection_against(shiur(arba_kosot, kedei_mezigat_kos_yafeh), o_measure).
objection_kind(o_measure, meitivi).
objection_by(o_measure, stam_pesachim).
objection_source(o_measure, p_reviit).
%   answered at Pesachim.108b.6: The measure for mixing applies to each cup. Together the required wine totals a quarter-log.
objection_answered(o_measure, a_measure).
objection_answer_by(a_measure, stam_pesachim).
% Pesachim.108b.8 -- Rabbi Yehuda challenges the inclusion of children in the wine requirement and proposes roasted grain and nuts across 109a.1.
objection_against(requires(tinokot, arba_kosot), o_children_benefit).
objection_kind(o_children_benefit, svara).
objection_by(o_children_benefit, r_yehuda).
objection_source(o_children_benefit, p_children_benefit).
% Pesachim.109b.3 -- The inability to fit an undismantled table in a one-cubit bath does not prove it came apart if the priest could immerse it in Solomon’s sea.
objection_against(reason(shulchan_shel_mikdash_shel_perakim, tevilat_shulchan_bemikveh_tzar), o_table_proof).
objection_kind(o_table_proof, svara).
objection_by(o_table_proof, stam_pesachim).
objection_source(o_table_proof, p_sea).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.108a.11 -- Asked whether a student reclines at his teacher’s side, the stam adduces Abaye’s testimony about Rav Yosef.
support(din(talmid_etzel_rabo, eino_tzarich_heseba), sup_teacher).
support_kind(sup_teacher, ta_shema).
support_by(sup_teacher, stam_pesachim).
support_source(sup_teacher, p_abbaye_story).
% Pesachim.108a.13 -- Asked whether a waiter reclines, the stam adduces Rabbi Yehoshua ben Levi’s condition that the waiter reclined.
support(requires(shammash, heseba), sup_waiter).
support_kind(sup_waiter, ta_shema).
support_by(sup_waiter, stam_pesachim).
support_source(sup_waiter, p_waiter_case).
% Pesachim.109a.7 -- כדתניא supplies the bath dimensions and volume that underlie the relation to a reviit.
support(p_dimensions, sup_mikveh_measures).
support_kind(sup_mikveh_measures, svara).
support_by(sup_mikveh_measures, stam_pesachim).
support_source(sup_mikveh_measures, p_mikveh_dims).
% Pesachim.109b.3 -- Rabbi Ḥiyya’s report supplies the sea’s volume.
support(case_framing(tevilat_shulchan_beyam_shel_shlomo), sup_solomon_sea).
support_kind(sup_solomon_sea, svara).
support_by(sup_solomon_sea, stam_pesachim).
support_source(sup_solomon_sea, p_sea_count).
