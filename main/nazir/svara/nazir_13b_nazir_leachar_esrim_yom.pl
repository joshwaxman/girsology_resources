% Compiled from nazir_13b_nazir_leachar_esrim_yom.svara.yaml by compile_svara.py
% sugya: nazir_13b_nazir_leachar_esrim_yom  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_eliezer, tanna).
voice(rabanan, collective).
voice(baraita_nazir_shekalu_yamav, baraita).
voice(stam_nazir_13b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meah_chala).
gloss(p_meah_chala, 'one who said \'I am hereby a nazirite after twenty days, and from now a hundred days\': the hundred days take effect [from now]').
locus(p_meah_chala, 'Nazir.13b.3').
content(p_meah_chala, din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal)).
prop(p_ein_shlemin).
gloss(p_ein_shlemin, 'side one: since these hundred are not completed within the twenty, they do not take effect').
locus(p_ein_shlemin, 'Nazir.13b.3').
content(p_ein_shlemin, reason(lo_chala_nezirut_meah_yom_meachshav, meah_lo_shalmin_beesrim)).
prop(p_yesh_gidul_levasof).
gloss(p_yesh_gidul_levasof, 'side two: or perhaps, since he has hair growth at the end, they take effect').
locus(p_yesh_gidul_levasof, 'Nazir.13b.3').
content(p_yesh_gidul_levasof, reason(chala_nezirut_meah_yom_meachshav, gidul_sear_levasof)).
prop(p_muetet_lo_salik).
gloss(p_muetet_lo_salik, '(granted for the question) in a short naziriteship, since only ten days are left over, those ten do not count for him').
locus(p_muetet_lo_salik, 'Nazir.14a.1').
content(p_muetet_lo_salik, din(asara_yamim_hanotarim_binezirut_muetet, ein_olin_lo)).
prop(p_olam_chala).
gloss(p_olam_chala, 'one who said \'I am hereby a nazirite after twenty days, and from now a permanent nazirite\': [the permanent naziriteship] takes effect on him').
locus(p_olam_chala, 'Nazir.14a.2').
content(p_olam_chala, din(nezirut_olam_meachshav_unezirut_leachar_esrim, chal)).
prop(p_olam_efshar_leitshulei).
gloss(p_olam_efshar_leitshulei, '(granted for the question) here it takes effect, since it is possible to seek release').
locus(p_olam_efshar_leitshulei, 'Nazir.14a.3').
content(p_olam_efshar_leitshulei, reason(chala_nezirut_olam_meachshav, efshar_leitshulei)).
prop(p_stam_chala).
gloss(p_stam_chala, 'one who said \'I am hereby a Samson-nazirite after twenty days, and from now a plain nazirite\': [the plain naziriteship] takes effect').
locus(p_stam_chala, 'Nazir.14a.3').
content(p_stam_chala, din(stam_nezirut_meachshav_unezirut_shimshon_leachar_esrim, chal)).
prop(p_shimshon_lo_efshar).
gloss(p_shimshon_lo_efshar, 'here [in the Samson case] it is not possible to seek release').
locus(p_shimshon_lo_efshar, 'Nazir.14a.3').
content(p_shimshon_lo_efshar, din(nezirut_shimshon, lo_efshar_leitshulei)).
prop(p_moneh).
gloss(p_moneh, '\'I am hereby a nazirite after twenty days, and from now a hundred days\': he counts twenty, then counts thirty, then counts eighty').
locus(p_moneh, 'Nazir.14a.4').
content(p_moneh, din(omer_nazir_leachar_esrim_umeachshav_meah_yom, moneh_esrim_shloshim_ushmonim)).
prop(p_shmonim_lehashlim).
gloss(p_shmonim_lehashlim, '[the eighty are] in order to complete the first naziriteship').
locus(p_shmonim_lehashlim, 'Nazir.14a.4').
content(p_shmonim_lehashlim, purpose(minyan_shmonim_achar_shloshim, hashlamat_nezirut_rishona)).
prop(p_ry_beno_soter).
gloss(p_ry_beno_soter, 'R\' Yochanan: if he became impure in the days of his son[\'s naziriteship], he negates').
locus(p_ry_beno_soter, 'Nazir.14a.5').
content(p_ry_beno_soter, din(nazir_shenitma_bimei_beno, soter)).
prop(p_rl_beno_eino_soter).
gloss(p_rl_beno_eino_soter, 'Reish Lakish: [if he became impure in his son\'s days] he does not negate').
locus(p_rl_beno_eino_soter, 'Nazir.14a.5').
content(p_rl_beno_eino_soter, din(nazir_shenitma_bimei_beno, eino_soter)).
prop(p_ry_nezirut_arichta).
gloss(p_ry_nezirut_arichta, 'R\' Yochanan says he negates: it is one long naziriteship').
locus(p_ry_nezirut_arichta, 'Nazir.14a.6').
content(p_ry_nezirut_arichta, din(nezirut_dideih_unezirut_beno, nezirut_achat_arukah)).
prop(p_rl_nezirut_lechud).
gloss(p_rl_nezirut_lechud, 'Reish Lakish says he does not negate: his own naziriteship is separate and his son\'s is separate').
locus(p_rl_nezirut_lechud, 'Nazir.14a.6').
content(p_rl_nezirut_lechud, distinct(nezirut_dideih, nezirut_beno)).
prop(p_ry_tzaraat_soter).
gloss(p_ry_tzaraat_soter, 'R\' Yochanan: if he became impure in the days of his leprosy, he negates').
locus(p_ry_tzaraat_soter, 'Nazir.14b.1').
content(p_ry_tzaraat_soter, din(nazir_shenitma_bimei_tzarato, soter)).
prop(p_rl_tzaraat_eino_soter).
gloss(p_rl_tzaraat_eino_soter, 'Reish Lakish: [if he became impure in the days of his leprosy] he does not negate').
locus(p_rl_tzaraat_eino_soter, 'Nazir.14b.1').
content(p_rl_tzaraat_eino_soter, din(nazir_shenitma_bimei_tzarato, eino_soter)).
prop(p_ry_binezirut_kaei).
gloss(p_ry_binezirut_kaei, 'R\' Yochanan says he negates, for he stands in naziriteship').
locus(p_ry_binezirut_kaei, 'Nazir.14b.2').
content(p_ry_binezirut_kaei, din(nazir_bimei_tzarato, omed_binezirut)).
prop(p_rl_tzaraat_lechud).
gloss(p_rl_tzaraat_lechud, 'Reish Lakish says he does not negate: leprosy is separate and naziriteship is separate').
locus(p_rl_tzaraat_lechud, 'Nazir.14b.2').
content(p_rl_tzaraat_lechud, distinct(tzaraat, nezirut)).
prop(p_tzricha_tzaraat).
gloss(p_tzricha_tzaraat, 'had it been stated in the first case [the son\'s days], there R\' Yochanan says he negates, for it is one name of naziriteship; but in this one say he concedes to Reish Lakish, for the nazirite is separate and leprosy is separate').
locus(p_tzricha_tzaraat, 'Nazir.14b.3').
content(p_tzricha_tzaraat, purpose(m_nitma_bimei_tzarato, shelo_tomar_modeh_r_yochanan_lereish_lakish)).
prop(p_tzricha_beno).
gloss(p_tzricha_beno, 'and had it been stated in this one [leprosy], in this Reish Lakish says so, but in that one say he concedes to R\' Yochanan; it is needed').
locus(p_tzricha_beno, 'Nazir.14b.4').
content(p_tzricha_beno, purpose(m_nitma_bimei_beno, shelo_tomar_modeh_reish_lakish_ler_yochanan)).
prop(p_rav_gidul_eino_soter).
gloss(p_rav_gidul_eino_soter, 'Rav: if he became impure on the hair-growth day, he does not negate').
locus(p_rav_gidul_eino_soter, 'Nazir.14b.5').
content(p_rav_gidul_eino_soter, din(nazir_shenitma_beyom_gidul_sear, eino_soter)).
prop(p_rav_af_lery).
gloss(p_rav_af_lery, 'Rav\'s ruling holds even according to R\' Yochanan, who says he negates').
locus(p_rav_af_lery, 'Nazir.14b.5').
content(p_rav_af_lery, compatible_with(din_rav_nitma_beyom_gidul_sear, r_yochanan)).
prop(p_ry_hanei_milei).
gloss(p_ry_hanei_milei, '[R\' Yochanan\'s] words apply where he stands in naziriteship').
locus(p_ry_hanei_milei, 'Nazir.14b.5').
content(p_ry_hanei_milei, case_restriction(din_soter_der_yochanan, omed_binezirut)).
prop(p_gidul_mishlam).
gloss(p_gidul_mishlam, '[at the time of] the hair growth, the naziriteship is complete [so he no longer stands in it]').
locus(p_gidul_mishlam, 'Nazir.14b.5').
content(p_gidul_mishlam, din(gidul_sear, mishlam_nezirut)).
prop(p_shmuel_gidul_soter).
gloss(p_shmuel_gidul_soter, 'Shmuel: [if he became impure on the hair-growth day] he negates').
locus(p_shmuel_gidul_soter, 'Nazir.14b.6').
content(p_shmuel_gidul_soter, din(nazir_shenitma_beyom_gidul_sear, soter)).
prop(p_shmuel_af_lerl).
gloss(p_shmuel_af_lerl, 'Shmuel\'s ruling holds even according to Reish Lakish, who says he does not negate').
locus(p_shmuel_af_lerl, 'Nazir.14b.6').
content(p_shmuel_af_lerl, compatible_with(din_shmuel_nitma_beyom_gidul_sear, reish_lakish)).
prop(p_rl_hatam_shtei).
gloss(p_rl_hatam_shtei, 'there [in Reish Lakish\'s case] it is two naziriteships').
locus(p_rl_hatam_shtei, 'Nazir.14b.6').
content(p_rl_hatam_shtei, case_restriction(din_eino_soter_dereish_lakish, shtei_nezirut)).
prop(p_hacha_chada).
gloss(p_hacha_chada, 'here [on the hair-growth day] it is one naziriteship').
locus(p_hacha_chada, 'Nazir.14b.6').
content(p_hacha_chada, din(nezirut_veyom_gidul_sear, nezirut_achat)).
prop(p_ein_lo_takana).
gloss(p_ein_lo_takana, 'Rav Chisda: all concede that if the hair was sanctified by the blood, he has no remedy').
locus(p_ein_lo_takana, 'Nazir.14b.7').
content(p_ein_lo_takana, din(nazir_shekidesh_searo_badam, ein_lo_takana)).
prop(p_keman_r_eliezer).
gloss(p_keman_r_eliezer, '(proposed) Rav Chisda\'s dictum follows R\' Eliezer').
locus(p_keman_r_eliezer, 'Nazir.14b.8').
content(p_keman_r_eliezer, follows_view_of(memra_rav_chisda_kidesh_sear_badam, r_eliezer)).
prop(p_keman_rabanan).
gloss(p_keman_rabanan, 'Rav Chisda\'s dictum follows the Rabbis').
locus(p_keman_rabanan, 'Nazir.14b.8').
content(p_keman_rabanan, follows_view_of(memra_rav_chisda_kidesh_sear_badam, rabanan)).
prop(p_re_meakevet).
gloss(p_re_meakevet, 'R\' Eliezer: the shaving is indispensable').
locus(p_re_meakevet, 'Nazir.14b.8').
content(p_re_meakevet, din(tiglachat_nazir, meakevet)).
prop(p_rabanan_lo_meakevet).
gloss(p_rabanan_lo_meakevet, 'the Rabbis: the shaving is not indispensable').
locus(p_rabanan_lo_meakevet, 'Nazir.14b.8').
content(p_rabanan_lo_meakevet, din(tiglachat_nazir, lo_meakevet)).
prop(p_takana_lemitzvat_giluach).
gloss(p_takana_lemitzvat_giluach, 'and what is \'he has no remedy\'? he has no remedy for the mitzva of shaving').
locus(p_takana_lemitzvat_giluach, 'Nazir.14b.8').
content(p_takana_lemitzvat_giluach, reading_of(lashon_ein_lo_takana, ein_takana_lemitzvat_giluach)).
prop(p_loke_tumah).
gloss(p_loke_tumah, 'R\' Yosei b\'R\' Chanina: a nazirite whose days are complete is flogged for impurity').
locus(p_loke_tumah, 'Nazir.14b.9').
content(p_loke_tumah, lokeh(nazir_shekalu_yamav_shenitma)).
prop(p_eino_loke_tiglachat).
gloss(p_eino_loke_tiglachat, 'and he is not flogged for shaving').
locus(p_eino_loke_tiglachat, 'Nazir.14b.9').
content(p_eino_loke_tiglachat, eino_lokeh(nazir_shekalu_yamav_shegilach)).
prop(p_eino_loke_yayin).
gloss(p_eino_loke_yayin, 'nor for wine').
locus(p_eino_loke_yayin, 'Nazir.14b.9').
content(p_eino_loke_yayin, eino_lokeh(nazir_shekalu_yamav_sheshata_yayin)).
prop(p_kol_yemei_haziro).
gloss(p_kol_yemei_haziro, 'for the verse says \'all the days that he consecrates himself to the Lord\' (Bamidbar 6:6), to include the days after completion like the days before completion').
locus(p_kol_yemei_haziro, 'Nazir.14b.9').
content(p_kol_yemei_haziro, verse_teaches(kol_yemei_haziro_lashem, yamim_sheleachar_melot_kelifnei_melot)).
prop(p_kol_yemei_neder_nizro).
gloss(p_kol_yemei_neder_nizro, '(pressed in the objection) \'all the days of his vow of naziriteship no razor shall pass over his head\' (Bamidbar 6:5), to make the days after completion like the days before it').
locus(p_kol_yemei_neder_nizro, 'Nazir.14b.10').
content(p_kol_yemei_neder_nizro, verse_teaches(kol_yemei_neder_nizro, yamim_sheleachar_melot_kelifnei_melot)).
prop(p_kol_yemei_nizro).
gloss(p_kol_yemei_nizro, '(pressed in the objection) \'all the days of his naziriteship, of anything made from the wine-vine\' (Bamidbar 6:4), to make the days after completion like the days before it').
locus(p_kol_yemei_nizro, 'Nazir.14b.10').
content(p_kol_yemei_nizro, verse_teaches(kol_yemei_nizro_migefen_hayayin, yamim_sheleachar_melot_kelifnei_melot)).
prop(p_vetime_rosh_nizro).
gloss(p_vetime_rosh_nizro, 'here it is different, for the Merciful One said \'and he defiles the head of his naziriteship\' (Bamidbar 6:9): one whose naziriteship hangs on his head').
locus(p_vetime_rosh_nizro, 'Nazir.15a.1').
content(p_vetime_rosh_nizro, verse_teaches(vetime_rosh_nizro, mi_shenizro_talui_berosho)).
prop(p_baraita_asur_legaleach).
gloss(p_baraita_asur_legaleach, 'the baraita: a nazirite whose days are complete is forbidden to shave').
locus(p_baraita_asur_legaleach, 'Nazir.15a.1').
content(p_baraita_asur_legaleach, asur(giluach_nazir_shekalu_yamav)).
prop(p_baraita_asur_yayin).
gloss(p_baraita_asur_yayin, 'the baraita: and [forbidden] to drink wine').
locus(p_baraita_asur_yayin, 'Nazir.15a.1').
content(p_baraita_asur_yayin, asur(shtiyat_yayin_nazir_shekalu_yamav)).
prop(p_baraita_asur_letamei).
gloss(p_baraita_asur_letamei, 'the baraita: and [forbidden] to become impure for the dead').
locus(p_baraita_asur_letamei, 'Nazir.15a.1').
content(p_baraita_asur_letamei, asur(tumat_met_nazir_shekalu_yamav)).
prop(p_baraita_sofeg_giluach).
gloss(p_baraita_sofeg_giluach, 'the baraita: and if he shaved, he incurs the forty').
locus(p_baraita_sofeg_giluach, 'Nazir.15a.1').
content(p_baraita_sofeg_giluach, din(nazir_shekalu_yamav_shegilach, sofeg_arbaim)).
prop(p_baraita_sofeg_yayin).
gloss(p_baraita_sofeg_yayin, 'the baraita: and [if he] drank wine, he incurs the forty').
locus(p_baraita_sofeg_yayin, 'Nazir.15a.1').
content(p_baraita_sofeg_yayin, din(nazir_shekalu_yamav_sheshata_yayin, sofeg_arbaim)).
prop(p_baraita_sofeg_tumah).
gloss(p_baraita_sofeg_tumah, 'the baraita: and [if he] became impure for the dead, he incurs the forty').
locus(p_baraita_sofeg_tumah, 'Nazir.15a.1').
content(p_baraita_sofeg_tumah, din(nazir_shekalu_yamav_shenitma, sofeg_arbaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.13b.3 -- בעי רבא; laid out again at 14a.1
commit(rava, din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal), query, actual).
% Nazir.13b.3
commit(rava, reason(lo_chala_nezirut_meah_yom_meachshav, meah_lo_shalmin_beesrim), entertain, actual).
% Nazir.13b.3
commit(rava, reason(chala_nezirut_meah_yom_meachshav, gidul_sear_levasof), entertain, actual).
% Nazir.14a.1 -- אם תמצי לומר
commit(rava, din(asara_yamim_hanotarim_binezirut_muetet, ein_olin_lo), entertain, actual).
% Nazir.14a.2 -- ואם תמצי לומר חיילי
commit(rava, din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal), entertain, actual).
% Nazir.14a.2
commit(rava, din(nezirut_olam_meachshav_unezirut_leachar_esrim, chal), query, actual).
% Nazir.14a.3 -- אם תמצי לומר
commit(rava, reason(chala_nezirut_olam_meachshav, efshar_leitshulei), entertain, actual).
% Nazir.14a.3
commit(rava, din(stam_nezirut_meachshav_unezirut_shimshon_leachar_esrim, chal), query, actual).
% Nazir.14a.3
commit(rava, din(nezirut_shimshon, lo_efshar_leitshulei), assert, actual).
% Nazir.14a.4
commit(stam_nazir_13b, din(omer_nazir_leachar_esrim_umeachshav_meah_yom, moneh_esrim_shloshim_ushmonim), assert, actual).
% Nazir.14a.4
commit(stam_nazir_13b, purpose(minyan_shmonim_achar_shloshim, hashlamat_nezirut_rishona), assert, actual).
% Nazir.14a.4 -- פשוט מינייהו קדמייתא -- the first question is resolved
commit(stam_nazir_13b, din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal), assert, actual).
% Nazir.14a.5
commit(r_yochanan, din(nazir_shenitma_bimei_beno, soter), assert, actual).
% Nazir.14a.5
commit(reish_lakish, din(nazir_shenitma_bimei_beno, eino_soter), assert, actual).
% Nazir.14b.1
commit(r_yochanan, din(nazir_shenitma_bimei_tzarato, soter), assert, actual).
% Nazir.14b.1
commit(reish_lakish, din(nazir_shenitma_bimei_tzarato, eino_soter), assert, actual).
% Nazir.14b.3
commit(stam_nazir_13b, purpose(m_nitma_bimei_tzarato, shelo_tomar_modeh_r_yochanan_lereish_lakish), assert, actual).
% Nazir.14b.4
commit(stam_nazir_13b, purpose(m_nitma_bimei_beno, shelo_tomar_modeh_reish_lakish_ler_yochanan), assert, actual).
% Nazir.14b.5
commit(rav, din(nazir_shenitma_beyom_gidul_sear, eino_soter), assert, actual).
% Nazir.14b.6
commit(shmuel, din(nazir_shenitma_beyom_gidul_sear, soter), assert, actual).
% Nazir.14b.5
commit(stam_nazir_13b, compatible_with(din_rav_nitma_beyom_gidul_sear, r_yochanan), assert, actual).
% Nazir.14b.6
commit(stam_nazir_13b, compatible_with(din_shmuel_nitma_beyom_gidul_sear, reish_lakish), assert, actual).
% Nazir.14b.7
commit(rav_chisda, din(nazir_shekidesh_searo_badam, ein_lo_takana), assert, actual).
% Nazir.14b.8
commit(stam_nazir_13b, follows_view_of(memra_rav_chisda_kidesh_sear_badam, r_eliezer), entertain, actual).
% Nazir.14b.8
commit(stam_nazir_13b, follows_view_of(memra_rav_chisda_kidesh_sear_badam, rabanan), assert, actual).
% Nazir.14b.8
commit(stam_nazir_13b, reading_of(lashon_ein_lo_takana, ein_takana_lemitzvat_giluach), assert, actual).
% Nazir.14b.9
commit(r_yosei_bar_chanina, lokeh(nazir_shekalu_yamav_shenitma), assert, actual).
% Nazir.14b.9
commit(r_yosei_bar_chanina, eino_lokeh(nazir_shekalu_yamav_shegilach), assert, actual).
% Nazir.14b.9
commit(r_yosei_bar_chanina, eino_lokeh(nazir_shekalu_yamav_sheshata_yayin), assert, actual).
% Nazir.14b.9
commit(stam_nazir_13b, verse_teaches(kol_yemei_haziro_lashem, yamim_sheleachar_melot_kelifnei_melot), assert, actual).
% Nazir.14b.10
commit(stam_nazir_13b, verse_teaches(kol_yemei_neder_nizro, yamim_sheleachar_melot_kelifnei_melot), entertain, actual).
% Nazir.14b.10
commit(stam_nazir_13b, verse_teaches(kol_yemei_nizro_migefen_hayayin, yamim_sheleachar_melot_kelifnei_melot), entertain, actual).
% Nazir.15a.1
commit(stam_nazir_13b, verse_teaches(vetime_rosh_nizro, mi_shenizro_talui_berosho), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, asur(giluach_nazir_shekalu_yamav), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, asur(shtiyat_yayin_nazir_shekalu_yamav), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, asur(tumat_met_nazir_shekalu_yamav), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, din(nazir_shekalu_yamav_shegilach, sofeg_arbaim), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, din(nazir_shekalu_yamav_sheshata_yayin, sofeg_arbaim), assert, actual).
% Nazir.15a.1
commit(baraita_nazir_shekalu_yamav, din(nazir_shekalu_yamav_shenitma, sofeg_arbaim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitma_bimei_beno, nazir_shenitma_bimei_beno).
party(m_nitma_bimei_beno, r_yochanan).
party(m_nitma_bimei_beno, reish_lakish).
dispute(m_nitma_bimei_tzarato, nazir_shenitma_bimei_tzarato).
party(m_nitma_bimei_tzarato, r_yochanan).
party(m_nitma_bimei_tzarato, reish_lakish).
dispute(m_nitma_beyom_gidul_sear, nazir_shenitma_beyom_gidul_sear).
party(m_nitma_beyom_gidul_sear, rav).
party(m_nitma_beyom_gidul_sear, shmuel).
dispute(m_tiglachat_meakevet, tiglachat_nazir).
party(m_tiglachat_meakevet, r_eliezer).
party(m_tiglachat_meakevet, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.14a.6
commit(stam_nazir_13b, holds(r_yochanan, din(nezirut_dideih_unezirut_beno, nezirut_achat_arukah)), assert, actual).
% Nazir.14a.6
commit(stam_nazir_13b, holds(reish_lakish, distinct(nezirut_dideih, nezirut_beno)), assert, actual).
% Nazir.14b.2
commit(stam_nazir_13b, holds(r_yochanan, din(nazir_bimei_tzarato, omed_binezirut)), assert, actual).
% Nazir.14b.2
commit(stam_nazir_13b, holds(reish_lakish, distinct(tzaraat, nezirut)), assert, actual).
% Nazir.14b.5
commit(stam_nazir_13b, holds(rav, case_restriction(din_soter_der_yochanan, omed_binezirut)), assert, actual).
% Nazir.14b.5
commit(stam_nazir_13b, holds(rav, din(gidul_sear, mishlam_nezirut)), assert, actual).
% Nazir.14b.6
commit(stam_nazir_13b, holds(shmuel, case_restriction(din_eino_soter_dereish_lakish, shtei_nezirut)), assert, actual).
% Nazir.14b.6
commit(stam_nazir_13b, holds(shmuel, din(nezirut_veyom_gidul_sear, nezirut_achat)), assert, actual).
% Nazir.14b.8
commit(stam_nazir_13b, holds(r_eliezer, din(tiglachat_nazir, meakevet)), assert, actual).
% Nazir.14b.8
commit(stam_nazir_13b, holds(rabanan, din(tiglachat_nazir, lo_meakevet)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_muetet).
question(q_olam).
question(q_stam).
question(q_kemoshe).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nazir.15a.1 -- מיתיבי: ...ואם גילח... הרי זה סופג את הארבעים. תיובתא -- against 'he is not flogged for shaving' (= p_baraita_sofeg_giluach)
challenge(ch_teyuvta_tiglachat, teyuvta, eino_lokeh(nazir_shekalu_yamav_shegilach)).
challenge_by(ch_teyuvta_tiglachat, stam_nazir_13b).
% Nazir.15a.1 -- מיתיבי: ...ושתה יין... הרי זה סופג את הארבעים. תיובתא -- against 'nor for wine' (= p_baraita_sofeg_yayin)
challenge(ch_teyuvta_yayin, teyuvta, eino_lokeh(nazir_shekalu_yamav_sheshata_yayin)).
challenge_by(ch_teyuvta_yayin, stam_nazir_13b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.14b.10 -- אי הכי, אתגלחת נמי ליחייב -- if so, let him be liable for shaving too, for there too the verse says 'all the days'
objection_against(eino_lokeh(nazir_shekalu_yamav_shegilach), obj_tiglachat_nami).
objection_kind(obj_tiglachat_nami, svara).
objection_by(obj_tiglachat_nami, stam_nazir_13b).
objection_source(obj_tiglachat_nami, p_kol_yemei_neder_nizro).
%   answered at Nazir.15a.1: שאני הכא דאמר רחמנא וטמא ראש נזרו -- here [impurity] is different, for the verse speaks of one whose naziriteship hangs on his head (= p_vetime_rosh_nizro)
objection_answered(obj_tiglachat_nami, a_shani_hacha_tiglachat).
objection_answer_by(a_shani_hacha_tiglachat, stam_nazir_13b).
% Nazir.14b.10 -- ותו, כל ימי נזרו מכל אשר יעשה מגפן היין -- and further, of wine too the verse says 'all the days'
objection_against(eino_lokeh(nazir_shekalu_yamav_sheshata_yayin), obj_yayin_nami).
objection_kind(obj_yayin_nami, svara).
objection_by(obj_yayin_nami, stam_nazir_13b).
objection_source(obj_yayin_nami, p_kol_yemei_nizro).
%   answered at Nazir.15a.1: שאני הכא דאמר רחמנא וטמא ראש נזרו -- the same answer: impurity is different (= p_vetime_rosh_nizro)
objection_answered(obj_yayin_nami, a_shani_hacha_yayin).
objection_answer_by(a_shani_hacha_yayin, stam_nazir_13b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.13b.4 -- ותיבעי ליה נזירות מועטת! -- let him ask about a short naziriteship
necessity_challenge(din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal), nec_muetet).
necessity_kind(nec_muetet, why_not).
necessity_by(nec_muetet, stam_nazir_13b).
%   answered at Nazir.13b.4: חדא מגו חדא קא מיבעיא ליה -- he asks one out of the other
necessity_answered(nec_muetet, ans_chada_migo_chada).
necessity_answer_kind(ans_chada_migo_chada, tzricha).
necessity_answer_by(ans_chada_migo_chada, stam_nazir_13b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.14a.4 -- פשוט מינייהו קדמייתא -- the ruling that he counts twenty, thirty and eighty resolves the first question: the hundred days take effect from now
support(din(nezirut_meah_yom_meachshav_unezirut_leachar_esrim, chal), s_pshot_kadmaita).
support_kind(s_pshot_kadmaita, svara).
support_by(s_pshot_kadmaita, stam_nazir_13b).
support_source(s_pshot_kadmaita, p_moneh).
% Nazir.14a.6 -- חדא נזירות אריכתא היא -- the ground of R' Yochanan's ruling
support(din(nazir_shenitma_bimei_beno, soter), s_ry_arichta).
support_kind(s_ry_arichta, svara).
support_by(s_ry_arichta, stam_nazir_13b).
support_source(s_ry_arichta, p_ry_nezirut_arichta).
% Nazir.14a.6 -- נזירות דידיה לחוד ודבריה לחוד -- the ground of Reish Lakish's ruling
support(din(nazir_shenitma_bimei_beno, eino_soter), s_rl_lechud).
support_kind(s_rl_lechud, svara).
support_by(s_rl_lechud, stam_nazir_13b).
support_source(s_rl_lechud, p_rl_nezirut_lechud).
% Nazir.14b.2 -- דהא בנזירות קאי -- the ground of R' Yochanan's ruling
support(din(nazir_shenitma_bimei_tzarato, soter), s_ry_binezirut_kaei).
support_kind(s_ry_binezirut_kaei, svara).
support_by(s_ry_binezirut_kaei, stam_nazir_13b).
support_source(s_ry_binezirut_kaei, p_ry_binezirut_kaei).
% Nazir.14b.2 -- צרעת לחוד ונזירות לחוד -- the ground of Reish Lakish's ruling
support(din(nazir_shenitma_bimei_tzarato, eino_soter), s_rl_tzaraat_lechud).
support_kind(s_rl_tzaraat_lechud, svara).
support_by(s_rl_tzaraat_lechud, stam_nazir_13b).
support_source(s_rl_tzaraat_lechud, p_rl_tzaraat_lechud).
% Nazir.14b.5 -- R' Yochanan speaks where he stands in naziriteship; at the hair growth the naziriteship is complete -- so Rav's ruling holds even for R' Yochanan
support(compatible_with(din_rav_nitma_beyom_gidul_sear, r_yochanan), s_rav_mishlam).
support_kind(s_rav_mishlam, svara).
support_by(s_rav_mishlam, stam_nazir_13b).
support_source(s_rav_mishlam, p_gidul_mishlam).
% Nazir.14b.6 -- there it is two naziriteships, here one -- so Shmuel's ruling holds even for Reish Lakish
support(compatible_with(din_shmuel_nitma_beyom_gidul_sear, reish_lakish), s_shmuel_chada).
support_kind(s_shmuel_chada, svara).
support_by(s_shmuel_chada, stam_nazir_13b).
support_source(s_shmuel_chada, p_hacha_chada).
% Nazir.14b.9 -- מאי שנא טומאה דלקי -- דאמר קרא: the verse that puts the days after completion with those before it
support(lokeh(nazir_shekalu_yamav_shenitma), s_kol_yemei_haziro).
support_kind(s_kol_yemei_haziro, svara).
support_by(s_kol_yemei_haziro, stam_nazir_13b).
support_source(s_kol_yemei_haziro, p_kol_yemei_haziro).
% Nazir.15a.1 -- שאני הכא -- the verse that sets impurity apart
support(lokeh(nazir_shekalu_yamav_shenitma), s_vetime_rosh_nizro).
support_kind(s_vetime_rosh_nizro, svara).
support_by(s_vetime_rosh_nizro, stam_nazir_13b).
support_source(s_vetime_rosh_nizro, p_vetime_rosh_nizro).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.14b.8 -- אליבא דמאן? -- according to whom did Rav Chisda say it?
reading_frame(f_aliba_deman, memra_rav_chisda_kidesh_sear_badam).
% the two positions on whether shaving is indispensable (אי אליבא דרבי אליעזר... אלא אליבא דרבנן)
frame_exhaustive(f_aliba_deman).
% R' Eliezer
frame_alternative(f_aliba_deman, follows_view_of(memra_rav_chisda_kidesh_sear_badam, r_eliezer)).
%   eliminated at Nazir.14b.8: כיון דאמר תגלחת מעכבת, תוך מלאת היא? ולסתור! -- since he says the shaving is indispensable, this is within completion, so let him negate
eliminated_by(follows_view_of(memra_rav_chisda_kidesh_sear_badam, r_eliezer), e_toch_melot).
elimination_by(e_toch_melot, stam_nazir_13b).
% the Rabbis
frame_alternative(f_aliba_deman, follows_view_of(memra_rav_chisda_kidesh_sear_badam, rabanan)).
%   eliminated at Nazir.14b.8: האמרי תגלחת לא מעכבת! -- but they say the shaving is not indispensable
eliminated_by(follows_view_of(memra_rav_chisda_kidesh_sear_badam, rabanan), e_lo_meakevet).
elimination_by(e_lo_meakevet, stam_nazir_13b).
%   rebuffed at Nazir.14b.8: לעולם אליבא דרבנן, ומאי אין לו תקנה — אין לו תקנה למצות גילוח (= p_takana_lemitzvat_giluach)
elimination_rebuffed(e_lo_meakevet, rb_mitzvat_giluach).
