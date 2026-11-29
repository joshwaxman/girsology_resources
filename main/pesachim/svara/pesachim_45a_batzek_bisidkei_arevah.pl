% Compiled from pesachim_45a_batzek_bisidkei_arevah.svara.yaml by compile_svara.py
% sugya: pesachim_45a_batzek_bisidkei_arevah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_matnitin_45a, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(ika_damatnei_45a, stam).
voice(baraita_kelishna_kamma, baraita).
voice(baraita_kelishna_batra, baraita).
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(tanna_kamma_pat, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_yitzchak_bar_ashi, amora).
voice(ika_damri_45b, stam).
voice(ulla, amora).
voice(tanna_kamma_pat_tumah, baraita).
voice(r_natan, tanna).
voice(mishna_klal_tahorot, mishnah).
voice(tanna_kamma_avdanin, baraita).
voice(rava, amora).
voice(stam_45a_batzek, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mt_kezayit_chayav).
gloss(p_mt_kezayit_chayav, 'the mishnah: dough in the cracks of a kneading bowl -- if there is an olive-bulk in one place, he must remove it').
locus(p_mt_kezayit_chayav, 'Pesachim.45a.11').
content(p_mt_kezayit_chayav, din(batzek_kezayit_bisidkei_arevah, chayav_levaer)).
prop(p_mt_pachot_batel).
gloss(p_mt_pachot_batel, 'and if not, it is nullified by its smallness').
locus(p_mt_pachot_batel, 'Pesachim.45a.11').
content(p_mt_pachot_batel, din(batzek_pachot_mikezayit_bisidkei_arevah, batel_bemiuto)).
prop(p_mt_makpid_chotzetz).
gloss(p_mt_makpid_chotzetz, 'and likewise for impurity: if he is particular about it, it interposes').
locus(p_mt_makpid_chotzetz, 'Pesachim.45a.12').
content(p_mt_makpid_chotzetz, din(batzek_bisidkei_arevah_makpid_alav, chotzetz)).
prop(p_mt_rotzeh_kaarevah).
gloss(p_mt_rotzeh_kaarevah, 'and if he wants it kept, it is like the bowl').
locus(p_mt_rotzeh_kaarevah, 'Pesachim.45a.12').
content(p_mt_rotzeh_kaarevah, din(batzek_bisidkei_arevah_rotzeh_bekiyumo, kaarevah)).
prop(p_v1_kezayit_lo_chizuk).
gloss(p_v1_kezayit_lo_chizuk, 'version 1: they taught [the olive-bulk must be removed] only where it is not made to reinforce').
locus(p_v1_kezayit_lo_chizuk, 'Pesachim.45a.13').
content(p_v1_kezayit_lo_chizuk, din(batzek_kezayit_shelo_bimkom_chizuk, chayav_levaer)).
prop(p_v1_kezayit_chizuk).
gloss(p_v1_kezayit_chizuk, 'version 1: but where it is made to reinforce [the bowl], he need not remove it').
locus(p_v1_kezayit_chizuk, 'Pesachim.45a.13').
content(p_v1_kezayit_chizuk, din(batzek_kezayit_bimkom_chizuk, ein_chayav_levaer)).
prop(p_v1_michlal).
gloss(p_v1_michlal, 'by inference: less than an olive-bulk, even where not made to reinforce, he need not remove').
locus(p_v1_michlal, 'Pesachim.45a.14').
content(p_v1_michlal, din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, ein_chayav_levaer)).
prop(p_v2_pachot_chizuk).
gloss(p_v2_pachot_chizuk, 'version 2 (on \'if not, it is nullified\'): they taught it only where it is made to reinforce').
locus(p_v2_pachot_chizuk, 'Pesachim.45a.15').
content(p_v2_pachot_chizuk, din(batzek_pachot_mikezayit_bimkom_chizuk, ein_chayav_levaer)).
prop(p_v2_pachot_lo_chizuk).
gloss(p_v2_pachot_lo_chizuk, 'version 2: but where it is not made to reinforce, he must remove it').
locus(p_v2_pachot_lo_chizuk, 'Pesachim.45a.15').
content(p_v2_pachot_lo_chizuk, din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chayav_levaer)).
prop(p_v2_michlal).
gloss(p_v2_michlal, 'by inference: an olive-bulk, even where made to reinforce, must be removed').
locus(p_v2_michlal, 'Pesachim.45a.15').
content(p_v2_michlal, din(batzek_kezayit_bimkom_chizuk, chayav_levaer)).
prop(p_ba_kezayit_chizuk).
gloss(p_ba_kezayit_chizuk, 'baraita A: in a reinforcing place it neither interposes nor does he transgress -- said of an olive-bulk').
locus(p_ba_kezayit_chizuk, 'Pesachim.45a.16').
content(p_ba_kezayit_chizuk, din_baraita(batzek_kezayit_bimkom_chizuk, eino_chotzetz_veeino_over)).
prop(p_ba_kezayit_lo_chizuk).
gloss(p_ba_kezayit_lo_chizuk, 'baraita A: in a non-reinforcing place it interposes and he transgresses -- of an olive-bulk').
locus(p_ba_kezayit_lo_chizuk, 'Pesachim.45a.16').
content(p_ba_kezayit_lo_chizuk, din_baraita(batzek_kezayit_shelo_bimkom_chizuk, chotzetz_veover)).
prop(p_ba_pachot_lo_chizuk).
gloss(p_ba_pachot_lo_chizuk, 'baraita A: less than an olive-bulk, even in a non-reinforcing place, neither interposes nor does he transgress').
locus(p_ba_pachot_lo_chizuk, 'Pesachim.45a.16').
content(p_ba_pachot_lo_chizuk, din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, eino_chotzetz_veeino_over)).
prop(p_bb_pachot_chizuk).
gloss(p_bb_pachot_chizuk, 'baraita B: in a reinforcing place it neither interposes nor does he transgress -- said of less than an olive-bulk').
locus(p_bb_pachot_chizuk, 'Pesachim.45a.17').
content(p_bb_pachot_chizuk, din_baraita(batzek_pachot_mikezayit_bimkom_chizuk, eino_chotzetz_veeino_over)).
prop(p_bb_pachot_lo_chizuk).
gloss(p_bb_pachot_lo_chizuk, 'baraita B: in a non-reinforcing place it interposes and he transgresses -- of less than an olive-bulk').
locus(p_bb_pachot_lo_chizuk, 'Pesachim.45b.1').
content(p_bb_pachot_lo_chizuk, din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chotzetz_veover)).
prop(p_bb_kezayit_chizuk).
gloss(p_bb_kezayit_chizuk, 'baraita B: an olive-bulk, even in a reinforcing place, interposes and he transgresses').
locus(p_bb_kezayit_chizuk, 'Pesachim.45b.1').
content(p_bb_kezayit_chizuk, din_baraita(batzek_kezayit_bimkom_chizuk, chotzetz_veover)).
prop(p_yosef_tannaei_hi).
gloss(p_yosef_tannaei_hi, 'Rav Yosef: have you removed tannaim from the world? the two baraitot are a tannaitic dispute').
locus(p_yosef_tannaei_hi, 'Pesachim.45b.3').
content(p_yosef_tannaei_hi, machloket_tannaim(baraitot_batzek_bisidkei_arevah)).
prop(p_tk_pat_sheipsha).
gloss(p_tk_pat_sheipsha, 'the baraita: bread that grew moldy must be removed, because it is fit to be ground and to leaven several other doughs with it').
locus(p_tk_pat_sheipsha, 'Pesachim.45b.3').
content(p_tk_pat_sheipsha, din_baraita(pat_sheipsha, chayav_levaer)).
prop(p_rsbe_kufat_seor).
gloss(p_rsbe_kufat_seor, 'R\' Shimon ben Elazar: that is said of bread kept for eating; but a lump of leaven he designated for sitting is nullified').
locus(p_rsbe_kufat_seor, 'Pesachim.45b.4').
content(p_rsbe_kufat_seor, din(kufat_seor_sheyichda_lishiva, batla)).
prop(p_tk_kezayit_lo_batel).
gloss(p_tk_kezayit_lo_batel, 'so the tanna kamma holds it is not nullified: any olive-bulk, even though he nullifies it, is not nullified').
locus(p_tk_kezayit_lo_batel, 'Pesachim.45b.4').
content(p_tk_kezayit_lo_batel, din(kezayit_chametz_shebitlo, lo_batel)).
prop(p_abaye_mekom_lisha).
gloss(p_abaye_mekom_lisha, 'Abaye: rather both baraitot are R\' Shimon ben Elazar\'s, and there is no difficulty: one is in the kneading place, the other not in the kneading place').
locus(p_abaye_mekom_lisha, 'Pesachim.45b.5').
content(p_abaye_mekom_lisha, okimta(baraitot_batzek_bisidkei_arevah, mekom_lisha_veshelo_mekom_lisha)).
prop(p_ashi_sifta).
gloss(p_ashi_sifta, 'Rav Ashi: do not say \'not in the kneading place\' means the back of the basin -- [it includes] the rim of the basin').
locus(p_ashi_sifta, 'Pesachim.45b.6').
content(p_ashi_sifta, includes(shelo_bimkom_lisha, sifta_deagana)).
prop(p_rav_halakha_krsbe).
gloss(p_rav_halakha_krsbe, 'Rav (per Rav Nachman): the halakha is as R\' Shimon ben Elazar').
locus(p_rav_halakha_krsbe, 'Pesachim.45b.8').
content(p_rav_halakha_krsbe, halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar)).
prop(p_rav_tach_batla).
gloss(p_rav_tach_batla, 'Rav (per Rav Yitzchak bar Ashi): if he plastered its face with mortar, it is nullified').
locus(p_rav_tach_batla, 'Pesachim.45b.9').
content(p_rav_tach_batla, din(kufat_seor_shetach_paneha_betit, batla)).
prop(p_rav_ein_halakha_krsbe).
gloss(p_rav_ein_halakha_krsbe, 'Rav (per the איכא דאמרי of Rav Nachman): the halakha is NOT as R\' Shimon ben Elazar').
locus(p_rav_ein_halakha_krsbe, 'Pesachim.45b.11').
content(p_rav_ein_halakha_krsbe, ein_halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar)).
prop(p_shmuel_chut_nitalin).
gloss(p_shmuel_chut_nitalin, 'Shmuel: two half-olive pieces with a string of dough between them -- if, were the string lifted, they would be lifted with it, he must remove them').
locus(p_shmuel_chut_nitalin, 'Pesachim.45b.12').
content(p_shmuel_chut_nitalin, din(shnei_chatzaei_zeitim_vechut_nitalin_imo, chayav_levaer)).
prop(p_shmuel_chut_lo_nitalin).
gloss(p_shmuel_chut_lo_nitalin, 'and if not, he need not remove them').
locus(p_shmuel_chut_lo_nitalin, 'Pesachim.45b.12').
content(p_shmuel_chut_lo_nitalin, din(shnei_chatzaei_zeitim_vechut_einan_nitalin_imo, ein_chayav_levaer)).
prop(p_ulla_bayit_chayav).
gloss(p_ulla_bayit_chayav, 'Ulla: we said [two half-olives need no removal] only in a bowl; in a house he must remove them').
locus(p_ulla_bayit_chayav, 'Pesachim.45b.13').
content(p_ulla_bayit_chayav, din(shnei_chatzaei_zeitim_babayit, chayav_levaer)).
prop(p_kanish_venafli).
gloss(p_kanish_venafli, 'the reason: sometimes he sweeps them up and they fall next to each other').
locus(p_kanish_venafli, 'Pesachim.45b.14').
content(p_kanish_venafli, reason(biur_chatzaei_zeitim_babayit, zimnin_dechanish_venafli_gavei_hadadei)).
prop(p_tr_pat_metamea).
gloss(p_tr_pat_metamea, 'the baraita: moldy bread unfit for a person that a dog can eat contracts food impurity at an egg-bulk').
locus(p_tr_pat_metamea, 'Pesachim.45b.17').
content(p_tr_pat_metamea, din_baraita(pat_sheipsha_raui_lechelev, metamea_tumat_ochlin)).
prop(p_tr_pat_nisrefet).
gloss(p_tr_pat_nisrefet, 'and it is burned with the impure [teruma] on Pesach').
locus(p_tr_pat_nisrefet, 'Pesachim.45b.17').
content(p_tr_pat_nisrefet, mutar(pat_sheipsha_raui_lechelev, nisrefet_im_hatmea)).
prop(p_rnatan_eina_metamea).
gloss(p_rnatan_eina_metamea, 'in R\' Natan\'s name they said: it does not contract impurity').
locus(p_rnatan_eina_metamea, 'Pesachim.45b.17').
content(p_rnatan_eina_metamea, din_baraita(pat_sheipsha_raui_lechelev, eina_metamea)).
prop(p_mishna_klal_tahorot).
gloss(p_mishna_klal_tahorot, 'the mishnah: a rule was stated in purities -- whatever is designated as human food is impure until it is unfit to be eaten by a dog').
locus(p_mishna_klal_tahorot, 'Pesachim.45b.18').
content(p_mishna_klal_tahorot, din(hameyuchad_leochel_adam, tamei_ad_sheyipasel_lechelev)).
prop(p_klal_lo_kernatan).
gloss(p_klal_lo_kernatan, 'whose view is it? not R\' Natan\'s').
locus(p_klal_lo_kernatan, 'Pesachim.45b.18').
content(p_klal_lo_kernatan, not_follows_view_of(mishnat_klal_bitahorot, r_natan)).
prop(p_tr_avdanin_toch_shlosha).
gloss(p_tr_avdanin_toch_shlosha, 'the baraita: a tanners\' bowl into which he put flour -- within three days [of Pesach] he must remove it').
locus(p_tr_avdanin_toch_shlosha, 'Pesachim.45b.19').
content(p_tr_avdanin_toch_shlosha, din_baraita(arevat_haavdanin_toch_shlosha, chayav_levaer)).
prop(p_tr_avdanin_kodem_shlosha).
gloss(p_tr_avdanin_kodem_shlosha, 'before three days, he need not remove it').
locus(p_tr_avdanin_kodem_shlosha, 'Pesachim.45b.19').
content(p_tr_avdanin_kodem_shlosha, din_baraita(arevat_haavdanin_kodem_shlosha, ein_chayav_levaer)).
prop(p_rnatan_orot).
gloss(p_rnatan_orot, 'R\' Natan: that is when he put no hides in; but if he put hides in, even within three days he need not remove it').
locus(p_rnatan_orot, 'Pesachim.45b.19').
content(p_rnatan_orot, din_baraita(arevat_haavdanin_toch_shlosha_im_orot, ein_chayav_levaer)).
prop(p_rava_halakha_kernatan).
gloss(p_rava_halakha_kernatan, 'Rava: the halakha is as R\' Natan, even one day and even one hour').
locus(p_rava_halakha_kernatan, 'Pesachim.45b.20').
content(p_rava_halakha_kernatan, halakha_ke(arevat_haavdanin_im_orot, r_natan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_v1_kezayit_chizuk vs p_v2_michlal
incompatible_content(din(batzek_kezayit_bimkom_chizuk, ein_chayav_levaer), din(batzek_kezayit_bimkom_chizuk, chayav_levaer)).
% p_v1_michlal vs p_v2_pachot_lo_chizuk
incompatible_content(din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, ein_chayav_levaer), din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chayav_levaer)).
% din_baraita: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_ba_kezayit_chizuk vs p_bb_kezayit_chizuk
incompatible_content(din_baraita(batzek_kezayit_bimkom_chizuk, eino_chotzetz_veeino_over), din_baraita(batzek_kezayit_bimkom_chizuk, chotzetz_veover)).
% p_ba_pachot_lo_chizuk vs p_bb_pachot_lo_chizuk
incompatible_content(din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, eino_chotzetz_veeino_over), din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chotzetz_veover)).
% p_rnatan_eina_metamea vs p_tr_pat_metamea
incompatible_content(din_baraita(pat_sheipsha_raui_lechelev, eina_metamea), din_baraita(pat_sheipsha_raui_lechelev, metamea_tumat_ochlin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.45a.11
commit(tanna_kamma_matnitin_45a, din(batzek_kezayit_bisidkei_arevah, chayav_levaer), assert, actual).
% Pesachim.45a.11
commit(tanna_kamma_matnitin_45a, din(batzek_pachot_mikezayit_bisidkei_arevah, batel_bemiuto), assert, actual).
% Pesachim.45a.12
commit(tanna_kamma_matnitin_45a, din(batzek_bisidkei_arevah_makpid_alav, chotzetz), assert, actual).
% Pesachim.45a.12
commit(tanna_kamma_matnitin_45a, din(batzek_bisidkei_arevah_rotzeh_bekiyumo, kaarevah), assert, actual).
% Pesachim.45a.14
commit(stam_45a_batzek, din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, ein_chayav_levaer), assert, actual).
% Pesachim.45a.15
commit(ika_damatnei_45a, din(batzek_kezayit_bimkom_chizuk, chayav_levaer), assert, actual).
% Pesachim.45a.16
commit(baraita_kelishna_kamma, din_baraita(batzek_kezayit_bimkom_chizuk, eino_chotzetz_veeino_over), assert, actual).
% Pesachim.45a.16
commit(baraita_kelishna_kamma, din_baraita(batzek_kezayit_shelo_bimkom_chizuk, chotzetz_veover), assert, actual).
% Pesachim.45a.16
commit(baraita_kelishna_kamma, din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, eino_chotzetz_veeino_over), assert, actual).
% Pesachim.45a.17
commit(baraita_kelishna_batra, din_baraita(batzek_pachot_mikezayit_bimkom_chizuk, eino_chotzetz_veeino_over), assert, actual).
% Pesachim.45b.1
commit(baraita_kelishna_batra, din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chotzetz_veover), assert, actual).
% Pesachim.45b.1
commit(baraita_kelishna_batra, din_baraita(batzek_kezayit_bimkom_chizuk, chotzetz_veover), assert, actual).
% Pesachim.45b.2 -- סמי קילתא מקמי חמירתא
commit(rav_huna, din_baraita(batzek_kezayit_bimkom_chizuk, eino_chotzetz_veeino_over), deny, actual).
% Pesachim.45b.2 -- סמי קילתא מקמי חמירתא
commit(rav_huna, din_baraita(batzek_pachot_mikezayit_shelo_bimkom_chizuk, eino_chotzetz_veeino_over), deny, actual).
% Pesachim.45b.3
commit(rav_yosef, machloket_tannaim(baraitot_batzek_bisidkei_arevah), assert, actual).
% Pesachim.45b.3
commit(tanna_kamma_pat, din_baraita(pat_sheipsha, chayav_levaer), assert, actual).
% Pesachim.45b.4
commit(r_shimon_ben_elazar, din(kufat_seor_sheyichda_lishiva, batla), assert, actual).
% Pesachim.45b.4 -- his inference from the baraita: מדאמר ... מכלל ... אלמא קסבר
commit(rav_yosef, din(kezayit_chametz_shebitlo, lo_batel), assert, actual).
% Pesachim.45b.5 -- תרצת בכזית, פחות מכזית מי תרצת? אלא ...
commit(abaye, machloket_tannaim(baraitot_batzek_bisidkei_arevah), deny, actual).
% Pesachim.45b.5
commit(abaye, okimta(baraitot_batzek_bisidkei_arevah, mekom_lisha_veshelo_mekom_lisha), assert, actual).
% Pesachim.45b.6
commit(rav_ashi, includes(shelo_bimkom_lisha, sifta_deagana), assert, actual).
% Pesachim.45b.12
commit(shmuel, din(shnei_chatzaei_zeitim_vechut_nitalin_imo, chayav_levaer), assert, actual).
% Pesachim.45b.12
commit(shmuel, din(shnei_chatzaei_zeitim_vechut_einan_nitalin_imo, ein_chayav_levaer), assert, actual).
% Pesachim.45b.13
commit(ulla, din(shnei_chatzaei_zeitim_babayit, chayav_levaer), assert, actual).
% Pesachim.45b.14
commit(stam_45a_batzek, reason(biur_chatzaei_zeitim_babayit, zimnin_dechanish_venafli_gavei_hadadei), assert, actual).
% Pesachim.45b.17
commit(tanna_kamma_pat_tumah, din_baraita(pat_sheipsha_raui_lechelev, metamea_tumat_ochlin), assert, actual).
% Pesachim.45b.17
commit(tanna_kamma_pat_tumah, mutar(pat_sheipsha_raui_lechelev, nisrefet_im_hatmea), assert, actual).
% Pesachim.45b.18
commit(mishna_klal_tahorot, din(hameyuchad_leochel_adam, tamei_ad_sheyipasel_lechelev), assert, actual).
% Pesachim.45b.18
commit(stam_45a_batzek, not_follows_view_of(mishnat_klal_bitahorot, r_natan), assert, actual).
% Pesachim.45b.19
commit(tanna_kamma_avdanin, din_baraita(arevat_haavdanin_toch_shlosha, chayav_levaer), assert, actual).
% Pesachim.45b.19
commit(tanna_kamma_avdanin, din_baraita(arevat_haavdanin_kodem_shlosha, ein_chayav_levaer), assert, actual).
% Pesachim.45b.19
commit(r_natan, din_baraita(arevat_haavdanin_toch_shlosha_im_orot, ein_chayav_levaer), assert, actual).
% Pesachim.45b.20
commit(rava, halakha_ke(arevat_haavdanin_im_orot, r_natan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baraitot_batzek, baraitot_batzek_bisidkei_arevah).
party(m_baraitot_batzek, baraita_kelishna_kamma).
party(m_baraitot_batzek, baraita_kelishna_batra).
dispute(m_bitul_kufat_seor, bitul_kufat_seor).
party(m_bitul_kufat_seor, tanna_kamma_pat).
party(m_bitul_kufat_seor, r_shimon_ben_elazar).
dispute(m_pat_sheipsha_tumah, pat_sheipsha_raui_lechelev).
party(m_pat_sheipsha_tumah, tanna_kamma_pat_tumah).
party(m_pat_sheipsha_tumah, r_natan).
dispute(m_arevat_haavdanin, arevat_haavdanin_im_orot).
party(m_arevat_haavdanin, tanna_kamma_avdanin).
party(m_arevat_haavdanin, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.45a.13
commit(rav_yehuda, holds(shmuel, din(batzek_kezayit_shelo_bimkom_chizuk, chayav_levaer)), assert, actual).
% Pesachim.45a.13
commit(rav_yehuda, holds(shmuel, din(batzek_kezayit_bimkom_chizuk, ein_chayav_levaer)), assert, actual).
% Pesachim.45a.15
commit(ika_damatnei_45a, holds(shmuel, din(batzek_pachot_mikezayit_bimkom_chizuk, ein_chayav_levaer)), assert, actual).
% Pesachim.45a.15
commit(ika_damatnei_45a, holds(shmuel, din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chayav_levaer)), assert, actual).
% Pesachim.45b.4
commit(rav_yosef, holds(tanna_kamma_pat, din(kezayit_chametz_shebitlo, lo_batel)), assert, actual).
% Pesachim.45b.8
commit(rav_nachman, holds(rav, halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar)), assert, actual).
% Pesachim.45b.9
commit(rav_yitzchak_bar_ashi, holds(rav, din(kufat_seor_shetach_paneha_betit, batla)), assert, actual).
% Pesachim.45b.11
commit(ika_damri_45b, holds(rav, ein_halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar)), assert, actual).
% Pesachim.45b.12
commit(rav_nachman, holds(shmuel, din(shnei_chatzaei_zeitim_vechut_nitalin_imo, chayav_levaer)), assert, actual).
% Pesachim.45b.12
commit(rav_nachman, holds(shmuel, din(shnei_chatzaei_zeitim_vechut_einan_nitalin_imo, ein_chayav_levaer)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bayit_vaaliya).
verdict(q_bayit_vaaliya, teiku).
question(q_bayit_veachsadra).
verdict(q_bayit_veachsadra, teiku).
question(q_shnei_batim).
verdict(q_shnei_batim, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.45b.2 -- קשיין אהדדי -- baraita A has an olive-bulk in a reinforcing place neither interposing nor transgressing, baraita B has it interposing and transgressing (and they collide likewise on less than an olive-bulk in a non-reinforcing place)
objection_against(din_baraita(batzek_kezayit_bimkom_chizuk, eino_chotzetz_veeino_over), obj_kashyan_ahadadei).
objection_kind(obj_kashyan_ahadadei, tanya).
objection_by(obj_kashyan_ahadadei, stam_45a_batzek).
objection_source(obj_kashyan_ahadadei, p_bb_kezayit_chizuk).
%   answered at Pesachim.45b.2: סמי קילתא מקמי חמירתא -- strike the lenient baraita before the stringent one (his deny commits on baraita A)
objection_answered(obj_kashyan_ahadadei, ans_huna_semi).
objection_answer_by(ans_huna_semi, rav_huna).
%   answered at Pesachim.45b.3: תנאי שקלת מעלמא? תנאי היא -- the tanna kamma of the moldy-bread baraita (an olive-bulk is never nullified) vs R' Shimon ben Elazar (= p_yosef_tannaei_hi); attacked by Abaye at 45b.5
objection_answered(obj_kashyan_ahadadei, ans_yosef_tannaei).
objection_answer_by(ans_yosef_tannaei, rav_yosef).
%   answered at Pesachim.45b.5: הא והא רבי שמעון בן אלעזר היא: one in the kneading place, one not (= p_abaye_mekom_lisha)
objection_answered(obj_kashyan_ahadadei, ans_abaye_mekom_lisha).
objection_answer_by(ans_abaye_mekom_lisha, abaye).
% Pesachim.45b.5 -- תרצת בכזית, פחות מכזית מי תרצת? -- the tannaitic dispute is over an olive-bulk, but the baraitot also clash over less than an olive-bulk
objection_against(machloket_tannaim(baraitot_batzek_bisidkei_arevah), obj_abaye_pachot).
objection_kind(obj_abaye_pachot, svara).
objection_by(obj_abaye_pachot, abaye).
% Pesachim.45b.9 -- איני? והאמר רב יצחק בר אשי אמר רב: אם טח פניה בטיט בטלה -- טח אין, לא טח לא (an amoraic-memra contradiction; kind svara under protest, header)
objection_against(halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar), obj_ini_tach).
objection_kind(obj_ini_tach, svara).
objection_by(obj_ini_tach, stam_45a_batzek).
objection_source(obj_ini_tach, p_rav_tach_batla).
%   answered at Pesachim.45b.10: מאן דמתני הא לא מתני הא -- the two reports of Rav come from different transmitters
objection_answered(obj_ini_tach, ans_man_demataei).
objection_answer_by(ans_man_demataei, stam_45a_batzek).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.45b.7 -- פשיטא? -- the rim is plainly not the kneading place
necessity_challenge(includes(shelo_bimkom_lisha, sifta_deagana), nec_pshita_ashi).
necessity_kind(nec_pshita_ashi, pshita).
necessity_by(nec_pshita_ashi, stam_45a_batzek).
%   answered at Pesachim.45b.7: מהו דתימא זימנא דאטיף ומטי להתם -- you might say that sometimes [dough] overflows and reaches there; קא משמע לן
necessity_answered(nec_pshita_ashi, ans_mahu_detema_atif).
necessity_answer_kind(ans_mahu_detema_atif, kamashma_lan).
necessity_answer_by(ans_mahu_detema_atif, stam_45a_batzek).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.45a.14 -- מכלל: since the olive-bulk is obliged only where not reinforcing, less than an olive-bulk is never obliged
support(din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, ein_chayav_levaer), s_michlal_v1).
support_kind(s_michlal_v1, dika_nami).
support_by(s_michlal_v1, stam_45a_batzek).
support_source(s_michlal_v1, p_v1_kezayit_lo_chizuk).
% Pesachim.45a.15 -- מכלל: since less than an olive-bulk is nullified only where reinforcing, an olive-bulk is obliged even there
support(din(batzek_kezayit_bimkom_chizuk, chayav_levaer), s_michlal_v2).
support_kind(s_michlal_v2, dika_nami).
support_by(s_michlal_v2, ika_damatnei_45a).
support_source(s_michlal_v2, p_v2_pachot_chizuk).
% Pesachim.45a.16 -- תניא כלישנא קמא: in a reinforcing place it neither interposes nor does he transgress -- said of an olive-bulk
support(din(batzek_kezayit_bimkom_chizuk, ein_chayav_levaer), s_tanya_kevatei_v1).
support_kind(s_tanya_kevatei_v1, tanya_kevatei).
support_by(s_tanya_kevatei_v1, stam_45a_batzek).
support_source(s_tanya_kevatei_v1, p_ba_kezayit_chizuk).
% Pesachim.45a.17 -- ותניא כלישנא בתרא: in a non-reinforcing place it interposes and he transgresses -- said of less than an olive-bulk
support(din(batzek_pachot_mikezayit_shelo_bimkom_chizuk, chayav_levaer), s_tanya_kevatei_v2).
support_kind(s_tanya_kevatei_v2, tanya_kevatei).
support_by(s_tanya_kevatei_v2, stam_45a_batzek).
support_source(s_tanya_kevatei_v2, p_bb_pachot_lo_chizuk).
% Pesachim.45b.4 -- דתניא: הפת שעיפשה ... רבי שמעון בן אלעזר אומר ... בטלה; מדאמר רשב"א בטלה, מכלל דתנא קמא סבר לא בטלה
support(machloket_tannaim(baraitot_batzek_bisidkei_arevah), s_yosef_detanya).
support_kind(s_yosef_detanya, dika_nami).
support_by(s_yosef_detanya, rav_yosef).
support_source(s_yosef_detanya, p_tk_kezayit_lo_batel).
% Pesachim.45b.11 -- דאמר רב יצחק בר אשי אמר רב: אם טח פניה בטיט בטלה -- only if plastered
support(ein_halakha_ke(bitul_kufat_seor, r_shimon_ben_elazar), s_ika_damri_tach).
support_kind(s_ika_damri_tach, dika_nami).
support_by(s_ika_damri_tach, ika_damri_45b).
support_source(s_ika_damri_tach, p_rav_tach_batla).
% Pesachim.45b.14 -- מאי טעמא -- דזימנין דכניש להו ונפלי גבי הדדי
support(din(shnei_chatzaei_zeitim_babayit, chayav_levaer), s_mai_taama_ulla).
support_kind(s_mai_taama_ulla, svara).
support_by(s_mai_taama_ulla, stam_45a_batzek).
support_source(s_mai_taama_ulla, p_kanish_venafli).
