% Compiled from makkot_24a_bau_neviim_veheemidan.svara.yaml by compile_svara.py
% sugya: makkot_24a_bau_neviim_veheemidan  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_simlai, amora).
voice(stam_24a, stam).
voice(r_yochanan, amora).
voice(rabban_gamliel, tanna).
voice(rabbanan_24a, collective).
voice(r_chiya_bar_abba, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav, amora).
voice(rav_pappa, amora).
voice(mar_zutra, amora).
voice(r_akiva, tanna).
voice(chaveirei_r_akiva, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_david_achat_esre).
gloss(p_david_achat_esre, 'David came and set them [the 613 commandments] on eleven').
locus(p_david_achat_esre, 'Makkot.24a.3').
content(p_david_achat_esre, heemid_mitzvot_al(david, achat_esre)).
prop(p_david_mizmor).
gloss(p_david_mizmor, 'as it is written: \'A Psalm of David. Lord, who shall sojourn in Your tent... he who does these shall never be moved\' (Ps 15)').
locus(p_david_mizmor, 'Makkot.24a.3').
content(p_david_mizmor, source_of(heemidan_david_al_achat_esre, mizmor_ledavid_mi_yagur)).
prop(p_holech_tamim_avraham).
gloss(p_holech_tamim_avraham, '\'who walks wholeheartedly\' -- this is Abraham').
locus(p_holech_tamim_avraham, 'Makkot.24a.4').
content(p_holech_tamim_avraham, exemplified_by(holech_tamim, avraham)).
prop(p_hithalech_lefanai).
gloss(p_hithalech_lefanai, 'as it is written: \'walk before Me and be wholehearted\' (Gen 17:1)').
locus(p_hithalech_lefanai, 'Makkot.24a.4').
content(p_hithalech_lefanai, source_of(holech_tamim_avraham, hithalech_lefanai_veheyeh_tamim)).
prop(p_poel_tzedek).
gloss(p_poel_tzedek, '\'and works righteousness\' -- such as Abba Chilkiyahu').
locus(p_poel_tzedek, 'Makkot.24a.5').
content(p_poel_tzedek, exemplified_by(poel_tzedek, abba_chilkiyahu)).
prop(p_dover_emet).
gloss(p_dover_emet, '\'and speaks truth in his heart\' -- such as Rav Safra').
locus(p_dover_emet, 'Makkot.24a.6').
content(p_dover_emet, exemplified_by(dover_emet_bilvavo, rav_safra)).
prop(p_lo_ragal_yaakov).
gloss(p_lo_ragal_yaakov, '\'who has no slander upon his tongue\' -- this is Jacob our father').
locus(p_lo_ragal_yaakov, 'Makkot.24a.7').
content(p_lo_ragal_yaakov, exemplified_by(lo_ragal_al_leshono, yaakov_avinu)).
prop(p_ulai_yemusheni).
gloss(p_ulai_yemusheni, 'as it is written: \'perhaps my father will feel me, and I will be in his eyes as a deceiver\' (Gen 27:12)').
locus(p_ulai_yemusheni, 'Makkot.24a.7').
content(p_ulai_yemusheni, source_of(lo_ragal_yaakov, ulai_yemusheni_avi)).
prop(p_lo_asa_lereehu).
gloss(p_lo_asa_lereehu, '\'nor does evil to his neighbour\' -- that he did not encroach on his fellow\'s trade').
locus(p_lo_asa_lereehu, 'Makkot.24a.8').
content(p_lo_asa_lereehu, defined_as(lo_asa_lereehu_raah, lo_yarad_leumanut_chavero)).
prop(p_cherpa_lo_nasa).
gloss(p_cherpa_lo_nasa, '\'nor takes up reproach against his relative\' -- this is one who draws his relatives near').
locus(p_cherpa_lo_nasa, 'Makkot.24a.9').
content(p_cherpa_lo_nasa, defined_as(cherpa_lo_nasa_al_kerovo, mekarev_et_kerovav)).
prop(p_nivze_chizkiyahu).
gloss(p_nivze_chizkiyahu, '\'in whose eyes a vile person is despised\' -- this is King Hezekiah, who dragged his father\'s bones on a bier of ropes').
locus(p_nivze_chizkiyahu, 'Makkot.24a.10').
content(p_nivze_chizkiyahu, exemplified_by(nivze_beeinav_nimas, chizkiyahu)).
prop(p_yirei_hashem_yehoshafat).
gloss(p_yirei_hashem_yehoshafat, '\'and he honours those who fear the Lord\' -- this is Jehoshaphat king of Judah, who on seeing a Torah scholar would rise from his throne, embrace and kiss him, and call him \'my father, my father; my teacher, my teacher; my master, my master\'').
locus(p_yirei_hashem_yehoshafat, 'Makkot.24a.11').
content(p_yirei_hashem_yehoshafat, exemplified_by(yirei_hashem_yechabed, yehoshafat)).
prop(p_nishba_lehara_r_yochanan).
gloss(p_nishba_lehara_r_yochanan, '\'he swears to his own hurt and does not change\' -- as R\' Yochanan [did]').
locus(p_nishba_lehara_r_yochanan, 'Makkot.24a.12').
content(p_nishba_lehara_r_yochanan, exemplified_by(nishba_lehara_velo_yamir, r_yochanan)).
prop(p_r_yochanan_taanit).
gloss(p_r_yochanan_taanit, 'R\' Yochanan said: I shall be fasting until I come to my house').
locus(p_r_yochanan_taanit, 'Makkot.24a.12').
prop(p_kaspo_ribit_goy).
gloss(p_kaspo_ribit_goy, '\'he does not give his money at interest\' -- even interest from a gentile').
locus(p_kaspo_ribit_goy, 'Makkot.24a.13').
content(p_kaspo_ribit_goy, applies_to(kaspo_lo_natan_beneshech, ribit_goy)).
prop(p_shochad_al_naki).
gloss(p_shochad_al_naki, '\'nor takes a bribe against the innocent\' -- such as R\' Yishmael b\'R\' Yosei').
locus(p_shochad_al_naki, 'Makkot.24a.14').
content(p_shochad_al_naki, exemplified_by(shochad_al_naki_lo_lakach, r_yishmael_berabbi_yosei)).
prop(p_oseh_eleh_kulan).
gloss(p_oseh_eleh_kulan, 'Rabban Gamliel, reaching \'he who does these shall never be moved\', would weep: it is one who does ALL of them who shall not be moved; one who does [only] one of them shall be moved').
locus(p_oseh_eleh_kulan, 'Makkot.24a.15').
content(p_oseh_eleh_kulan, reading_of(oseh_eleh_lo_yimot, oseh_kol_eleh)).
prop(p_oseh_eleh_achat).
gloss(p_oseh_eleh_achat, 'the Sages: is it written \'who does ALL these\'? \'who does these\' is written -- even one of them; here too, one of all these').
locus(p_oseh_eleh_achat, 'Makkot.24a.16').
content(p_oseh_eleh_achat, reading_of(oseh_eleh_lo_yimot, achat_mikol_eleh)).
prop(p_al_titamu_achat).
gloss(p_al_titamu_achat, '\'do not defile yourselves with all these\' (Lev 18:24) -- does only one who touches all of them become impure? rather, with one of all these').
locus(p_al_titamu_achat, 'Makkot.24a.16').
content(p_al_titamu_achat, reading_of(al_titamu_bechol_eleh, achat_mikol_eleh)).
prop(p_yeshayahu_shisha).
gloss(p_yeshayahu_shisha, 'Isaiah came and set them on six').
locus(p_yeshayahu_shisha, 'Makkot.24a.17').
content(p_yeshayahu_shisha, heemid_mitzvot_al(yeshayahu, shisha)).
prop(p_holech_tzedakot_verse).
gloss(p_holech_tzedakot_verse, 'as it is written: \'he who walks righteously and speaks uprightly...\' (Isa 33:15)').
locus(p_holech_tzedakot_verse, 'Makkot.24a.17').
content(p_holech_tzedakot_verse, source_of(heemidan_yeshayahu_al_shesh, holech_tzedakot_vedover_meisharim)).
prop(p_holech_tzedakot_avraham).
gloss(p_holech_tzedakot_avraham, '\'he who walks righteously\' -- this is Abraham our father').
locus(p_holech_tzedakot_avraham, 'Makkot.24a.18').
content(p_holech_tzedakot_avraham, exemplified_by(holech_tzedakot, avraham)).
prop(p_ki_yedativ).
gloss(p_ki_yedativ, 'as it is written: \'for I have known him, that he will command...\' (Gen 18:19)').
locus(p_ki_yedativ, 'Makkot.24a.18').
content(p_ki_yedativ, source_of(holech_tzedakot_avraham, ki_yedativ_lemaan_asher_yetzave)).
prop(p_dover_meisharim).
gloss(p_dover_meisharim, '\'and speaks uprightly\' -- this is one who does not shame his fellow in public').
locus(p_dover_meisharim, 'Makkot.24a.19').
content(p_dover_meisharim, defined_as(dover_meisharim, eino_maknit_pnei_chavero_barabim)).
prop(p_moes_bevetza).
gloss(p_moes_bevetza, '\'who despises the gain of oppressions\' -- such as R\' Yishmael ben Elisha').
locus(p_moes_bevetza, 'Makkot.24a.20').
content(p_moes_bevetza, exemplified_by(moes_bevetza_maashakot, r_yishmael_ben_elisha)).
prop(p_noer_kapav).
gloss(p_noer_kapav, '\'who shakes his hands from holding bribes\' -- such as R\' Yishmael b\'R\' Yosei').
locus(p_noer_kapav, 'Makkot.24a.21').
content(p_noer_kapav, exemplified_by(noer_kapav_mitmoch_bashochad, r_yishmael_berabbi_yosei)).
prop(p_otem_azno_def).
gloss(p_otem_azno_def, '\'who stops his ears from hearing blood\' -- who does not hear a young scholar disparaged and keep silent').
locus(p_otem_azno_def, 'Makkot.24a.22').
content(p_otem_azno_def, defined_as(otem_azno_mishmoa_damim, lo_shama_bezilutei_tzurba_merabanan_veshatik)).
prop(p_otem_azno_reb).
gloss(p_otem_azno_reb, 'such as R\' Elazar b\'R\' Shimon').
locus(p_otem_azno_reb, 'Makkot.24a.22').
content(p_otem_azno_reb, exemplified_by(otem_azno_mishmoa_damim, r_elazar_berabbi_shimon)).
prop(p_otzem_einav).
gloss(p_otzem_einav, 'R\' Chiya bar Abba: \'and shuts his eyes from seeing evil\' -- this is one who does not gaze at women when they stand over the laundry').
locus(p_otzem_einav, 'Makkot.24a.23').
content(p_otzem_einav, defined_as(otzem_einav_meraot_bara, eino_mistakel_banashim_al_hakvisa)).
prop(p_hu_meromim).
gloss(p_hu_meromim, 'and it is written [of one who does these]: \'he shall dwell on high\' (Isa 33:16)').
locus(p_hu_meromim, 'Makkot.24a.24').
content(p_hu_meromim, reward_of(middot_yeshayahu, hu_meromim_yishkon)).
prop(p_micha_shlosha).
gloss(p_micha_shlosha, 'Micah came and set them on three').
locus(p_micha_shlosha, 'Makkot.24a.25').
content(p_micha_shlosha, heemid_mitzvot_al(micha, shlosha)).
prop(p_higid_lecha_adam).
gloss(p_higid_lecha_adam, 'as it is written: \'He has told you, O man, what is good... only to do justice, love kindness and walk humbly with your God\' (Mic 6:8)').
locus(p_higid_lecha_adam, 'Makkot.24a.25').
content(p_higid_lecha_adam, source_of(heemidan_micha_al_shalosh, higid_lecha_adam_ma_tov)).
prop(p_asot_mishpat).
gloss(p_asot_mishpat, '\'to do justice\' -- this is judgment').
locus(p_asot_mishpat, 'Makkot.24a.26').
content(p_asot_mishpat, defined_as(asot_mishpat, din)).
prop(p_ahavat_chesed).
gloss(p_ahavat_chesed, '\'to love kindness\' -- this is acts of kindness').
locus(p_ahavat_chesed, 'Makkot.24a.26').
content(p_ahavat_chesed, defined_as(ahavat_chesed, gemilut_chasadim)).
prop(p_hatznea_lechet).
gloss(p_hatznea_lechet, '\'and walk humbly\' -- this is taking out the dead [for burial] and bringing in the bride').
locus(p_hatznea_lechet, 'Makkot.24a.26').
content(p_hatznea_lechet, defined_as(hatznea_lechet, hotzaat_hamet_vehachnasat_kala)).
prop(p_yeshayahu_shtayim).
gloss(p_yeshayahu_shtayim, 'Isaiah again set them on two').
locus(p_yeshayahu_shtayim, 'Makkot.24a.27').
content(p_yeshayahu_shtayim, heemid_mitzvot_al(yeshayahu, shtayim)).
prop(p_shimru_mishpat).
gloss(p_shimru_mishpat, 'as it is said: \'thus says the Lord: keep justice and do righteousness\' (Isa 56:1)').
locus(p_shimru_mishpat, 'Makkot.24a.27').
content(p_shimru_mishpat, source_of(heemidan_yeshayahu_al_shtayim, shimru_mishpat_vaasu_tzedaka)).
prop(p_amos_achat).
gloss(p_amos_achat, 'Amos came and set them on one').
locus(p_amos_achat, 'Makkot.24a.27').
content(p_amos_achat, heemid_mitzvot_al(amos, achat)).
prop(p_dirshuni_vichyu).
gloss(p_dirshuni_vichyu, 'as it is said: \'thus says the Lord to the house of Israel: seek Me and live\' (Amos 5:4)').
locus(p_dirshuni_vichyu, 'Makkot.24a.27').
content(p_dirshuni_vichyu, source_of(heemidan_amos_al_achat, dirshuni_vichyu)).
prop(p_dirshuni_bechol_hatorah).
gloss(p_dirshuni_bechol_hatorah, 'Rav Nachman bar Yitzchak: say [it means] \'seek Me\' in the whole Torah').
locus(p_dirshuni_bechol_hatorah, 'Makkot.24a.27').
content(p_dirshuni_bechol_hatorah, reading_of(dirshuni_vichyu, dirshuni_bechol_hatorah)).
prop(p_chavakuk_achat).
gloss(p_chavakuk_achat, 'rather: Habakkuk came and set them on one').
locus(p_chavakuk_achat, 'Makkot.24a.27').
content(p_chavakuk_achat, heemid_mitzvot_al(chavakuk, achat)).
prop(p_tzadik_beemunato).
gloss(p_tzadik_beemunato, 'as it is said: \'and the righteous shall live by his faith\' (Hab 2:4)').
locus(p_tzadik_beemunato, 'Makkot.24a.27').
content(p_tzadik_beemunato, source_of(heemidan_chavakuk_al_achat, tzadik_beemunato_yichye)).
prop(p_arba_gzeirot).
gloss(p_arba_gzeirot, 'Moses our teacher issued four decrees on Israel; four prophets came and annulled them').
locus(p_arba_gzeirot, 'Makkot.24a.28').
prop(p_amos_bitel_badad).
gloss(p_amos_bitel_badad, 'Moses said \'Israel dwells in safety, alone, the fountain of Jacob\' (Deut 33:28); Amos annulled it: \'cease, I pray, how shall Jacob stand\' (Amos 7:5), and \'the Lord relented of this\' (Amos 7:6)').
locus(p_amos_bitel_badad, 'Makkot.24a.28').
content(p_amos_bitel_badad, bitel(amos, badad_ein_yaakov)).
prop(p_yirmeyahu_bitel_targia).
gloss(p_yirmeyahu_bitel_targia, 'Moses said \'among those nations you shall have no repose\' (Deut 28:65); Jeremiah came and said \'going to give him rest, Israel\' (Jer 31:1)').
locus(p_yirmeyahu_bitel_targia, 'Makkot.24a.29').
content(p_yirmeyahu_bitel_targia, bitel(yirmeyahu, lo_targia_bagoyim)).
prop(p_yechezkel_bitel_poked).
gloss(p_yechezkel_bitel_poked, 'Moses said \'visiting the iniquity of the fathers on the children\' (Ex 34:7); Ezekiel annulled it: \'the soul that sins, it shall die\' (Ezek 18:4)').
locus(p_yechezkel_bitel_poked, 'Makkot.24a.30').
content(p_yechezkel_bitel_poked, bitel(yechezkel, poked_avon_avot_al_banim)).
prop(p_yeshayahu_bitel_vaavadtem).
gloss(p_yeshayahu_bitel_vaavadtem, 'Moses said \'you shall be lost among the nations\' (Lev 26:38); Isaiah came and said \'and on that day a great shofar shall be sounded\' (Isa 27:13)').
locus(p_yeshayahu_bitel_vaavadtem, 'Makkot.24a.31').
content(p_yeshayahu_bitel_vaavadtem, bitel(yeshayahu, vaavadtem_bagoyim)).
prop(p_rav_vaavadtem).
gloss(p_rav_vaavadtem, 'Rav: I am afraid of this verse, \'you shall be lost among the nations\'').
locus(p_rav_vaavadtem, 'Makkot.24a.32').
content(p_rav_vaavadtem, mistapei_mi(rav, vaavadtem_bagoyim)).
prop(p_aveda_mitbakeshet).
gloss(p_aveda_mitbakeshet, 'Rav Pappa: perhaps [lost] like a lost thing that is sought, as it is written: \'I have strayed like a lost sheep; seek Your servant\' (Ps 119:176)').
locus(p_aveda_mitbakeshet, 'Makkot.24a.32').
content(p_aveda_mitbakeshet, reading_of(vaavadtem_bagoyim, aveda_hamitbakeshet)).
prop(p_rav_veachla).
gloss(p_rav_veachla, 'rather, [Rav feared] the end of the verse: \'and the land of your enemies shall eat you up\'').
locus(p_rav_veachla, 'Makkot.24a.32').
content(p_rav_veachla, mistapei_mi(rav, veachla_etchem_eretz_oyveichem)).
prop(p_kishuin_vediluin).
gloss(p_kishuin_vediluin, 'Mar Zutra: perhaps like the eating of cucumbers and gourds').
locus(p_kishuin_vediluin, 'Makkot.24a.32').
content(p_kishuin_vediluin, reading_of(veachla_etchem_eretz_oyveichem, achilat_kishuin_vediluin)).
prop(p_bochim_romi).
gloss(p_bochim_romi, 'the Sages: these gentiles who bow to idols dwell secure and at ease, and the House of our God\'s footstool is burnt by fire -- and shall we not weep?').
locus(p_bochim_romi, 'Makkot.24a.33').
content(p_bochim_romi, reason(bechiyat_chachamim, goyim_yoshvin_betach_umikdash_saruf)).
prop(p_bochim_shual).
gloss(p_bochim_shual, 'the Sages: the place of which it is written \'and the stranger who approaches shall die\' (Num 1:51) -- now foxes walk in it, and shall we not weep?').
locus(p_bochim_shual, 'Makkot.24b.2').
content(p_bochim_shual, reason(bechiyat_chachamim, shualim_holchim_bemakom_hamikdash)).
prop(p_akiva_tala_nevua).
gloss(p_akiva_tala_nevua, 'R\' Akiva: \'and I will take faithful witnesses: Uriah the priest and Zechariah son of Jeberechiah\' (Isa 8:2) -- what has Uriah (First Temple) to do with Zechariah (Second)? rather, Scripture hung Zechariah\'s prophecy on Uriah\'s').
locus(p_akiva_tala_nevua, 'Makkot.24b.3').
content(p_akiva_tala_nevua, teaches(veaida_li_edim_neemanim, nevuat_zecharya_teluya_benevuat_uriya)).
prop(p_akiva_kiyum_zecharya).
gloss(p_akiva_kiyum_zecharya, 'R\' Akiva: of Uriah it is written \'Zion shall be ploughed as a field\' (Mic 3:12), of Zechariah \'old men and women shall yet sit in the streets of Jerusalem\' (Zech 8:4); until Uriah\'s was fulfilled I feared Zechariah\'s would not be; now that Uriah\'s is fulfilled, it is known that Zechariah\'s will be').
locus(p_akiva_kiyum_zecharya, 'Makkot.24b.4').
content(p_akiva_kiyum_zecharya, reason(kiyum_nevuat_zecharya, kiyum_nevuat_uriya)).
prop(p_nichamtanu).
gloss(p_nichamtanu, 'in these words they said to him: Akiva, you have comforted us; Akiva, you have comforted us').
locus(p_nichamtanu, 'Makkot.24b.4').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% heemid_mitzvot_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.24a.3 -- continues דרש רבי שמלאי (23b.18) with no new speaker
commit(r_simlai, heemid_mitzvot_al(david, achat_esre), assert, actual).
% Makkot.24a.3
commit(r_simlai, source_of(heemidan_david_al_achat_esre, mizmor_ledavid_mi_yagur), assert, actual).
% Makkot.24a.17
commit(r_simlai, heemid_mitzvot_al(yeshayahu, shisha), assert, actual).
% Makkot.24a.17
commit(r_simlai, source_of(heemidan_yeshayahu_al_shesh, holech_tzedakot_vedover_meisharim), assert, actual).
% Makkot.24a.25
commit(r_simlai, heemid_mitzvot_al(micha, shlosha), assert, actual).
% Makkot.24a.25
commit(r_simlai, source_of(heemidan_micha_al_shalosh, higid_lecha_adam_ma_tov), assert, actual).
% Makkot.24a.27
commit(r_simlai, heemid_mitzvot_al(yeshayahu, shtayim), assert, actual).
% Makkot.24a.27
commit(r_simlai, source_of(heemidan_yeshayahu_al_shtayim, shimru_mishpat_vaasu_tzedaka), assert, actual).
% Makkot.24a.27
commit(r_simlai, heemid_mitzvot_al(amos, achat), assert, actual).
% Makkot.24a.27
commit(r_simlai, source_of(heemidan_amos_al_achat, dirshuni_vichyu), assert, actual).
% Makkot.24a.4
commit(stam_24a, exemplified_by(holech_tamim, avraham), assert, actual).
% Makkot.24a.4
commit(stam_24a, source_of(holech_tamim_avraham, hithalech_lefanai_veheyeh_tamim), assert, actual).
% Makkot.24a.5
commit(stam_24a, exemplified_by(poel_tzedek, abba_chilkiyahu), assert, actual).
% Makkot.24a.6
commit(stam_24a, exemplified_by(dover_emet_bilvavo, rav_safra), assert, actual).
% Makkot.24a.7
commit(stam_24a, exemplified_by(lo_ragal_al_leshono, yaakov_avinu), assert, actual).
% Makkot.24a.7
commit(stam_24a, source_of(lo_ragal_yaakov, ulai_yemusheni_avi), assert, actual).
% Makkot.24a.8
commit(stam_24a, defined_as(lo_asa_lereehu_raah, lo_yarad_leumanut_chavero), assert, actual).
% Makkot.24a.9
commit(stam_24a, defined_as(cherpa_lo_nasa_al_kerovo, mekarev_et_kerovav), assert, actual).
% Makkot.24a.10
commit(stam_24a, exemplified_by(nivze_beeinav_nimas, chizkiyahu), assert, actual).
% Makkot.24a.11
commit(stam_24a, exemplified_by(yirei_hashem_yechabed, yehoshafat), assert, actual).
% Makkot.24a.12
commit(stam_24a, exemplified_by(nishba_lehara_velo_yamir, r_yochanan), assert, actual).
% Makkot.24a.12 -- דאמר רבי יוחנן
commit(r_yochanan, p_r_yochanan_taanit, assert, actual).
% Makkot.24a.13
commit(stam_24a, applies_to(kaspo_lo_natan_beneshech, ribit_goy), assert, actual).
% Makkot.24a.14
commit(stam_24a, exemplified_by(shochad_al_naki_lo_lakach, r_yishmael_berabbi_yosei), assert, actual).
% Makkot.24a.15
commit(rabban_gamliel, reading_of(oseh_eleh_lo_yimot, oseh_kol_eleh), assert, actual).
% Makkot.24a.16
commit(rabbanan_24a, reading_of(oseh_eleh_lo_yimot, achat_mikol_eleh), assert, actual).
% Makkot.24a.16
commit(rabbanan_24a, reading_of(al_titamu_bechol_eleh, achat_mikol_eleh), assert, actual).
% Makkot.24a.18
commit(stam_24a, exemplified_by(holech_tzedakot, avraham), assert, actual).
% Makkot.24a.18
commit(stam_24a, source_of(holech_tzedakot_avraham, ki_yedativ_lemaan_asher_yetzave), assert, actual).
% Makkot.24a.19
commit(stam_24a, defined_as(dover_meisharim, eino_maknit_pnei_chavero_barabim), assert, actual).
% Makkot.24a.20
commit(stam_24a, exemplified_by(moes_bevetza_maashakot, r_yishmael_ben_elisha), assert, actual).
% Makkot.24a.21
commit(stam_24a, exemplified_by(noer_kapav_mitmoch_bashochad, r_yishmael_berabbi_yosei), assert, actual).
% Makkot.24a.22
commit(stam_24a, defined_as(otem_azno_mishmoa_damim, lo_shama_bezilutei_tzurba_merabanan_veshatik), assert, actual).
% Makkot.24a.22
commit(stam_24a, exemplified_by(otem_azno_mishmoa_damim, r_elazar_berabbi_shimon), assert, actual).
% Makkot.24a.23 -- כרבי חייא בר אבא, דאמר רבי חייא בר אבא -- his dictum is the reading
commit(r_chiya_bar_abba, defined_as(otzem_einav_meraot_bara, eino_mistakel_banashim_al_hakvisa), assert, actual).
% Makkot.24a.24
commit(stam_24a, reward_of(middot_yeshayahu, hu_meromim_yishkon), assert, actual).
% Makkot.24a.26
commit(stam_24a, defined_as(asot_mishpat, din), assert, actual).
% Makkot.24a.26
commit(stam_24a, defined_as(ahavat_chesed, gemilut_chasadim), assert, actual).
% Makkot.24a.26
commit(stam_24a, defined_as(hatznea_lechet, hotzaat_hamet_vehachnasat_kala), assert, actual).
% Makkot.24a.27
commit(rav_nachman_bar_yitzchak, reading_of(dirshuni_vichyu, dirshuni_bechol_hatorah), assert, actual).
% Makkot.24a.27 -- the אלא after מתקיף לה, with no speaker named
commit(stam_24a, heemid_mitzvot_al(chavakuk, achat), assert, actual).
% Makkot.24a.27
commit(stam_24a, source_of(heemidan_chavakuk_al_achat, tzadik_beemunato_yichye), assert, actual).
% Makkot.24a.28
commit(r_yosei_bar_chanina, p_arba_gzeirot, assert, actual).
% Makkot.24a.28
commit(r_yosei_bar_chanina, bitel(amos, badad_ein_yaakov), assert, actual).
% Makkot.24a.29
commit(r_yosei_bar_chanina, bitel(yirmeyahu, lo_targia_bagoyim), assert, actual).
% Makkot.24a.30
commit(r_yosei_bar_chanina, bitel(yechezkel, poked_avon_avot_al_banim), assert, actual).
% Makkot.24a.31
commit(r_yosei_bar_chanina, bitel(yeshayahu, vaavadtem_bagoyim), assert, actual).
% Makkot.24a.32
commit(rav, mistapei_mi(rav, vaavadtem_bagoyim), assert, actual).
% Makkot.24a.32
commit(rav_pappa, reading_of(vaavadtem_bagoyim, aveda_hamitbakeshet), assert, actual).
% Makkot.24a.32
commit(mar_zutra, reading_of(veachla_etchem_eretz_oyveichem, achilat_kishuin_vediluin), assert, actual).
% Makkot.24a.33
commit(chaveirei_r_akiva, reason(bechiyat_chachamim, goyim_yoshvin_betach_umikdash_saruf), assert, actual).
% Makkot.24b.2
commit(chaveirei_r_akiva, reason(bechiyat_chachamim, shualim_holchim_bemakom_hamikdash), assert, actual).
% Makkot.24b.3
commit(r_akiva, teaches(veaida_li_edim_neemanim, nevuat_zecharya_teluya_benevuat_uriya), assert, actual).
% Makkot.24b.4
commit(r_akiva, reason(kiyum_nevuat_zecharya, kiyum_nevuat_uriya), assert, actual).
% Makkot.24b.4
commit(chaveirei_r_akiva, p_nichamtanu, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.24a.32
commit(stam_24a, holds(rav, mistapei_mi(rav, veachla_etchem_eretz_oyveichem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.24a.26 -- ומה דברים שאין דרכן לעשותן בצנעא אמרה תורה והצנע לכת, דברים שדרכם לעשותם בצנעא על אחת כמה וכמה -- if matters not usually done privately call for 'walk humbly', matters usually done privately all the more so
schema_instance(kv_hatznea_lechet, kal_vachomer, tzniut_bedevarim_shedarkan_betzina).
schema_holder(kv_hatznea_lechet, stam_24a).
kv_lenient(kv_hatznea_lechet, devarim_sheein_darkan_betzina).
kv_strict(kv_hatznea_lechet, devarim_shedarkan_betzina).
kv_property(kv_hatznea_lechet, hatznea_lechet).
% Makkot.24b.1 -- לכך אני מצחק: ומה לעוברי רצונו כך, לעושי רצונו על אחת כמה וכמה -- if those who transgress His will dwell secure and at ease, those who do His will all the more so
schema_instance(kv_osei_retzono, kal_vachomer, tova_leosei_retzono).
schema_holder(kv_osei_retzono, r_akiva).
kv_lenient(kv_osei_retzono, ovrei_retzono).
kv_strict(kv_osei_retzono, osei_retzono).
kv_property(kv_osei_retzono, yeshiva_betach_vehashket).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.24a.16 -- מי כתיב עושה כל אלה? עושה אלה כתיב -- and if not, 'do not defile yourselves with all these' would make only contact with all of them defile; unanswered
objection_against(reading_of(oseh_eleh_lo_yimot, oseh_kol_eleh), obj_mi_ktiv_kol_eleh).
objection_kind(obj_mi_ktiv_kol_eleh, svara).
objection_by(obj_mi_ktiv_kol_eleh, rabbanan_24a).
objection_source(obj_mi_ktiv_kol_eleh, p_al_titamu_achat).
% Makkot.24a.27 -- מתקיף לה רב נחמן בר יצחק: אימא דרשוני בכל התורה -- 'seek Me' need not be one principle; unanswered (the text replaces Amos with Habakkuk)
objection_against(heemid_mitzvot_al(amos, achat), obj_dirshuni_bechol_hatorah).
objection_kind(obj_dirshuni_bechol_hatorah, svara).
objection_by(obj_dirshuni_bechol_hatorah, rav_nachman_bar_yitzchak).
objection_source(obj_dirshuni_bechol_hatorah, p_dirshuni_bechol_hatorah).
% Makkot.24a.32 -- מתקיף לה רב פפא: דלמא כאבידה המתבקשת -- 'lost' may be a lost thing that is sought; unanswered (the אלא moves to the verse's end)
objection_against(mistapei_mi(rav, vaavadtem_bagoyim), obj_aveda_mitbakeshet).
objection_kind(obj_aveda_mitbakeshet, svara).
objection_by(obj_aveda_mitbakeshet, rav_pappa).
objection_source(obj_aveda_mitbakeshet, p_aveda_mitbakeshet).
% Makkot.24a.32 -- מתקיף לה מר זוטרא: דלמא כאכילת קישואין ודילועין -- 'eat you up' may be partial eating; unanswered, and the passage ends
objection_against(mistapei_mi(rav, veachla_etchem_eretz_oyveichem), obj_kishuin_vediluin).
objection_kind(obj_kishuin_vediluin, svara).
objection_by(obj_kishuin_vediluin, mar_zutra).
objection_source(obj_kishuin_vediluin, p_kishuin_vediluin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.24a.12 -- כרבי יוחנן, דאמר רבי יוחנן: אהא בתענית עד שאבא לביתי -- his self-imposed fast is the instance of 'swears to his own hurt and does not change'
support(exemplified_by(nishba_lehara_velo_yamir, r_yochanan), s_kirabbi_yochanan).
support_kind(s_kirabbi_yochanan, svara).
support_by(s_kirabbi_yochanan, stam_24a).
support_source(s_kirabbi_yochanan, p_r_yochanan_taanit).
% Makkot.24a.16 -- אלא לאו באחת מכל אלה, הכא נמי באחת מכל אלו -- as 'with all these' there means one of them, so here
support(reading_of(oseh_eleh_lo_yimot, achat_mikol_eleh), s_al_titamu_hacha_nami).
support_kind(s_al_titamu_hacha_nami, svara).
support_by(s_al_titamu_hacha_nami, rabbanan_24a).
support_source(s_al_titamu_hacha_nami, p_al_titamu_achat).
% Makkot.24b.4 -- since Scripture hung Zechariah's prophecy on Uriah's, the fulfilment of Uriah's makes Zechariah's certain
support(reason(kiyum_nevuat_zecharya, kiyum_nevuat_uriya), s_tala_hakatuv).
support_kind(s_tala_hakatuv, svara).
support_by(s_tala_hakatuv, r_akiva).
support_source(s_tala_hakatuv, p_akiva_tala_nevua).
