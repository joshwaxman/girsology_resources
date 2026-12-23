% Compiled from shevuot_20b_malkot_shav_vesheker.svara.yaml by compile_svara.py
% sugya: shevuot_20b_malkot_shav_vesheker  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_21a, stam).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(r_yirmeya, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_amram, amora).
voice(rav_yitzchak, amora).
voice(r_yehuda, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(baraita_shav_sheker_21a, baraita).
voice(matnitin_27b, mishnah).
voice(matnitin_29a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rd_sheker_lehaba).
gloss(p_rd_sheker_lehaba, '(Rav Dimi\'s R\' Yochanan) \'I will eat\' / \'I will not eat\' is a false oath, its warning from \'you shall not swear by My name falsely\'').
locus(p_rd_sheker_lehaba, 'Shevuot.20b.6').
content(p_rd_sheker_lehaba, defined_as(shevuat_sheker, shevua_lehaba)).
prop(p_baraita_dibbur_echad).
gloss(p_baraita_dibbur_echad, 'what does the baraita mean by \'shav and sheker are one\'? that they were said in a single utterance').
locus(p_baraita_dibbur_echad, 'Shevuot.20b.9').
content(p_baraita_dibbur_echad, reading_of(baraita_shav_vesheker_echad, bedibbur_echad_neemru)).
prop(p_dibbur_echad_malkot_sheker).
gloss(p_dibbur_echad_malkot_sheker, '(first answer) as one is flogged for a vain oath, so one is flogged for a false oath').
locus(p_dibbur_echad_malkot_sheker, 'Shevuot.20b.11').
content(p_dibbur_echad_malkot_sheker, teaches(bedibbur_echad_neemru, malkot_sheker_kemalkot_shav)).
prop(p_dibbur_echad_malkot_shav).
gloss(p_dibbur_echad_malkot_shav, '(corrected) as one is flogged for a false oath, so one is flogged for a vain oath').
locus(p_dibbur_echad_malkot_shav, 'Shevuot.20b.12').
content(p_dibbur_echad_malkot_shav, teaches(bedibbur_echad_neemru, malkot_shav_kemalkot_sheker)).
prop(p_rp_lo_yenakeh_klal).
gloss(p_rp_lo_yenakeh_klal, 'Rav Pappa: perhaps the Torah means he will not be cleansed at all (even by punishment)').
locus(p_rp_lo_yenakeh_klal, 'Shevuot.21a.7').
content(p_rp_lo_yenakeh_klal, reading_of(ki_lo_yenakeh, lo_yenakeh_klal)).
prop(p_abaye_hashem_eino_menake).
gloss(p_abaye_hashem_eino_menake, 'Abaye: since it says \'Hashem will not cleanse\', it is Hashem who does not cleanse; the earthly court flogs him and cleanses him').
locus(p_abaye_hashem_eino_menake, 'Shevuot.21a.7').
content(p_abaye_hashem_eino_menake, reading_of(ki_lo_yenakeh_hashem, beit_din_shel_mata_malkin_umenakin)).
prop(p_dibbur_echad_korban_shav).
gloss(p_dibbur_echad_korban_shav, '(alternative answer) as one brings an offering for a false oath, so one brings an offering for a vain oath').
locus(p_dibbur_echad_korban_shav, 'Shevuot.21a.2').
content(p_dibbur_echad_korban_shav, teaches(bedibbur_echad_neemru, korban_shav_kekorban_sheker)).
prop(p_baraita_r_akiva).
gloss(p_baraita_r_akiva, 'the baraita (so read) is R\' Akiva\'s').
locus(p_baraita_r_akiva, 'Shevuot.21a.2').
content(p_baraita_r_akiva, follows_view_of(baraita_shav_vesheker_echad, r_akiva)).
prop(p_ra_leshaavar_chayav).
gloss(p_ra_leshaavar_chayav, 'R\' Akiva: one is liable [to an offering] for an oath about the past as for one about the future').
locus(p_ra_leshaavar_chayav, 'Shevuot.21a.2').
content(p_ra_leshaavar_chayav, din(shevuat_bitui_leshaavar, chayav)).
prop(p_br_shav_def).
gloss(p_br_shav_def, 'the baraita: a vain oath is swearing to alter what is known to people').
locus(p_br_shav_def, 'Shevuot.21a.3').
content(p_br_shav_def, defined_as(shevuat_shav, nishba_leshanot_et_hayadua)).
prop(p_br_sheker_lehachlif).
gloss(p_br_sheker_lehachlif, 'the baraita: a false oath is swearing to falsify [the past]').
locus(p_br_sheker_lehachlif, 'Shevuot.21a.3').
content(p_br_sheker_lehachlif, defined_as(shevuat_sheker, nishba_lehachlif)).
prop(p_rv_sheker_leshaavar).
gloss(p_rv_sheker_leshaavar, '(Ravin\'s R\' Yochanan) \'I ate\' / \'I did not eat\' [falsely] is a false oath').
locus(p_rv_sheker_leshaavar, 'Shevuot.21a.4').
content(p_rv_sheker_leshaavar, defined_as(shevuat_sheker, shevua_leshaavar)).
prop(p_rv_azharat_sheker).
gloss(p_rv_azharat_sheker, 'its warning is from \'you shall not swear by My name falsely\'').
locus(p_rv_azharat_sheker, 'Shevuot.21a.4').
content(p_rv_azharat_sheker, derived_from(azharat_shevuat_sheker, lo_tishavu_bishmi_lasheker)).
prop(p_rv_lehaba_bal_yachel).
gloss(p_rv_lehaba_bal_yachel, '\'I will eat\' / \'I will not eat\' [broken] transgresses \'he shall not profane his word\'').
locus(p_rv_lehaba_bal_yachel, 'Shevuot.21a.4').
content(p_rv_lehaba_bal_yachel, din(shevua_lehaba, over_bal_yachel)).
prop(p_rv_shav_def).
gloss(p_rv_shav_def, 'and a vain oath is swearing to alter what is known to people').
locus(p_rv_shav_def, 'Shevuot.21a.4').
content(p_rv_shav_def, defined_as(shevuat_shav, nishba_leshanot_et_hayadua)).
prop(p_rp_mikelala).
gloss(p_rp_mikelala, 'Rav Pappa: R\' Abbahu\'s statement was not said explicitly but inferred from a general rule').
locus(p_rp_mikelala, 'Shevuot.21a.5').
content(p_rp_mikelala, source_of(memra_r_abbahu_achalti_sheker, klal_r_yosei_hagelili_malkot)).
prop(p_ryhg_yesh_bo_maaseh).
gloss(p_ryhg_yesh_bo_maaseh, 'R\' Yosei HaGelili: for any Torah prohibition involving an act, one is flogged').
locus(p_ryhg_yesh_bo_maaseh, 'Shevuot.21a.5').
content(p_ryhg_yesh_bo_maaseh, malkot_for(lav_sheyesh_bo_maaseh)).
prop(p_ryhg_ein_bo_maaseh).
gloss(p_ryhg_ein_bo_maaseh, 'and for one not involving an act, one is not flogged').
locus(p_ryhg_ein_bo_maaseh, 'Shevuot.21a.5').
content(p_ryhg_ein_bo_maaseh, no_malkot_for(lav_sheein_bo_maaseh)).
prop(p_ryhg_nishba).
gloss(p_ryhg_nishba, 'except one who swears [falsely]').
locus(p_ryhg_nishba, 'Shevuot.21a.5').
content(p_ryhg_nishba, malkot_for(nishba)).
prop(p_ryhg_meimar).
gloss(p_ryhg_meimar, 'and one who substitutes [a consecrated animal]').
locus(p_ryhg_meimar, 'Shevuot.21a.5').
content(p_ryhg_meimar, malkot_for(meimar)).
prop(p_ryhg_mekalel).
gloss(p_ryhg_mekalel, 'and one who curses his fellow with the Name').
locus(p_ryhg_mekalel, 'Shevuot.21a.5').
content(p_ryhg_mekalel, malkot_for(mekalel_chavero_bashem)).
prop(p_rashbi_lo_yenakeh).
gloss(p_rashbi_lo_yenakeh, 'R\' Shimon b. Yochai: \'for He will not cleanse\' -- the heavenly court does not cleanse him, but the earthly court flogs and cleanses him').
locus(p_rashbi_lo_yenakeh, 'Shevuot.21a.6').
content(p_rashbi_lo_yenakeh, derived_from(malkot_nishba, ki_lo_yenakeh)).
prop(p_ry_lashav_lashav).
gloss(p_ry_lashav_lashav, 'R\' Yochanan: \'lashav\' twice -- if not needed for the vain oath, apply it to the false oath').
locus(p_ry_lashav_lashav, 'Shevuot.21a.8').
content(p_ry_lashav_lashav, derived_from(malkot_shevuat_sheker, lashav_lashav)).
prop(p_ok_shelo_ochal_veachal).
gloss(p_ok_shelo_ochal_veachal, 'suppose the false oath [for which one is flogged] is \'I will not eat\' and he ate').
locus(p_ok_shelo_ochal_veachal, 'Shevuot.21a.9').
content(p_ok_shelo_ochal_veachal, okimta(shevuat_sheker_lashav_lashav, shvua_shelo_ochal_veachal)).
prop(p_ok_sheochal_velo_achal).
gloss(p_ok_sheochal_velo_achal, 'suppose it is \'I will eat\' and he did not').
locus(p_ok_sheochal_velo_achal, 'Shevuot.21a.9').
content(p_ok_sheochal_velo_achal, okimta(shevuat_sheker_lashav_lashav, shvua_sheochal_velo_achal)).
prop(p_ok_achalti).
gloss(p_ok_achalti, 'R\' Abbahu: let it be \'I ate\' / \'I did not eat\'').
locus(p_ok_achalti, 'Shevuot.21a.11').
content(p_ok_achalti, okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti)).
prop(p_ry_rl_eino_lokeh).
gloss(p_ry_rl_eino_lokeh, '\'I will eat this loaf today\', and the day passed and he did not: he is not flogged').
locus(p_ry_rl_eino_lokeh, 'Shevuot.21a.9').
content(p_ry_rl_eino_lokeh, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh)).
prop(p_ry_taam).
gloss(p_ry_taam, 'R\' Yochanan: because it is a prohibition without an act').
locus(p_ry_taam, 'Shevuot.21a.10').
content(p_ry_taam, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh)).
prop(p_ry_klal).
gloss(p_ry_klal, 'and for any prohibition without an act one is not flogged').
locus(p_ry_klal, 'Shevuot.21a.10').
content(p_ry_klal, no_malkot_for(lav_sheein_bo_maaseh)).
prop(p_rl_taam).
gloss(p_rl_taam, 'Reish Lakish: because it is an uncertain forewarning').
locus(p_rl_taam, 'Shevuot.21a.10').
content(p_rl_taam, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek)).
prop(p_rl_klal).
gloss(p_rl_klal, 'and an uncertain forewarning is not called a forewarning').
locus(p_rl_klal, 'Shevuot.21a.10').
content(p_rl_klal, din(hatraat_safek, lo_shma_hatraah)).
prop(p_rava_ribtah).
gloss(p_rava_ribtah, 'Rava: the Torah explicitly amplified the false oath like the vain oath -- as the vain oath is of the past, so the false oath [flogged] is of the past').
locus(p_rava_ribtah, 'Shevuot.21a.11').
content(p_rava_ribtah, din(shevuat_sheker_leshaavar, lokeh)).
prop(p_m27b_achat).
gloss(p_m27b_achat, 'the mishna: \'I will not eat this loaf\' sworn three times, and he ate it -- liable only once').
locus(p_m27b_achat, 'Shevuot.21a.12').
content(p_m27b_achat, din(shvua_shelo_ochal_kikar_kfula, chayav_achat)).
prop(p_m27b_zo_hi_bitui).
gloss(p_m27b_zo_hi_bitui, 'this is the oath of utterance: for intent, lashes; for error, a sliding-scale offering').
locus(p_m27b_zo_hi_bitui, 'Shevuot.21a.12').
content(p_m27b_zo_hi_bitui, din(shevuat_bitui_shelo_ochal_veachal, malkot_al_zdonah)).
prop(p_ryirm_lemaatei_achalti).
gloss(p_ryirm_lemaatei_achalti, 'R\' Yirmeya: \'this is\' excludes what? not \'I ate\'/\'I did not eat\' -- that he is NOT flogged?').
locus(p_ryirm_lemaatei_achalti, 'Shevuot.21a.13').
content(p_ryirm_lemaatei_achalti, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mimalkot)).
prop(p_reisha_lemaatei_mikorban).
gloss(p_reisha_lemaatei_mikorban, 'no: it excludes \'I ate\'/\'I did not eat\' from the offering').
locus(p_reisha_lemaatei_mikorban, 'Shevuot.21a.14').
content(p_reisha_lemaatei_mikorban, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mikorban)).
prop(p_reisha_r_yishmael).
gloss(p_reisha_r_yishmael, 'and the reisha is R\' Yishmael\'s').
locus(p_reisha_r_yishmael, 'Shevuot.21a.14').
content(p_reisha_r_yishmael, follows_view_of(reisha_matnitin_27b, r_yishmael)).
prop(p_ryish_lehaba_bilvad).
gloss(p_ryish_lehaba_bilvad, 'R\' Yishmael: one is liable [to an offering] only for the future').
locus(p_ryish_lehaba_bilvad, 'Shevuot.21a.14').
content(p_ryish_lehaba_bilvad, din(shevuat_bitui_leshaavar, eino_chayav)).
prop(p_ryish_milka_laki).
gloss(p_ryish_milka_laki, 'but [per R\' Yishmael] one is flogged [for a past oath]').
locus(p_ryish_milka_laki, 'Shevuot.21a.14').
content(p_ryish_milka_laki, din(shevuat_bitui_leshaavar, lokeh)).
prop(p_m29a_zo_hi_shav).
gloss(p_m29a_zo_hi_shav, 'the mishna (29a): this is the vain oath -- for intent, lashes; for error, exempt').
locus(p_m29a_zo_hi_shav, 'Shevuot.21b.1').
content(p_m29a_zo_hi_shav, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata)).
prop(p_seifa_lemaatei_achalti).
gloss(p_seifa_lemaatei_achalti, '\'this is\' excludes what? not \'I ate\'/\'I did not eat\' -- that he is not flogged?').
locus(p_seifa_lemaatei_achalti, 'Shevuot.21b.1').
content(p_seifa_lemaatei_achalti, reading_of(zo_hi_shevuat_shav, lemaatei_achalti_mimalkot)).
prop(p_seifa_lemaatei_mipetur).
gloss(p_seifa_lemaatei_mipetur, 'no: the vain oath is exempt from an offering in error, but \'I ate\'/\'I did not eat\' in error requires an offering').
locus(p_seifa_lemaatei_mipetur, 'Shevuot.21b.2').
content(p_seifa_lemaatei_mipetur, reading_of(zo_hi_shevuat_shav, lemaatei_achalti_mipetur_korban)).
prop(p_seifa_r_akiva).
gloss(p_seifa_r_akiva, 'and the seifa is R\' Akiva\'s').
locus(p_seifa_r_akiva, 'Shevuot.21b.2').
content(p_seifa_r_akiva, follows_view_of(seifa_matnitin_29a, r_akiva)).
prop(p_kula_r_akiva).
gloss(p_kula_r_akiva, 'the whole mishna is R\' Akiva\'s').
locus(p_kula_r_akiva, 'Shevuot.21b.3').
content(p_kula_r_akiva, follows_view_of(matnitin_shevuot_bitui_veshav, r_akiva)).
prop(p_reisha_lemaatei_ochal).
gloss(p_reisha_lemaatei_ochal, 'the reisha excludes \'I will eat\' and did not, from lashes -- but an offering he is liable').
locus(p_reisha_lemaatei_ochal, 'Shevuot.21b.3').
content(p_reisha_lemaatei_ochal, reading_of(zo_hi_shevuat_bitui, lemaatei_ochal_velo_achal_mimalkot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_br_sheker_lehachlif vs p_rd_sheker_lehaba
incompatible_content(defined_as(shevuat_sheker, nishba_lehachlif), defined_as(shevuat_sheker, shevua_lehaba)).
% p_br_sheker_lehachlif vs p_rv_sheker_leshaavar
incompatible_content(defined_as(shevuat_sheker, nishba_lehachlif), defined_as(shevuat_sheker, shevua_leshaavar)).
% p_rd_sheker_lehaba vs p_rv_sheker_leshaavar
incompatible_content(defined_as(shevuat_sheker, shevua_lehaba), defined_as(shevuat_sheker, shevua_leshaavar)).
% malkot_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.20b.9
commit(stam_21a, reading_of(baraita_shav_vesheker_echad, bedibbur_echad_neemru), assert, actual).
% Shevuot.20b.11
commit(stam_21a, teaches(bedibbur_echad_neemru, malkot_sheker_kemalkot_shav), assert, actual).
% Shevuot.20b.12 -- כלפי לייא -- the stam reverses its own first answer
commit(stam_21a, teaches(bedibbur_echad_neemru, malkot_sheker_kemalkot_shav), retract, actual).
% Shevuot.20b.12
commit(stam_21a, teaches(bedibbur_echad_neemru, malkot_shav_kemalkot_sheker), assert, actual).
% Shevuot.21a.2 -- ואיבעית אימא -- the stam's alternative answer
commit(stam_21a, teaches(bedibbur_echad_neemru, korban_shav_kekorban_sheker), assert, actual).
% Shevuot.21a.2
commit(stam_21a, follows_view_of(baraita_shav_vesheker_echad, r_akiva), assert, actual).
% Shevuot.21a.2 -- cited by the stam (דמחייב לשעבר כלהבא), again at 21b.2
commit(r_akiva, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.21a.3
commit(baraita_shav_sheker_21a, defined_as(shevuat_shav, nishba_leshanot_et_hayadua), assert, actual).
% Shevuot.21a.3
commit(baraita_shav_sheker_21a, defined_as(shevuat_sheker, nishba_lehachlif), assert, actual).
% Shevuot.21a.5
commit(rav_pappa, source_of(memra_r_abbahu_achalti_sheker, klal_r_yosei_hagelili_malkot), assert, actual).
% Shevuot.21a.5
commit(r_yosei_hagelili, malkot_for(lav_sheyesh_bo_maaseh), assert, actual).
% Shevuot.21a.5
commit(r_yosei_hagelili, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.21a.5
commit(r_yosei_hagelili, malkot_for(nishba), assert, actual).
% Shevuot.21a.5
commit(r_yosei_hagelili, malkot_for(meimar), assert, actual).
% Shevuot.21a.5
commit(r_yosei_hagelili, malkot_for(mekalel_chavero_bashem), assert, actual).
% Shevuot.21a.6
commit(r_shimon_ben_yochai, derived_from(malkot_nishba, ki_lo_yenakeh), assert, actual).
% Shevuot.21a.7 -- דלמא -- Rav Pappa's suggestion to Abaye
commit(rav_pappa, reading_of(ki_lo_yenakeh, lo_yenakeh_klal), query, actual).
% Shevuot.21a.7
commit(abaye, reading_of(ki_lo_yenakeh_hashem, beit_din_shel_mata_malkin_umenakin), assert, actual).
% Shevuot.21a.8 -- רבי יוחנן דידיה אמר
commit(r_yochanan, derived_from(malkot_shevuat_sheker, lashav_lashav), assert, actual).
% Shevuot.21a.9 -- איתמר ... דאמרי תרוייהו
commit(r_yochanan, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Shevuot.21a.9
commit(reish_lakish, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Shevuot.21a.10
commit(r_yochanan, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh), assert, actual).
% Shevuot.21a.10
commit(r_yochanan, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.21a.10
commit(reish_lakish, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek), assert, actual).
% Shevuot.21a.10
commit(reish_lakish, din(hatraat_safek, lo_shma_hatraah), assert, actual).
% Shevuot.21a.11
commit(r_abbahu, okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti), assert, actual).
% Shevuot.21a.11
commit(rava, din(shevuat_sheker_leshaavar, lokeh), assert, actual).
% Shevuot.21a.12
commit(matnitin_27b, din(shvua_shelo_ochal_kikar_kfula, chayav_achat), assert, actual).
% Shevuot.21a.12
commit(matnitin_27b, din(shevuat_bitui_shelo_ochal_veachal, malkot_al_zdonah), assert, actual).
% Shevuot.21a.13
commit(r_yirmeya, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mimalkot), assert, actual).
% Shevuot.21a.14 -- לא
commit(stam_21a, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mimalkot), deny, actual).
% Shevuot.21a.14
commit(stam_21a, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mikorban), assert, actual).
% Shevuot.21a.14
commit(stam_21a, follows_view_of(reisha_matnitin_27b, r_yishmael), assert, actual).
% Shevuot.21a.14 -- cited: דאמר אינו חייב אלא על העתיד לבא
commit(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav), assert, actual).
% Shevuot.21a.14 -- אבל מילקא לקי -- the stam's construal of R' Yishmael
commit(stam_21a, din(shevuat_bitui_leshaavar, lokeh), assert, aliba(r_yishmael)).
% Shevuot.21b.1
commit(matnitin_29a, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata), assert, actual).
% Shevuot.21b.1 -- מאי לאו
commit(stam_21a, reading_of(zo_hi_shevuat_shav, lemaatei_achalti_mimalkot), query, actual).
% Shevuot.21b.2 -- לא
commit(stam_21a, reading_of(zo_hi_shevuat_shav, lemaatei_achalti_mimalkot), deny, actual).
% Shevuot.21b.2
commit(stam_21a, reading_of(zo_hi_shevuat_shav, lemaatei_achalti_mipetur_korban), assert, actual).
% Shevuot.21b.2
commit(stam_21a, follows_view_of(seifa_matnitin_29a, r_akiva), assert, actual).
% Shevuot.21b.3 -- replaced: the reisha does not exclude 'I ate' from the offering
commit(stam_21a, reading_of(zo_hi_shevuat_bitui, lemaatei_achalti_mikorban), retract, actual).
% Shevuot.21b.3 -- replaced by כולה רבי עקיבא
commit(stam_21a, follows_view_of(reisha_matnitin_27b, r_yishmael), retract, actual).
% Shevuot.21b.3
commit(stam_21a, follows_view_of(matnitin_shevuot_bitui_veshav, r_akiva), assert, actual).
% Shevuot.21b.3
commit(stam_21a, reading_of(zo_hi_shevuat_bitui, lemaatei_ochal_velo_achal_mimalkot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_sheochal_velo_achal, reason_eino_lokeh_sheochal_velo_achal).
party(m_taam_sheochal_velo_achal, r_yochanan).
party(m_taam_sheochal_velo_achal, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.20b.6
commit(rav_dimi, holds(r_yochanan, defined_as(shevuat_sheker, shevua_lehaba)), assert, actual).
% Shevuot.21a.4
commit(ravin, holds(r_yirmeya, defined_as(shevuat_sheker, shevua_leshaavar)), assert, actual).
% Shevuot.21a.4
commit(r_yirmeya, holds(r_abbahu, defined_as(shevuat_sheker, shevua_leshaavar)), assert, actual).
% Shevuot.21a.4
commit(r_abbahu, holds(r_yochanan, defined_as(shevuat_sheker, shevua_leshaavar)), assert, actual).
% Shevuot.21a.4
commit(ravin, holds(r_yirmeya, derived_from(azharat_shevuat_sheker, lo_tishavu_bishmi_lasheker)), assert, actual).
% Shevuot.21a.4
commit(r_yirmeya, holds(r_abbahu, derived_from(azharat_shevuat_sheker, lo_tishavu_bishmi_lasheker)), assert, actual).
% Shevuot.21a.4
commit(r_abbahu, holds(r_yochanan, derived_from(azharat_shevuat_sheker, lo_tishavu_bishmi_lasheker)), assert, actual).
% Shevuot.21a.4
commit(ravin, holds(r_yirmeya, din(shevua_lehaba, over_bal_yachel)), assert, actual).
% Shevuot.21a.4
commit(r_yirmeya, holds(r_abbahu, din(shevua_lehaba, over_bal_yachel)), assert, actual).
% Shevuot.21a.4
commit(r_abbahu, holds(r_yochanan, din(shevua_lehaba, over_bal_yachel)), assert, actual).
% Shevuot.21a.4
commit(ravin, holds(r_yirmeya, defined_as(shevuat_shav, nishba_leshanot_et_hayadua)), assert, actual).
% Shevuot.21a.4
commit(r_yirmeya, holds(r_abbahu, defined_as(shevuat_shav, nishba_leshanot_et_hayadua)), assert, actual).
% Shevuot.21a.4
commit(r_abbahu, holds(r_yochanan, defined_as(shevuat_shav, nishba_leshanot_et_hayadua)), assert, actual).
% Shevuot.21a.5
commit(rav_idi_bar_avin, holds(rav_amram, malkot_for(lav_sheyesh_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_amram, holds(rav_yitzchak, malkot_for(lav_sheyesh_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_yitzchak, holds(r_yochanan, malkot_for(lav_sheyesh_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(r_yochanan, holds(r_yehuda, malkot_for(lav_sheyesh_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(r_yehuda, holds(r_yosei_hagelili, malkot_for(lav_sheyesh_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_idi_bar_avin, holds(rav_amram, no_malkot_for(lav_sheein_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_amram, holds(rav_yitzchak, no_malkot_for(lav_sheein_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_yitzchak, holds(r_yochanan, no_malkot_for(lav_sheein_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(r_yochanan, holds(r_yehuda, no_malkot_for(lav_sheein_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(r_yehuda, holds(r_yosei_hagelili, no_malkot_for(lav_sheein_bo_maaseh)), assert, actual).
% Shevuot.21a.5
commit(rav_idi_bar_avin, holds(rav_amram, malkot_for(nishba)), assert, actual).
% Shevuot.21a.5
commit(rav_amram, holds(rav_yitzchak, malkot_for(nishba)), assert, actual).
% Shevuot.21a.5
commit(rav_yitzchak, holds(r_yochanan, malkot_for(nishba)), assert, actual).
% Shevuot.21a.5
commit(r_yochanan, holds(r_yehuda, malkot_for(nishba)), assert, actual).
% Shevuot.21a.5
commit(r_yehuda, holds(r_yosei_hagelili, malkot_for(nishba)), assert, actual).
% Shevuot.21a.5
commit(rav_idi_bar_avin, holds(rav_amram, malkot_for(meimar)), assert, actual).
% Shevuot.21a.5
commit(rav_amram, holds(rav_yitzchak, malkot_for(meimar)), assert, actual).
% Shevuot.21a.5
commit(rav_yitzchak, holds(r_yochanan, malkot_for(meimar)), assert, actual).
% Shevuot.21a.5
commit(r_yochanan, holds(r_yehuda, malkot_for(meimar)), assert, actual).
% Shevuot.21a.5
commit(r_yehuda, holds(r_yosei_hagelili, malkot_for(meimar)), assert, actual).
% Shevuot.21a.5
commit(rav_idi_bar_avin, holds(rav_amram, malkot_for(mekalel_chavero_bashem)), assert, actual).
% Shevuot.21a.5
commit(rav_amram, holds(rav_yitzchak, malkot_for(mekalel_chavero_bashem)), assert, actual).
% Shevuot.21a.5
commit(rav_yitzchak, holds(r_yochanan, malkot_for(mekalel_chavero_bashem)), assert, actual).
% Shevuot.21a.5
commit(r_yochanan, holds(r_yehuda, malkot_for(mekalel_chavero_bashem)), assert, actual).
% Shevuot.21a.5
commit(r_yehuda, holds(r_yosei_hagelili, malkot_for(mekalel_chavero_bashem)), assert, actual).
% Shevuot.21a.6
commit(r_yochanan, holds(r_shimon_ben_yochai, derived_from(malkot_nishba, ki_lo_yenakeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.21a.3 -- מיתיבי: שבועת שקר -- נשבע להחליף! a false oath is about the past
objection_against(defined_as(shevuat_sheker, shevua_lehaba), obj_br_nishba_lehachlif).
objection_kind(obj_br_nishba_lehachlif, meitivi).
objection_by(obj_br_nishba_lehachlif, stam_21a).
objection_source(obj_br_nishba_lehachlif, p_br_sheker_lehachlif).
%   answered at Shevuot.21a.3: אימא: נשבע ומחליף -- read: he swears [about the future] and then acts otherwise
objection_answered(obj_br_nishba_lehachlif, ans_eima_nishba_umachlif).
objection_answer_by(ans_eima_nishba_umachlif, stam_21a).
% Shevuot.21a.7 -- דלמא הכי קאמר רחמנא: לא ינקה כלל? -- perhaps he is never cleansed, so the verse yields no lashes
objection_against(derived_from(malkot_nishba, ki_lo_yenakeh), obj_rp_lo_yenakeh_klal).
objection_kind(obj_rp_lo_yenakeh_klal, svara).
objection_by(obj_rp_lo_yenakeh_klal, rav_pappa).
%   answered at Shevuot.21a.7: אי כתיב 'כי לא ינקה' -- כדקאמרת; השתא דכתיב 'כי לא ינקה ה׳' -- ה׳ הוא דאינו מנקה, אבל בית דין של מטה מלקין אותו ומנקין אותו
objection_answered(obj_rp_lo_yenakeh_klal, ans_abaye_ki_lo_yenakeh_hashem).
objection_answer_by(ans_abaye_ki_lo_yenakeh_hashem, abaye).
% Shevuot.21a.11 -- ומאי שנא? -- why should 'I ate' be flogged when 'I will eat' and did not is not?
objection_against(okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti), obj_mai_shna_achalti).
objection_kind(obj_mai_shna_achalti, svara).
objection_by(obj_mai_shna_achalti, stam_21a).
%   answered at Shevuot.21a.11: בפירוש ריבתה תורה שבועת שקר דומה לשוא; מה שוא לשעבר, אף שקר נמי לשעבר
objection_answered(obj_mai_shna_achalti, ans_rava_ribtah_torah).
objection_answer_by(ans_rava_ribtah_torah, rava).
% Shevuot.21a.12 -- איתיביה ר׳ ירמיה לר׳ אבהו: זו היא שבועת ביטוי שחייבין על זדונה מכות -- זו היא למעוטי מאי? לאו למעוטי אכלתי ולא אכלתי, דלא לקי?
objection_against(okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti), obj_ryirm_zo_hi_bitui).
objection_kind(obj_ryirm_zo_hi_bitui, meitivi).
objection_by(obj_ryirm_zo_hi_bitui, r_yirmeya).
objection_source(obj_ryirm_zo_hi_bitui, p_m27b_zo_hi_bitui).
%   answered at Shevuot.21a.14: לא, למעוטי אכלתי ולא אכלתי מקרבן; ורבי ישמעאל היא -- אבל מילקא לקי (later replaced at 21b.3)
objection_answered(obj_ryirm_zo_hi_bitui, ans_lemaatei_mikorban_ryishmael).
objection_answer_by(ans_lemaatei_mikorban_ryishmael, stam_21a).
%   answered at Shevuot.21b.3: כולה רבי עקיבא, ורישא ... למעוטי אוכל ולא אכל ממלקות, אבל קרבן מיחייב -- 'I ate' is untouched: flogged
objection_answered(obj_ryirm_zo_hi_bitui, ans_kula_r_akiva).
objection_answer_by(ans_kula_r_akiva, stam_21a).
% Shevuot.21b.1 -- אימא סיפא: זו היא שבועת שוא שחייבין על זדונה מכות -- למעוטי מאי? מאי לאו למעוטי אכלתי ולא אכלתי, דלא לקי?
objection_against(okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti), obj_seifa_zo_hi_shav).
objection_kind(obj_seifa_zo_hi_shav, tnan).
objection_by(obj_seifa_zo_hi_shav, stam_21a).
objection_source(obj_seifa_zo_hi_shav, p_m29a_zo_hi_shav).
%   answered at Shevuot.21b.2: לא; זו היא דעל שגגתה פטור מקרבן, אבל אכלתי ולא אכלתי על שגגתה חייב קרבן; ורבי עקיבא היא
objection_answered(obj_seifa_zo_hi_shav, ans_seifa_mipetur_korban).
objection_answer_by(ans_seifa_mipetur_korban, stam_21a).
% Shevuot.21b.3 -- הא אמרת רישא רבי ישמעאל היא! רישא רבי ישמעאל וסיפא רבי עקיבא?! -- unanswered: the text replaces the attribution (כולה רבי עקיבא)
objection_against(follows_view_of(reisha_matnitin_27b, r_yishmael), obj_reisha_vesefa_trei_tannaei).
objection_kind(obj_reisha_vesefa_trei_tannaei, svara).
objection_by(obj_reisha_vesefa_trei_tannaei, stam_21a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.20b.10 -- בשלמא התם (zachor/shamor) ... אלא הכא למאי הלכתא מיבעי ליה? -- for what halakha must shav and sheker have been said in one utterance?
necessity_challenge(reading_of(baraita_shav_vesheker_echad, bedibbur_echad_neemru), nec_lemai_hilchata_dibbur_echad).
necessity_kind(nec_lemai_hilchata_dibbur_echad, lama_li).
necessity_by(nec_lemai_hilchata_dibbur_echad, stam_21a).
%   answered at Shevuot.20b.12: כשם שלוקה על שקר כך לוקה נמי על שוא (after כלפי לייא reversed the 20b.11 form) -- lashes for the vain oath as for the false
necessity_answered(nec_lemai_hilchata_dibbur_echad, ans_dibbur_echad_malkot).
necessity_answer_kind(ans_dibbur_echad_malkot, tzricha).
necessity_answer_by(ans_dibbur_echad_malkot, stam_21a).
necessity_teaches(ans_dibbur_echad_malkot, teaches(bedibbur_echad_neemru, malkot_shav_kemalkot_sheker)).
%   answered at Shevuot.21a.2: ואיבעית אימא: an offering for the vain oath as for the false -- per R' Akiva, who obligates the past like the future
necessity_answered(nec_lemai_hilchata_dibbur_echad, ans_dibbur_echad_korban).
necessity_answer_kind(ans_dibbur_echad_korban, tzricha).
necessity_answer_by(ans_dibbur_echad_korban, stam_21a).
necessity_teaches(ans_dibbur_echad_korban, teaches(bedibbur_echad_neemru, korban_shav_kekorban_sheker)).
necessity_teaches(ans_dibbur_echad_korban, follows_view_of(baraita_shav_vesheker_echad, r_akiva)).
% Shevuot.20b.13 -- פשיטא -- האי לאו והאי לאו! both are prohibitions, so lashes for each is obvious
necessity_challenge(teaches(bedibbur_echad_neemru, malkot_shav_kemalkot_sheker), nec_pshita_lav_velav).
necessity_kind(nec_pshita_lav_velav, pshita).
necessity_by(nec_pshita_lav_velav, stam_21a).
%   answered at Shevuot.21a.1: מהו דתימא כדאמר ליה רב פפא לאביי 'לא ינקה' כלל -- קא משמע לן כדשני ליה: the earthly court does flog and cleanse
necessity_answered(nec_pshita_lav_velav, ans_kamashma_lan_kidshani).
necessity_answer_kind(ans_kamashma_lan_kidshani, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_kidshani, stam_21a).
necessity_teaches(ans_kamashma_lan_kidshani, reading_of(ki_lo_yenakeh_hashem, beit_din_shel_mata_malkin_umenakin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.21b.4 -- ומאי שנא? מסתברא: קאי בלהבא -- ממעט להבא; קאי בלהבא -- ממעט לשעבר? -- a clause about the future excludes a future case
support(reading_of(zo_hi_shevuat_bitui, lemaatei_ochal_velo_achal_mimalkot), s_mistabra_kaei_bilehaba).
support_kind(s_mistabra_kaei_bilehaba, svara).
support_by(s_mistabra_kaei_bilehaba, stam_21a).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.21a.9 -- והוי בה ר׳ אבהו: האי שבועת שקר היכי דמי? -- which false oath does R' Yochanan's 'lashav lashav' flog?
reading_frame(f_heichi_dami_shevuat_sheker, shevuat_sheker_lashav_lashav).
frame_supports(f_heichi_dami_shevuat_sheker, okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti)).
% 'I will not eat' and he ate
frame_alternative(f_heichi_dami_shevuat_sheker, okimta(shevuat_sheker_lashav_lashav, shvua_shelo_ochal_veachal)).
%   eliminated at Shevuot.21a.9: לאו שיש בו מעשה הוא! -- a prohibition with an act; it needs no special source
eliminated_by(okimta(shevuat_sheker_lashav_lashav, shvua_shelo_ochal_veachal), e_lav_sheyesh_bo_maaseh).
elimination_by(e_lav_sheyesh_bo_maaseh, r_abbahu).
% 'I will eat' and he did not
frame_alternative(f_heichi_dami_shevuat_sheker, okimta(shevuat_sheker_lashav_lashav, shvua_sheochal_velo_achal)).
%   eliminated at Shevuot.21a.9: האי מי לוקה?! והא איתמר ... ר׳ יוחנן ור״ל דאמרי תרוייהו: אינו לוקה
eliminated_by(okimta(shevuat_sheker_lashav_lashav, shvua_sheochal_velo_achal), e_ry_rl_eino_lokeh).
elimination_by(e_ry_rl_eino_lokeh, r_abbahu).
% 'I ate' / 'I did not eat' -- R' Abbahu's conclusion (21a.11)
frame_alternative(f_heichi_dami_shevuat_sheker, okimta(shevuat_sheker_lashav_lashav, shvua_achalti_velo_achalti)).
