% Compiled from gittin_37b_eved_shenishba_yeush.svara.yaml by compile_svara.py
% sugya: gittin_37b_eved_shenishba_yeush  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_eved_shenishba, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(chizkiya, amora).
voice(baraita_kshem_shemitzva, baraita).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(rav_shemen_bar_abba, amora).
voice(rabba_bar_bar_chana, amora).
voice(podei_amta_dishmuel, unknown).
voice(shmuel, amora).
voice(sholchim_ler_abba_bar_zutra, unknown).
voice(mar_chaviva_behemtan, unknown).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(rav_chanina_bar_rav_ketina, amora).
voice(r_yitzchak, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_r_eliezer_shichrer, baraita).
voice(stam_37b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_leshum_eved).
gloss(p_m_leshum_eved, 'a slave who was captured and redeemed: if as a slave -- he is enslaved').
locus(p_m_leshum_eved, 'Gittin.37b.9').
content(p_m_leshum_eved, din_mishnah(eved_shenishba_upedauhu_leshum_eved, yishtabed)).
prop(p_m_leshum_bc).
gloss(p_m_leshum_bc, 'if as a free man -- he is not enslaved').
locus(p_m_leshum_bc, 'Gittin.37b.9').
content(p_m_leshum_bc, din_mishnah(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed)).
prop(p_m_rsbg).
gloss(p_m_rsbg, 'RSBG: either way he is enslaved').
locus(p_m_rsbg, 'Gittin.37b.9').
content(p_m_rsbg, din_mishnah(eved_shenishba_upedauhu_leshum_ben_chorin, yishtabed)).
prop(p_okimta_lifnei).
gloss(p_okimta_lifnei, 'the mishna speaks of [redemption] before [the owner\'s] despair').
locus(p_okimta_lifnei, 'Gittin.37b.10').
content(p_okimta_lifnei, okimta(mishnat_eved_shenishba, lifnei_yeush)).
prop(p_okimta_leachar).
gloss(p_okimta_leachar, 'the mishna speaks of [redemption] after [the owner\'s] despair').
locus(p_okimta_leachar, 'Gittin.37b.10').
content(p_okimta_leachar, okimta(mishnat_eved_shenishba, leachar_yeush)).
prop(p_abaye_rabo_rishon).
gloss(p_abaye_rabo_rishon, 'Abaye: [redeemed] as a slave -- he is enslaved to his first master').
locus(p_abaye_rabo_rishon, 'Gittin.37b.11').
content(p_abaye_rabo_rishon, reading_of(clause_leshum_eved_yishtabed, lerabo_rishon)).
prop(p_lo_lerabo_rishon).
gloss(p_lo_lerabo_rishon, '[redeemed] as a free man -- he is not enslaved to his first master').
locus(p_lo_lerabo_rishon, 'Gittin.37b.11').
content(p_lo_lerabo_rishon, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_rishon)).
prop(p_lo_lerabo_sheni).
gloss(p_lo_lerabo_sheni, 'nor to his second master').
locus(p_lo_lerabo_sheni, 'Gittin.37b.11').
content(p_lo_lerabo_sheni, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_sheni)).
prop(p_taam_lo_sheni).
gloss(p_taam_lo_sheni, 'not to the second master, for he redeemed him as a free man').
locus(p_taam_lo_sheni, 'Gittin.37b.11').
content(p_taam_lo_sheni, reason(lo_yishtabed_lerabo_sheni, leshum_ben_chorin_parkei)).
prop(p_abaye_taam_lo_rishon).
gloss(p_abaye_taam_lo_rishon, 'Abaye: nor to the first master, lest people refrain and not redeem').
locus(p_abaye_taam_lo_rishon, 'Gittin.37b.11').
content(p_abaye_taam_lo_rishon, reason(lo_yishtabed_lerabo_rishon, dilma_mimanei_velo_parkei)).
prop(p_mitzva_lifdot_avadim).
gloss(p_mitzva_lifdot_avadim, 'RSBG: just as it is a mitzva to redeem free people, so it is a mitzva to redeem slaves').
locus(p_mitzva_lifdot_avadim, 'Gittin.37b.12').
content(p_mitzva_lifdot_avadim, mitzva(pidyon_avadim)).
prop(p_abaye_taam_rsbg).
gloss(p_abaye_taam_rsbg, 'Abaye: RSBG\'s ground is that redeeming slaves is a mitzva just as redeeming free people is').
locus(p_abaye_taam_rsbg, 'Gittin.37b.12').
content(p_abaye_taam_rsbg, reason(bein_kach_uvein_kach_yishtabed, mitzva_lifdot_avadim)).
prop(p_rava_rabo_sheni).
gloss(p_rava_rabo_sheni, 'Rava: [redeemed] as a slave -- he is enslaved to his second master').
locus(p_rava_rabo_sheni, 'Gittin.37b.13').
content(p_rava_rabo_sheni, reading_of(clause_leshum_eved_yishtabed, lerabo_sheni)).
prop(p_rava_taam_lo_rishon).
gloss(p_rava_taam_lo_rishon, 'Rava: nor to the first master, for it was after despair').
locus(p_rava_taam_lo_rishon, 'Gittin.37b.13').
content(p_rava_taam_lo_rishon, reason(lo_yishtabed_lerabo_rishon, leachar_yeush)).
prop(p_chizkiya).
gloss(p_chizkiya, 'Chizkiya: why did they say he is enslaved either way? so that each one not go and throw himself to the troops and release himself from his master\'s hand').
locus(p_chizkiya, 'Gittin.37b.14').
content(p_chizkiya, reason(bein_kach_uvein_kach_yishtabed, shelo_yapil_atzmo_ligyasot)).
prop(p_rava_kechizkiya).
gloss(p_rava_kechizkiya, 'Rava: RSBG\'s ruling is as Chizkiya explained it').
locus(p_rava_kechizkiya, 'Gittin.37b.14').
content(p_rava_kechizkiya, reading_of(taam_rsbg_eved_shenishba, taam_chizkiya_gyasot)).
prop(p_rsbg_lo_yada).
gloss(p_rsbg_lo_yada, 'Rava: RSBG did not know what the Rabbis were saying, and told them: if you speak of before despair -- \'just as\'; if you speak of after despair -- as Chizkiya').
locus(p_rsbg_lo_yada, 'Gittin.37b.17').
content(p_rsbg_lo_yada, reading_of(baraita_rsbg_kshem_shemitzva, tshuva_letzad_lifnei_yeush)).
prop(p_shabbai_koneh).
gloss(p_shabbai_koneh, 'the captor himself acquires [the slave] for his labor').
locus(p_shabbai_koneh, 'Gittin.37b.19').
content(p_shabbai_koneh, koneh(shabbai, eved_shenishba_lemaase_yadav)).
prop(p_rl_goy_goy).
gloss(p_rl_goy_goy, 'Reish Lakish: a gentile acquires a gentile for his labor (he asks from where, and derives it)').
locus(p_rl_goy_goy, 'Gittin.37b.19').
content(p_rl_goy_goy, koneh(goy, goy_lemaase_yadav)).
prop(p_rl_atem_konim).
gloss(p_rl_atem_konim, 'Reish Lakish: \'also of the children of the strangers who sojourn with you, of them you may acquire\' (Lev 25:45) -- you acquire from them').
locus(p_rl_atem_konim, 'Gittin.37b.19').
content(p_rl_atem_konim, teaches(mehem_tiknu, yisrael_konim_migoyim)).
prop(p_rl_lo_mikem).
gloss(p_rl_lo_mikem, 'Reish Lakish: and they do not acquire from you').
locus(p_rl_lo_mikem, 'Gittin.38a.1').
content(p_rl_lo_mikem, teaches(mehem_tiknu, ein_goyim_konim_miyisrael)).
prop(p_rl_lo_ze_mize).
gloss(p_rl_lo_ze_mize, 'Reish Lakish: and they do not acquire from each other').
locus(p_rl_lo_ze_mize, 'Gittin.38a.1').
content(p_rl_lo_ze_mize, teaches(mehem_tiknu, ein_goyim_konim_ze_mize)).
prop(p_lo_ze_mize_legufo).
gloss(p_lo_ze_mize_legufo, 'this is what he said: they do not acquire each other for his body').
locus(p_lo_ze_mize_legufo, 'Gittin.38a.1').
content(p_lo_ze_mize_legufo, reading_of(velo_hem_konim_ze_mize, legufo)).
prop(p_goy_koneh_yisrael).
gloss(p_goy_koneh_yisrael, 'Reish Lakish: a gentile acquires a Jew [for his labor]').
locus(p_goy_koneh_yisrael, 'Gittin.38a.2').
content(p_goy_koneh_yisrael, koneh(goy, yisrael_lemaase_yadav)).
prop(p_ammon_umoav).
gloss(p_ammon_umoav, 'Rav Pappa: Ammon and Moab became pure through Sichon').
locus(p_ammon_umoav, 'Gittin.38a.3').
content(p_ammon_umoav, din(ammon_umoav, taharu_besichon)).
prop(p_goy_goy_chazaka).
gloss(p_goy_goy_chazaka, 'we have found [that] a gentile [acquires] a gentile [by seizure]').
locus(p_goy_goy_chazaka, 'Gittin.38a.4').
content(p_goy_goy_chazaka, koneh(goy, goy_bachazaka)).
prop(p_goy_yisrael_chazaka).
gloss(p_goy_yisrael_chazaka, 'a gentile [acquires] a Jew [by seizure] (its source is asked for and given)').
locus(p_goy_yisrael_chazaka, 'Gittin.38a.4').
content(p_goy_yisrael_chazaka, koneh(goy, yisrael_bachazaka)).
prop(p_makor_goy_yisrael).
gloss(p_makor_goy_yisrael, 'as it is written: \'and he took captives of them\' (Num 21:1)').
locus(p_makor_goy_yisrael, 'Gittin.38a.4').
content(p_makor_goy_yisrael, derived_from(kinyan_goy_beyisrael_bachazaka, vayishb_mimenu_shevi)).
prop(p_ry_barach).
gloss(p_ry_barach, 'R\' Yochanan: a slave who escaped from prison goes out to freedom').
locus(p_ry_barach, 'Gittin.38a.5').
content(p_ry_barach, din(eved_shebarach_mibeit_haasurim, yatza_lecherut)).
prop(p_ry_kofin).
gloss(p_ry_kofin, 'R\' Yochanan: moreover, his master is compelled and writes him a bill of manumission').
locus(p_ry_kofin, 'Gittin.38a.5').
content(p_ry_kofin, din(eved_shebarach_mibeit_haasurim, kofin_et_rabo_vekotev_get_shichrur)).
prop(p_ry_halakha_kersbg).
gloss(p_ry_halakha_kersbg, 'R\' Yochanan: wherever RSBG taught in our mishna the halakha follows him, except for the guarantor, Tzaidan and the last proof').
locus(p_ry_halakha_kersbg, 'Gittin.38a.6').
content(p_ry_halakha_kersbg, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)).
prop(p_barach_leachar_yeush).
gloss(p_barach_leachar_yeush, 'for Abaye: this [RSBG\'s ruling] is before despair, and that [the escaped slave] is after despair').
locus(p_barach_leachar_yeush, 'Gittin.38a.7').
content(p_barach_leachar_yeush, okimta(memra_eved_shebarach, leachar_yeush)).
prop(p_boreach_shani).
gloss(p_boreach_shani, 'Rava: [RSBG\'s reason is Chizkiya\'s, and] one who escapes is different: he gave himself over to death -- would he throw himself to the troops?').
locus(p_boreach_shani, 'Gittin.38a.9').
content(p_boreach_shani, reason(boreach_shani, lektala_masar_nafshei)).
prop(p_podim_kersbg).
gloss(p_podim_kersbg, 'her redeemers: we hold like RSBG').
locus(p_podim_kersbg, 'Gittin.38a.10').
content(p_podim_kersbg, follows_view_of(podei_amta_dishmuel, rabban_shimon_ben_gamliel)).
prop(p_podim_leshum_amhuta).
gloss(p_podim_leshum_amhuta, 'her redeemers: and even if you hold like the Rabbis, we redeemed her as a maidservant').
locus(p_podim_leshum_amhuta, 'Gittin.38a.10').
content(p_podim_leshum_amhuta, practice(podei_amta_dishmuel, pidyon_leshum_amhuta)).
prop(p_amta_lifnei).
gloss(p_amta_lifnei, 'they thought it was before despair').
locus(p_amta_lifnei, 'Gittin.38a.11').
content(p_amta_lifnei, okimta(maaseh_amta_dishmuel, lifnei_yeush)).
prop(p_amta_leachar).
gloss(p_amta_leachar, 'but it is not so: it was after despair').
locus(p_amta_leachar, 'Gittin.38a.11').
content(p_amta_leachar, okimta(maaseh_amta_dishmuel, leachar_yeush)).
prop(p_shmuel_lo_shiabed).
gloss(p_shmuel_lo_shiabed, 'Shmuel, needless to say, did not enslave her').
locus(p_shmuel_lo_shiabed, 'Gittin.38a.11').
content(p_shmuel_lo_shiabed, practice(shmuel, lo_shiabed_amta_shenishbet)).
prop(p_shmuel_lo_get).
gloss(p_shmuel_lo_get, 'but he did not require her to have a bill of manumission either').
locus(p_shmuel_lo_get, 'Gittin.38a.11').
content(p_shmuel_lo_get, practice(shmuel, lo_itzrich_get_shichrur_leamta)).
prop(p_shmuel_cherut).
gloss(p_shmuel_cherut, 'Shmuel: one who renounces ownership of his slave -- [the slave] goes out to freedom').
locus(p_shmuel_cherut, 'Gittin.38a.12').
content(p_shmuel_cherut, din(eved_shehifkiro_rabo, yatza_lecherut)).
prop(p_shmuel_ein_tzarich_get).
gloss(p_shmuel_ein_tzarich_get, 'Shmuel: and he does not need a bill of manumission').
locus(p_shmuel_ein_tzarich_get, 'Gittin.38a.12').
content(p_shmuel_ein_tzarich_get, not_requires(eved_shehifkiro_rabo, get_shichrur)).
prop(p_shmuel_makor).
gloss(p_shmuel_makor, 'Shmuel: as it is said, \'every man\'s slave, bought for money\' (Ex 12:44) -- a man\'s slave and not a woman\'s slave?!').
locus(p_shmuel_makor, 'Gittin.38a.12').
content(p_shmuel_makor, derived_from(din_shmuel_hamafkir_avdo, vechol_eved_ish_miknat_kesef)).
prop(p_yesh_reshut_karui).
gloss(p_yesh_reshut_karui, 'Shmuel: a slave over whom his master has authority is called a slave').
locus(p_yesh_reshut_karui, 'Gittin.38a.12').
content(p_yesh_reshut_karui, din(eved_sheyesh_lerabo_reshut_alav, karui_eved)).
prop(p_ein_reshut_ein_karui).
gloss(p_ein_reshut_ein_karui, 'Shmuel: one over whom his master has no authority is not called a slave').
locus(p_ein_reshut_ein_karui, 'Gittin.38a.12').
content(p_ein_reshut_ein_karui, din(eved_sheein_lerabo_reshut_alav, ein_karui_eved)).
prop(p_maaseh_tarmodaah).
gloss(p_maaseh_tarmodaah, 'R\' Abba bar Zutra\'s maidservant was captured, and a certain Tarmodean redeemed her as a wife').
locus(p_maaseh_tarmodaah, 'Gittin.38a.13').
content(p_maaseh_tarmodaah, practice(tarmodaah, pidyon_amta_leshum_isha)).
prop(p_shadar_get).
gloss(p_shadar_get, 'they sent him: if you would act properly, send her a bill of manumission').
locus(p_shadar_get, 'Gittin.38a.13').
content(p_shadar_get, din(amta_shepadaah_tarmodaah, yishlach_lah_get_shichrur)).
prop(p_matzu_chavorei).
gloss(p_matzu_chavorei, 'they can redeem her, and once he sends her a bill of manumission they join together and redeem her').
locus(p_matzu_chavorei, 'Gittin.38a.15').
content(p_matzu_chavorei, reason(mishloach_get_shichrur_leamta, mechabrei_ahadadei_uparkei_lah)).
prop(p_lo_matzu_mitzla).
gloss(p_lo_matzu_mitzla, 'or say: they cannot redeem her, and once he sends her a bill of manumission she is cheapened in his eyes and he releases her').
locus(p_lo_matzu_mitzla, 'Gittin.38a.15').
content(p_lo_matzu_mitzla, reason(mishloach_get_shichrur_leamta, mitzla_beapeih_umifarek_lah)).
prop(p_chaviva_behemtan).
gloss(p_chaviva_behemtan, 'the animal of a Jew is dearer to them than their own wives').
locus(p_chaviva_behemtan, 'Gittin.38a.16').
content(p_chaviva_behemtan, adif(behemtan_shel_yisrael, neshoteihen)).
prop(p_betzina).
gloss(p_betzina, 'that is in private, but in public the matter is demeaning to them').
locus(p_betzina, 'Gittin.38a.16').
content(p_betzina, case_restriction(chaviva_lahen_behemtan_shel_yisrael, betzina)).
prop(p_meshachrer_over).
gloss(p_meshachrer_over, 'Shmuel: anyone who frees his slave violates a positive commandment').
locus(p_meshachrer_over, 'Gittin.38a.17').
content(p_meshachrer_over, over_be(meshachrer_avdo, aseh)).
prop(p_abaye_lo_kofin).
gloss(p_abaye_lo_kofin, 'Abaye: were it not for Rav Yehuda\'s [teaching] in Shmuel\'s name I would compel her master to write her a bill of manumission [so he does not]').
locus(p_abaye_lo_kofin, 'Gittin.38a.17').
content(p_abaye_lo_kofin, din(amta_deavdei_bah_issura, ein_kofin_et_rabah_leshachrerah)).
prop(p_ravina_modeh).
gloss(p_ravina_modeh, 'Ravina: in a case like this Rav Yehuda concedes, because of the prohibited matter').
locus(p_ravina_modeh, 'Gittin.38a.17').
content(p_ravina_modeh, mutar(shichrur_eved, milta_deissura)).
prop(p_maaseh_chetzya_shifcha).
gloss(p_maaseh_chetzya_shifcha, 'R\' Yitzchak: an incident with a woman who was half maidservant and half free, and they compelled her master and he made her free').
locus(p_maaseh_chetzya_shifcha, 'Gittin.38a.18').
content(p_maaseh_chetzya_shifcha, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah)).
prop(p_minhag_hefker).
gloss(p_minhag_hefker, 'Rav Nachman bar Yitzchak: they treated her as ownerless [property]').
locus(p_minhag_hefker, 'Gittin.38b.1').
content(p_minhag_hefker, reason(kefiyat_rabah_shel_chetzya_shifcha, minhag_hefker_nahagu_bah)).
prop(p_hatam_lo_chazya).
gloss(p_hatam_lo_chazya, 'there, she is fit neither for a slave nor for a free man').
locus(p_hatam_lo_chazya, 'Gittin.38b.2').
content(p_hatam_lo_chazya, reason(kefiyat_rabah_shel_chetzya_shifcha, lo_leeved_velo_leben_chorin_chazya)).
prop(p_hacha_efshar).
gloss(p_hacha_efshar, 'here, he can assign her to his slave, who will guard her').
locus(p_hacha_efshar, 'Gittin.38b.2').
content(p_hacha_efshar, reason(ein_kofin_et_rabah_leshachrerah, efshar_dimyached_lah_leavdeih)).
prop(p_makor_leolam).
gloss(p_makor_leolam, 'as it is said: \'you shall make them serve forever\' (Lev 25:46)').
locus(p_makor_leolam, 'Gittin.38b.3').
content(p_makor_leolam, source_of(aseh_shelo_leshachrer_eved, leolam_bahem_taavodu)).
prop(p_maaseh_r_eliezer).
gloss(p_maaseh_r_eliezer, 'an incident with R\' Eliezer, who entered a synagogue and did not find ten, and freed his slave and completed the ten with him').
locus(p_maaseh_r_eliezer, 'Gittin.38b.4').
content(p_maaseh_r_eliezer, practice(r_eliezer, shichrur_eved_lehashlim_asara)).
prop(p_mitzva_shani).
gloss(p_mitzva_shani, 'a mitzva is different').
locus(p_mitzva_shani, 'Gittin.38b.4').
content(p_mitzva_shani, mutar(shichrur_eved, dvar_mitzva)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.37b.9
commit(tanna_kamma_eved_shenishba, din_mishnah(eved_shenishba_upedauhu_leshum_eved, yishtabed), assert, actual).
% Gittin.37b.9
commit(tanna_kamma_eved_shenishba, din_mishnah(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed), assert, actual).
% Gittin.37b.9
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_shenishba_upedauhu_leshum_ben_chorin, yishtabed), assert, actual).
% Gittin.37b.10 -- אילימא
commit(stam_37b, okimta(mishnat_eved_shenishba, lifnei_yeush), entertain, actual).
% Gittin.37b.10 -- אלא
commit(stam_37b, okimta(mishnat_eved_shenishba, leachar_yeush), entertain, actual).
% Gittin.37b.11 -- לעולם לפני יאוש
commit(abaye, okimta(mishnat_eved_shenishba, lifnei_yeush), assert, actual).
% Gittin.37b.11
commit(abaye, reading_of(clause_leshum_eved_yishtabed, lerabo_rishon), assert, actual).
% Gittin.37b.11
commit(abaye, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_rishon), assert, actual).
% Gittin.37b.11
commit(abaye, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_sheni), assert, actual).
% Gittin.37b.11
commit(abaye, reason(lo_yishtabed_lerabo_sheni, leshum_ben_chorin_parkei), assert, actual).
% Gittin.37b.11
commit(abaye, reason(lo_yishtabed_lerabo_rishon, dilma_mimanei_velo_parkei), assert, actual).
% Gittin.37b.12
commit(abaye, reason(bein_kach_uvein_kach_yishtabed, mitzva_lifdot_avadim), assert, actual).
% Gittin.37b.15 -- in the baraita: אמר להן רבן שמעון בן גמליאל
commit(rabban_shimon_ben_gamliel, mitzva(pidyon_avadim), assert, actual).
% Gittin.37b.13 -- לעולם לאחר יאוש
commit(rava, okimta(mishnat_eved_shenishba, leachar_yeush), assert, actual).
% Gittin.37b.13
commit(rava, reading_of(clause_leshum_eved_yishtabed, lerabo_sheni), assert, actual).
% Gittin.37b.13
commit(rava, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_rishon), assert, actual).
% Gittin.37b.13
commit(rava, din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_sheni), assert, actual).
% Gittin.37b.13
commit(rava, reason(lo_yishtabed_lerabo_sheni, leshum_ben_chorin_parkei), assert, actual).
% Gittin.37b.13
commit(rava, reason(lo_yishtabed_lerabo_rishon, leachar_yeush), assert, actual).
% Gittin.37b.14
commit(chizkiya, reason(bein_kach_uvein_kach_yishtabed, shelo_yapil_atzmo_ligyasot), assert, actual).
% Gittin.37b.14
commit(rava, reading_of(taam_rsbg_eved_shenishba, taam_chizkiya_gyasot), assert, actual).
% Gittin.37b.17 -- אמר לך רבא: the Gemara answering in his name
commit(rava, reading_of(baraita_rsbg_kshem_shemitzva, tshuva_letzad_lifnei_yeush), assert, actual).
% Gittin.37b.19
commit(stam_37b, koneh(shabbai, eved_shenishba_lemaase_yadav), assert, actual).
% Gittin.37b.19
commit(reish_lakish, koneh(goy, goy_lemaase_yadav), assert, actual).
% Gittin.37b.19
commit(reish_lakish, teaches(mehem_tiknu, yisrael_konim_migoyim), assert, actual).
% Gittin.38a.1
commit(reish_lakish, teaches(mehem_tiknu, ein_goyim_konim_miyisrael), assert, actual).
% Gittin.38a.1
commit(reish_lakish, teaches(mehem_tiknu, ein_goyim_konim_ze_mize), assert, actual).
% Gittin.38a.1 -- הכי קאמר
commit(stam_37b, reading_of(velo_hem_konim_ze_mize, legufo), assert, actual).
% Gittin.38a.2
commit(reish_lakish, koneh(goy, yisrael_lemaase_yadav), assert, actual).
% Gittin.38a.3
commit(rav_pappa, din(ammon_umoav, taharu_besichon), assert, actual).
% Gittin.38a.4
commit(stam_37b, koneh(goy, goy_bachazaka), assert, actual).
% Gittin.38a.4
commit(stam_37b, koneh(goy, yisrael_bachazaka), assert, actual).
% Gittin.38a.4
commit(stam_37b, derived_from(kinyan_goy_beyisrael_bachazaka, vayishb_mimenu_shevi), assert, actual).
% Gittin.38a.5
commit(r_yochanan, din(eved_shebarach_mibeit_haasurim, yatza_lecherut), assert, actual).
% Gittin.38a.5
commit(r_yochanan, din(eved_shebarach_mibeit_haasurim, kofin_et_rabo_vekotev_get_shichrur), assert, actual).
% Gittin.38a.6
commit(r_yochanan, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.38a.7 -- בשלמא לאביי, מוקי לה
commit(stam_37b, okimta(memra_eved_shebarach, leachar_yeush), assert, aliba(abaye)).
% Gittin.38a.9 -- אמר לך רבא: the Gemara answering in his name
commit(rava, reason(boreach_shani, lektala_masar_nafshei), assert, actual).
% Gittin.38a.10
commit(podei_amta_dishmuel, follows_view_of(podei_amta_dishmuel, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.38a.10
commit(podei_amta_dishmuel, practice(podei_amta_dishmuel, pidyon_leshum_amhuta), assert, actual).
% Gittin.38a.11 -- ולא היא
commit(stam_37b, okimta(maaseh_amta_dishmuel, lifnei_yeush), deny, actual).
% Gittin.38a.11
commit(stam_37b, okimta(maaseh_amta_dishmuel, leachar_yeush), assert, actual).
% Gittin.38a.11
commit(stam_37b, practice(shmuel, lo_shiabed_amta_shenishbet), assert, actual).
% Gittin.38a.11
commit(stam_37b, practice(shmuel, lo_itzrich_get_shichrur_leamta), assert, actual).
% Gittin.38a.12
commit(shmuel, din(eved_shehifkiro_rabo, yatza_lecherut), assert, actual).
% Gittin.38a.12
commit(shmuel, not_requires(eved_shehifkiro_rabo, get_shichrur), assert, actual).
% Gittin.38a.12
commit(shmuel, derived_from(din_shmuel_hamafkir_avdo, vechol_eved_ish_miknat_kesef), assert, actual).
% Gittin.38a.12
commit(shmuel, din(eved_sheyesh_lerabo_reshut_alav, karui_eved), assert, actual).
% Gittin.38a.12
commit(shmuel, din(eved_sheein_lerabo_reshut_alav, ein_karui_eved), assert, actual).
% Gittin.38a.13
commit(stam_37b, practice(tarmodaah, pidyon_amta_leshum_isha), assert, actual).
% Gittin.38a.13
commit(sholchim_ler_abba_bar_zutra, din(amta_shepadaah_tarmodaah, yishlach_lah_get_shichrur), assert, actual).
% Gittin.38a.15
commit(stam_37b, reason(mishloach_get_shichrur_leamta, mechabrei_ahadadei_uparkei_lah), assert, actual).
% Gittin.38a.15 -- ואיבעית אימא -- an alternative answer
commit(stam_37b, reason(mishloach_get_shichrur_leamta, mitzla_beapeih_umifarek_lah), assert, actual).
% Gittin.38a.16
commit(mar_chaviva_behemtan, adif(behemtan_shel_yisrael, neshoteihen), assert, actual).
% Gittin.38a.16
commit(stam_37b, case_restriction(chaviva_lahen_behemtan_shel_yisrael, betzina), assert, actual).
% Gittin.38a.17
commit(shmuel, over_be(meshachrer_avdo, aseh), assert, actual).
% Gittin.38a.17
commit(abaye, din(amta_deavdei_bah_issura, ein_kofin_et_rabah_leshachrerah), assert, actual).
% Gittin.38a.17
commit(ravina, mutar(shichrur_eved, milta_deissura), assert, actual).
% Gittin.38a.18
commit(r_yitzchak, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah), assert, actual).
% Gittin.38b.1
commit(rav_nachman_bar_yitzchak, reason(kefiyat_rabah_shel_chetzya_shifcha, minhag_hefker_nahagu_bah), assert, actual).
% Gittin.38b.2
commit(stam_37b, reason(kefiyat_rabah_shel_chetzya_shifcha, lo_leeved_velo_leben_chorin_chazya), assert, actual).
% Gittin.38b.2
commit(stam_37b, reason(ein_kofin_et_rabah_leshachrerah, efshar_dimyached_lah_leavdeih), assert, actual).
% Gittin.38b.3
commit(shmuel, source_of(aseh_shelo_leshachrer_eved, leolam_bahem_taavodu), assert, actual).
% Gittin.38b.4
commit(baraita_r_eliezer_shichrer, practice(r_eliezer, shichrur_eved_lehashlim_asara), assert, actual).
% Gittin.38b.4
commit(stam_37b, mutar(shichrur_eved, dvar_mitzva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_eved_shenishba, okimta_mishnat_eved_shenishba).
party(m_okimta_eved_shenishba, abaye).
party(m_okimta_eved_shenishba, rava).
dispute(m_shichrur_mishum_issura, shichrur_amta_mishum_milta_deissura).
party(m_shichrur_mishum_issura, abaye).
party(m_shichrur_mishum_issura, ravina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.37b.12
commit(abaye, holds(rabban_shimon_ben_gamliel, mitzva(pidyon_avadim)), assert, actual).
% Gittin.37b.14
commit(rava, holds(chizkiya, reason(bein_kach_uvein_kach_yishtabed, shelo_yapil_atzmo_ligyasot)), assert, actual).
% Gittin.37b.15
commit(baraita_kshem_shemitzva, holds(rabban_shimon_ben_gamliel, mitzva(pidyon_avadim)), assert, actual).
% Gittin.38a.5
commit(rav_shemen_bar_abba, holds(r_yochanan, din(eved_shebarach_mibeit_haasurim, yatza_lecherut)), assert, actual).
% Gittin.38a.5
commit(rav_shemen_bar_abba, holds(r_yochanan, din(eved_shebarach_mibeit_haasurim, kofin_et_rabo_vekotev_get_shichrur)), assert, actual).
% Gittin.38a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.38a.11
commit(stam_37b, holds(podei_amta_dishmuel, okimta(maaseh_amta_dishmuel, lifnei_yeush)), assert, actual).
% Gittin.38a.17
commit(abaye, holds(rav_yehuda, over_be(meshachrer_avdo, aseh)), assert, actual).
% Gittin.38a.17
commit(rav_yehuda, holds(shmuel, over_be(meshachrer_avdo, aseh)), assert, actual).
% Gittin.38a.17
commit(ravina, holds(rav_yehuda, mutar(shichrur_eved, milta_deissura)), assert, actual).
% Gittin.38a.18
commit(rav_chanina_bar_rav_ketina, holds(r_yitzchak, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah)), assert, actual).
% Gittin.38b.3
commit(rav_yehuda, holds(shmuel, source_of(aseh_shelo_leshachrer_eved, leolam_bahem_taavodu)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.38a.2 -- a gentile acquires a Jew [for his labor]; all the more so does a gentile acquire a gentile
schema_instance(kv_goy_goy, kal_vachomer, goy_niknah_legoy_lemaase_yadav).
schema_holder(kv_goy_goy, reish_lakish).
kv_lenient(kv_goy_goy, yisrael).
kv_strict(kv_goy_goy, goy).
kv_property(kv_goy_goy, niknah_legoy_lemaase_yadav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.37b.10 -- אילימא לפני יאוש, לשום בן חורין – אמאי לא ישתעבד? -- if before despair, why is he not enslaved when redeemed as a free man?
objection_against(okimta(mishnat_eved_shenishba, lifnei_yeush), obj_lifnei).
objection_kind(obj_lifnei, svara).
objection_by(obj_lifnei, stam_37b).
objection_source(obj_lifnei, p_m_leshum_bc).
%   answered at Gittin.37b.11: דילמא ממנעי ולא פרקי -- lest people refrain from redeeming (= p_abaye_taam_lo_rishon)
objection_answered(obj_lifnei, a_mimanei).
objection_answer_by(a_mimanei, abaye).
% Gittin.37b.10 -- אלא לאחר יאוש, לשום עבד – אמאי ישתעבד? -- if after despair, why is he enslaved when redeemed as a slave?
objection_against(okimta(mishnat_eved_shenishba, leachar_yeush), obj_leachar).
objection_kind(obj_leachar, svara).
objection_by(obj_leachar, stam_37b).
objection_source(obj_leachar, p_m_leshum_eved).
%   answered at Gittin.37b.13: ולשום עבד – ישתעבד לרבו שני -- he is enslaved to the second master (= p_rava_rabo_sheni)
objection_answered(obj_leachar, a_rabo_sheni).
objection_answer_by(a_rabo_sheni, rava).
% Gittin.37b.16 -- אלא לרבא – דאמר לאחר יאוש, האי ״כשם״?! משום דחזקיה הוא! -- RSBG's own words give the mitzva to redeem slaves, not Chizkiya's reason
objection_against(reading_of(taam_rsbg_eved_shenishba, taam_chizkiya_gyasot), obj_kshem).
objection_kind(obj_kshem, meitivi).
objection_by(obj_kshem, stam_37b).
objection_source(obj_kshem, p_mitzva_lifdot_avadim).
%   answered at Gittin.37b.17: אמר לך רבא: RSBG did not know which case the Rabbis meant, and answered each (= p_rsbg_lo_yada)
objection_answered(obj_kshem, a_lo_yada).
objection_answer_by(a_lo_yada, rava).
% Gittin.37b.18 -- רבו שני ממאן קני ליה – משבאי, שבאי גופיה מי קני ליה?! -- the second master acquires him from the captor; does the captor himself acquire him?
objection_against(reading_of(clause_leshum_eved_yishtabed, lerabo_sheni), obj_shabbai).
objection_kind(obj_shabbai, svara).
objection_by(obj_shabbai, stam_37b).
%   answered at Gittin.37b.19: אין; קני ליה למעשה ידיו -- yes, he acquires him for his labor (= p_shabbai_koneh)
objection_answered(obj_shabbai, a_lemaase_yadav).
objection_answer_by(a_lemaase_yadav, stam_37b).
% Gittin.38a.1 -- יכול לא יקנו זה את זה?! האמרת: לא הם קונים זה מזה! -- how can 'one might have thought they do not acquire each other' follow, when he has just said they do not?
objection_against(teaches(mehem_tiknu, ein_goyim_konim_ze_mize), obj_haamart).
objection_kind(obj_haamart, svara).
objection_by(obj_haamart, stam_37b).
%   answered at Gittin.38a.1: הכי קאמר: ולא הם קונים זה מזה לגופו -- he meant for the body; the question that follows is about labor (= p_lo_ze_mize_legufo)
objection_answered(obj_haamart, a_legufo).
objection_answer_by(a_legufo, stam_37b).
% Gittin.38a.3 -- ואימא: הני מילי בכספא, אבל בחזקה – לא! -- perhaps a gentile acquires a gentile with money, but not by seizure
objection_against(koneh(shabbai, eved_shenishba_lemaase_yadav), obj_chazaka).
objection_kind(obj_chazaka, svara).
objection_by(obj_chazaka, stam_37b).
%   answered at Gittin.38a.3: עמון ומואב טהרו בסיחון (= p_ammon_umoav)
objection_answered(obj_chazaka, a_sichon).
objection_answer_by(a_sichon, rav_pappa).
% Gittin.38a.8 -- תנן, רבן שמעון בן גמליאל אומר: בין כך ובין כך ישתעבד; ואמר ... רבי יוחנן ... הלכה כמותו ... אלא לרבא – דאמר לאחר יאוש, קשיא דרבי יוחנן אדרבי יוחנן! -- he rules like RSBG that the slave stays enslaved, yet frees the one who escaped. Raised only on Rava's reading; on Abaye's there is no difficulty (p_barach_leachar_yeush)
objection_against(din(eved_shebarach_mibeit_haasurim, yatza_lecherut), obj_ry_ry).
objection_kind(obj_ry_ry, tnan).
objection_by(obj_ry_ry, stam_37b).
objection_source(obj_ry_ry, p_ry_halakha_kersbg).
%   answered at Gittin.38a.9: אמר לך רבא: טעמא מאי – משום דחזקיה; בורח שאני (= p_boreach_shani)
objection_answered(obj_ry_ry, a_boreach_shani).
objection_answer_by(a_boreach_shani, rava).
% Gittin.38a.14 -- אי דמצו פרקי לה, למה לי גיטא דחירותא? -- if they can redeem her, what need is there of a bill of manumission?
objection_against(din(amta_shepadaah_tarmodaah, yishlach_lah_get_shichrur), obj_matzu).
objection_kind(obj_matzu, svara).
objection_by(obj_matzu, stam_37b).
%   answered at Gittin.38a.15: כיון דמשדר לה גיטא דחירותא, חבורי מחברי אהדדי, ופרקי לה (= p_matzu_chavorei)
objection_answered(obj_matzu, a_mechabrei).
objection_answer_by(a_mechabrei, stam_37b).
% Gittin.38a.14 -- אי דלא מצו פרקי לה, כי שדר לה גיטא דחירותא מאי הוי? -- if they cannot redeem her, what does sending a bill of manumission achieve?
objection_against(din(amta_shepadaah_tarmodaah, yishlach_lah_get_shichrur), obj_lo_matzu).
objection_kind(obj_lo_matzu, svara).
objection_by(obj_lo_matzu, stam_37b).
%   answered at Gittin.38a.15: ואיבעית אימא: מיתזלא באפיה, ומפריק לה (= p_lo_matzu_mitzla)
objection_answered(obj_lo_matzu, a_mitzla).
objection_answer_by(a_mitzla, stam_37b).
% Gittin.38a.16 -- והאמר מר: חביבה להן בהמתן של ישראל יותר מנשותיהן! -- then she would not be cheapened in his eyes
objection_against(reason(mishloach_get_shichrur_leamta, mitzla_beapeih_umifarek_lah), obj_chaviva).
objection_kind(obj_chaviva, svara).
objection_by(obj_chaviva, stam_37b).
objection_source(obj_chaviva, p_chaviva_behemtan).
%   answered at Gittin.38a.16: הני מילי בצינעא, אבל בפרהסיא זילא בהו מילתא (= p_betzina)
objection_answered(obj_chaviva, a_betzina).
objection_answer_by(a_betzina, stam_37b).
% Gittin.38a.18 -- ואביי – משום איסורא לא?! -- but a half-maidservant's master was compelled to free her, because they treated her as ownerless
objection_against(din(amta_deavdei_bah_issura, ein_kofin_et_rabah_leshachrerah), obj_maaseh_chetzya).
objection_kind(obj_maaseh_chetzya, maaseh).
objection_by(obj_maaseh_chetzya, stam_37b).
objection_source(obj_maaseh_chetzya, p_maaseh_chetzya_shifcha).
%   answered at Gittin.38b.2: הכי השתא?! -- there she is fit for neither a slave nor a free man; here he can assign her to his slave, who guards her (= p_hatam_lo_chazya, p_hacha_efshar)
objection_answered(obj_maaseh_chetzya, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, stam_37b).
% Gittin.38b.4 -- מיתיבי: מעשה ברבי אליעזר ... ושחרר עבדו והשלימו לעשרה! -- R' Eliezer freed his slave
objection_against(over_be(meshachrer_avdo, aseh), obj_r_eliezer).
objection_kind(obj_r_eliezer, meitivi).
objection_by(obj_r_eliezer, stam_37b).
objection_source(obj_r_eliezer, p_maaseh_r_eliezer).
%   answered at Gittin.38b.4: מצוה שאני -- a mitzva is different (= p_mitzva_shani)
objection_answered(obj_r_eliezer, a_mitzva_shani).
objection_answer_by(a_mitzva_shani, stam_37b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.37b.11 -- לרבו שני לא, דהא לשום בן חורין פרקיה
support(din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_sheni), s_taam_lo_sheni).
support_kind(s_taam_lo_sheni, svara).
support_by(s_taam_lo_sheni, abaye).
support_source(s_taam_lo_sheni, p_taam_lo_sheni).
% Gittin.37b.11 -- לרבו ראשון נמי לא, דילמא ממנעי ולא פרקי
support(din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_rishon), s_abaye_lo_rishon).
support_kind(s_abaye_lo_rishon, svara).
support_by(s_abaye_lo_rishon, abaye).
support_source(s_abaye_lo_rishon, p_abaye_taam_lo_rishon).
% Gittin.37b.13 -- לרבו שני לא, דהא לשום בן חורין פרקיה
support(din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_sheni), s_rava_lo_sheni).
support_kind(s_rava_lo_sheni, svara).
support_by(s_rava_lo_sheni, rava).
support_source(s_rava_lo_sheni, p_taam_lo_sheni).
% Gittin.37b.13 -- לרבו ראשון נמי לא, דהא לאחר יאוש הוה
support(din(eved_shenishba_upedauhu_leshum_ben_chorin, lo_yishtabed_lerabo_rishon), s_rava_lo_rishon).
support_kind(s_rava_lo_rishon, svara).
support_by(s_rava_lo_rishon, rava).
support_source(s_rava_lo_rishon, p_rava_taam_lo_rishon).
% Gittin.37b.14 -- כדחזקיה, דאמר חזקיה -- the dictum is cited for RSBG's reason
support(reading_of(taam_rsbg_eved_shenishba, taam_chizkiya_gyasot), s_deamar_chizkiya).
support_kind(s_deamar_chizkiya, svara).
support_by(s_deamar_chizkiya, rava).
support_source(s_deamar_chizkiya, p_chizkiya).
% Gittin.37b.15 -- בשלמא לאביי – דאמר לפני יאוש, היינו דקאמר ״כשם״ -- RSBG's words in the baraita fit Abaye's account
support(reason(bein_kach_uvein_kach_yishtabed, mitzva_lifdot_avadim), s_bishlama_abaye).
support_kind(s_bishlama_abaye, svara).
support_by(s_bishlama_abaye, stam_37b).
support_source(s_bishlama_abaye, p_mitzva_lifdot_avadim).
% Gittin.37b.19 -- דאמר ריש לקיש -- a gentile acquires a gentile for his labor
support(koneh(shabbai, eved_shenishba_lemaase_yadav), s_deamar_rl).
support_kind(s_deamar_rl, svara).
support_by(s_deamar_rl, stam_37b).
support_source(s_deamar_rl, p_rl_goy_goy).
% Gittin.38a.3 -- עמון ומואב טהרו בסיחון -- the source from which the Gemara says 'we have found' a gentile [acquiring] a gentile
support(koneh(goy, goy_bachazaka), s_ammon_umoav).
support_kind(s_ammon_umoav, svara).
support_by(s_ammon_umoav, rav_pappa).
support_source(s_ammon_umoav, p_ammon_umoav).
% Gittin.38a.4 -- מנלן? דכתיב: ״וישב ממנו שבי״
support(koneh(goy, yisrael_bachazaka), s_vayishb).
support_kind(s_vayishb, svara).
support_by(s_vayishb, stam_37b).
support_source(s_vayishb, p_makor_goy_yisrael).
% Gittin.38a.12 -- שמואל לטעמיה, דאמר שמואל -- a renounced slave needs no bill of manumission
support(practice(shmuel, lo_itzrich_get_shichrur_leamta), s_shmuel_letaameih).
support_kind(s_shmuel_letaameih, svara).
support_by(s_shmuel_letaameih, stam_37b).
support_source(s_shmuel_letaameih, p_shmuel_ein_tzarich_get).
% Gittin.38a.12 -- שנאמר: ״וכל עבד איש מקנת כסף״
support(not_requires(eved_shehifkiro_rabo, get_shichrur), s_shmuel_makor_get).
support_kind(s_shmuel_makor_get, svara).
support_by(s_shmuel_makor_get, shmuel).
support_source(s_shmuel_makor_get, p_shmuel_makor).
% Gittin.38a.12 -- אלא ... שאין לו רשות לרבו עליו – אין קרוי עבד -- how the verse is read
support(din(eved_shehifkiro_rabo, yatza_lecherut), s_shmuel_makor_cherut).
support_kind(s_shmuel_makor_cherut, svara).
support_by(s_shmuel_makor_cherut, shmuel).
support_source(s_shmuel_makor_cherut, p_ein_reshut_ein_karui).
% Gittin.38a.17 -- אי לאו דאמר רב יהודה אמר שמואל -- Shmuel's rule is what holds Abaye back
support(din(amta_deavdei_bah_issura, ein_kofin_et_rabah_leshachrerah), s_abaye_shmuel).
support_kind(s_abaye_shmuel, svara).
support_by(s_abaye_shmuel, abaye).
support_source(s_abaye_shmuel, p_meshachrer_over).
% Gittin.38b.1 -- ואמר רב נחמן בר יצחק: מנהג הפקר נהגו בה -- why her master was compelled
support(din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah), s_minhag_hefker).
support_kind(s_minhag_hefker, svara).
support_by(s_minhag_hefker, rav_nachman_bar_yitzchak).
support_source(s_minhag_hefker, p_minhag_hefker).
% Gittin.38b.3 -- שנאמר: ״לעולם בהם תעבודו״
support(over_be(meshachrer_avdo, aseh), s_leolam).
support_kind(s_leolam, svara).
support_by(s_leolam, shmuel).
support_source(s_leolam, p_makor_leolam).
