% Compiled from bekhorot_57a_tachat_tachat_maaser.svara.yaml by compile_svara.py
% sugya: bekhorot_57a_tachat_tachat_maaser  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_57a, mishnah).
voice(r_yehoshua, tanna).
voice(stam_57a, stam).
voice(baraita_tachat_imo, baraita).
voice(r_yishmael_bno_shel_ryby, tanna).
voice(tanna_kamma_harovea, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(tanna_dvei_r_yishmael, school).
voice(r_elazar_bereabbi_yehuda, tanna).
voice(r_akiva, tanna).
voice(r_yochanan, amora).
voice(r_yishmael_ben_satriel, tanna).
voice(rebbi, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m57_kilayim).
gloss(p_m57_kilayim, 'all enter the pen to be tithed except kilayim').
locus(p_m57_kilayim, 'Bekhorot.57a.6').
content(p_m57_kilayim, din(kilayim, eino_nichnas_ladir_lehitaser)).
prop(p_m57_tereifa).
gloss(p_m57_tereifa, '...and a tereifa').
locus(p_m57_tereifa, 'Bekhorot.57a.6').
content(p_m57_tereifa, din(tereifa, eino_nichnas_ladir_lehitaser)).
prop(p_m57_yotze_dofen).
gloss(p_m57_yotze_dofen, '...and one born by caesarean section').
locus(p_m57_yotze_dofen, 'Bekhorot.57a.6').
content(p_m57_yotze_dofen, din(yotze_dofen, eino_nichnas_ladir_lehitaser)).
prop(p_m57_mechusar_zman).
gloss(p_m57_mechusar_zman, '...and one lacking time').
locus(p_m57_mechusar_zman, 'Bekhorot.57a.6').
content(p_m57_mechusar_zman, din(mechusar_zman, eino_nichnas_ladir_lehitaser)).
prop(p_m57_yatom).
gloss(p_m57_yatom, '...and the orphan').
locus(p_m57_yatom, 'Bekhorot.57a.6').
content(p_m57_yatom, din(yatom, eino_nichnas_ladir_lehitaser)).
prop(p_m57_shelach_kayam).
gloss(p_m57_shelach_kayam, 'R\' Yehoshua: even if its mother was slaughtered and the hide exists, this is not an orphan').
locus(p_m57_shelach_kayam, 'Bekhorot.57a.6').
content(p_m57_shelach_kayam, din(nishchata_imo_vehashelach_kayam, eino_yatom)).
prop(p_b_shor_o_kesev).
gloss(p_b_shor_o_kesev, '\'an ox or a sheep\' -- to exclude kilayim [from offerings]').
locus(p_b_shor_o_kesev, 'Bekhorot.57a.7').
content(p_b_shor_o_kesev, derived_from(psul_kilayim_lekodashim, shor_o_kesev)).
prop(p_b_o_ez).
gloss(p_b_o_ez, '\'or a goat\' -- to exclude a nidmeh').
locus(p_b_o_ez, 'Bekhorot.57a.7').
content(p_b_o_ez, derived_from(psul_nidmeh_lekodashim, o_ez)).
prop(p_b_ki_yivaled).
gloss(p_b_ki_yivaled, '\'when it is born\' -- to exclude one born by caesarean section').
locus(p_b_ki_yivaled, 'Bekhorot.57a.7').
content(p_b_ki_yivaled, derived_from(psul_yotze_dofen_lekodashim, ki_yivaled)).
prop(p_b_shivat_yamim).
gloss(p_b_shivat_yamim, '\'then it shall be seven days\' -- to exclude one lacking time').
locus(p_b_shivat_yamim, 'Bekhorot.57a.7').
content(p_b_shivat_yamim, derived_from(psul_mechusar_zman_lekodashim, vehaya_shivat_yamim)).
prop(p_b_tachat_imo).
gloss(p_b_tachat_imo, '\'under its mother\' -- to exclude an orphan').
locus(p_b_tachat_imo, 'Bekhorot.57a.7').
content(p_b_tachat_imo, derived_from(psul_yatom_lekodashim, tachat_imo)).
prop(p_ryby_maaser_prat).
gloss(p_ryby_maaser_prat, 'as there [offerings] all these names are excluded, so here [the tithe] all these names are excluded').
locus(p_ryby_maaser_prat, 'Bekhorot.57a.8').
content(p_ryby_maaser_prat, not_applies_to(maaser_behema, kol_hashemot_halalu)).
prop(p_ryby_kodashim_tereifa).
gloss(p_ryby_kodashim_tereifa, 'as here [the tithe] a tereifa is excluded, so there [offerings] a tereifa is excluded').
locus(p_ryby_kodashim_tereifa, 'Bekhorot.57a.8').
content(p_ryby_kodashim_tereifa, disqualified_by(kodashim, tereifa)).
prop(p_hakol_leatuyei).
gloss(p_hakol_leatuyei, 'the mishna\'s \'all\' comes to include what the baraita teaches').
locus(p_hakol_leatuyei, 'Bekhorot.57a.9').
content(p_hakol_leatuyei, reading_of(hakol_nichnasin_ladir, ribui_psulei_mizbeach_lemaaser)).
prop(p_b_psulei_erva_az_nichnasin).
gloss(p_b_psulei_erva_az_nichnasin, 'the baraita: an animal that copulated with a person, the object of bestiality, one set aside for idolatry, one worshipped, a harlot\'s hire and the price of a dog -- all enter the pen to be tithed').
locus(p_b_psulei_erva_az_nichnasin, 'Bekhorot.57a.9').
content(p_b_psulei_erva_az_nichnasin, din(rovea_nirba_muktzeh_neevad_etnan_mechir, nichnas_ladir_lehitaser)).
prop(p_b_tumtum_nichnas).
gloss(p_b_tumtum_nichnas, 'the baraita: a tumtum and an androginos enter the pen to be tithed').
locus(p_b_tumtum_nichnas, 'Bekhorot.57a.9').
content(p_b_tumtum_nichnas, din(tumtum_veandroginos, nichnas_ladir_lehitaser)).
prop(p_rsby_tumtum_eino).
gloss(p_rsby_tumtum_eino, 'R\' Shimon b. Yehuda in R\' Shimon\'s name: a tumtum and an androginos do not enter the pen to be tithed').
locus(p_rsby_tumtum_eino, 'Bekhorot.57a.9').
content(p_rsby_tumtum_eino, din(tumtum_veandroginos, eino_nichnas_ladir_lehitaser)).
prop(p_tanna_didan_gamar).
gloss(p_tanna_didan_gamar, 'actually [our tanna] does learn tachat/tachat from offerings').
locus(p_tanna_didan_gamar, 'Bekhorot.57a.11').
content(p_tanna_didan_gamar, adopts_principle(mishna_57a, gezera_shava_tachat_tachat)).
prop(p_rachmana_rabinhu).
gloss(p_rachmana_rabinhu, 'and these [the baraita\'s list] the Merciful One included').
locus(p_rachmana_rabinhu, 'Bekhorot.57a.11').
content(p_rachmana_rabinhu, din(psulei_erva_veavoda_zara, nichnas_ladir_lehitaser)).
prop(p_ki_mashchatam).
gloss(p_ki_mashchatam, 'as it is written: \'for their corruption is in them, a blemish is in them; they shall not be accepted for you\' (Lev 22:25)').
locus(p_ki_mashchatam, 'Bekhorot.57a.11').
content(p_ki_mashchatam, derived_from(hashchata_kemum, ki_mashchatam_bahem_mum_bam)).
prop(p_hashchata_erva_az).
gloss(p_hashchata_erva_az, 'tanna dvei R\' Yishmael: wherever \'corruption\' is said, it is only a matter of erva and idolatry').
locus(p_hashchata_erva_az, 'Bekhorot.57a.11').
content(p_hashchata_erva_az, defined_as(hashchata, dvar_erva_veavoda_zara)).
prop(p_hashchata_erva_verse).
gloss(p_hashchata_erva_verse, 'erva -- as written: \'for all flesh had corrupted its way upon the earth\' (Gen 6:12)').
locus(p_hashchata_erva_verse, 'Bekhorot.57a.12').
content(p_hashchata_erva_verse, derived_from(hashchata_dvar_erva, ki_hishchit_kol_basar)).
prop(p_hashchata_az_verse).
gloss(p_hashchata_az_verse, 'idolatry -- as written: \'lest you deal corruptly and make yourselves a graven image\' (Deut 4:16)').
locus(p_hashchata_az_verse, 'Bekhorot.57a.12').
content(p_hashchata_az_verse, derived_from(hashchata_avoda_zara, pen_tashchitun)).
prop(p_kol_shehamum_posel).
gloss(p_kol_shehamum_posel, 'whatever a blemish disqualifies, erva and idolatry disqualify; whatever a blemish does not disqualify, erva and idolatry do not disqualify').
locus(p_kol_shehamum_posel, 'Bekhorot.57a.13').
content(p_kol_shehamum_posel, principle(psul_erva_veavoda_zara, keneged_psul_mum)).
prop(p_maaser_ein_mum_posel).
gloss(p_maaser_ein_mum_posel, 'and this tithe is not disqualified by a blemish, as written: \'he shall not inquire whether it is good or bad, nor exchange it\' (Lev 27:33)').
locus(p_maaser_ein_mum_posel, 'Bekhorot.57a.13').
content(p_maaser_ein_mum_posel, not_disqualified_by(maaser_behema, mumin)).
prop(p_maaser_erva_az_lo_posel).
gloss(p_maaser_erva_az_lo_posel, 'erva and idolatry also do not disqualify it').
locus(p_maaser_erva_az_lo_posel, 'Bekhorot.57a.13').
content(p_maaser_erva_az_lo_posel, not_disqualified_by(maaser_behema, dvar_erva_veavoda_zara)).
prop(p_rovea_nirba_erva).
gloss(p_rovea_nirba_erva, 'an animal that copulated with a person and the object of bestiality are a matter of erva').
locus(p_rovea_nirba_erva, 'Bekhorot.57a.14').
content(p_rovea_nirba_erva, identifies(rovea_venirba, dvar_erva)).
prop(p_muktzeh_neevad_az).
gloss(p_muktzeh_neevad_az, 'one set aside for idolatry and one worshipped are idolatry').
locus(p_muktzeh_neevad_az, 'Bekhorot.57a.14').
content(p_muktzeh_neevad_az, identifies(muktzeh_veneevad, avoda_zara)).
prop(p_etnan_erva).
gloss(p_etnan_erva, 'a harlot\'s hire is a matter of erva').
locus(p_etnan_erva, 'Bekhorot.57a.14').
content(p_etnan_erva, identifies(etnan, dvar_erva)).
prop(p_tumtum_safeka).
gloss(p_tumtum_safeka, 'a tumtum and an androginos -- he holds: it is a doubt [of sex]').
locus(p_tumtum_safeka, 'Bekhorot.57a.15').
content(p_tumtum_safeka, status(tumtum_veandroginos, safek_zachar_o_nekeva)).
prop(p_kodashim_vadai).
gloss(p_kodashim_vadai, 'for offerings the Merciful One limited [them] to a certain male and a certain female, not a tumtum or androginos').
locus(p_kodashim_vadai, 'Bekhorot.57a.16').
content(p_kodashim_vadai, requires(kodashim, zachar_vadai_unekeva_vadait)).
prop(p_rsby_gamar).
gloss(p_rsby_gamar, '[R\' Shimon b. Yehuda] learns the tithe too from offerings, tachat/tachat').
locus(p_rsby_gamar, 'Bekhorot.57a.16').
content(p_rsby_gamar, adopts_principle(r_shimon_ben_yehuda, gezera_shava_tachat_tachat)).
prop(p_tk_yotze_dofen_nichnas).
gloss(p_tk_yotze_dofen_nichnas, 'all enter the pen to be tithed except kilayim and a tereifa -- so one born by caesarean section enters').
locus(p_tk_yotze_dofen_nichnas, 'Bekhorot.57a.17').
content(p_tk_yotze_dofen_nichnas, din(yotze_dofen, nichnas_ladir_lehitaser)).
prop(p_tk_mechusar_zman_nichnas).
gloss(p_tk_mechusar_zman_nichnas, '...so one lacking time enters').
locus(p_tk_mechusar_zman_nichnas, 'Bekhorot.57a.17').
content(p_tk_mechusar_zman_nichnas, din(mechusar_zman, nichnas_ladir_lehitaser)).
prop(p_tk_yatom_nichnas).
gloss(p_tk_yatom_nichnas, '...so an orphan enters').
locus(p_tk_yatom_nichnas, 'Bekhorot.57a.17').
content(p_tk_yatom_nichnas, din(yatom, nichnas_ladir_lehitaser)).
prop(p_tereifa_eina_overet).
gloss(p_tereifa_eina_overet, 'granted a tereifa: \'whatever passes under the rod\' (Lev 27:32) is written -- to exclude a tereifa, which does not pass').
locus(p_tereifa_eina_overet, 'Bekhorot.57a.18').
content(p_tereifa_eina_overet, derived_from(psul_tereifa_lemaaser, kol_asher_yaavor_tachat_hashavet)).
prop(p_tk_gamar).
gloss(p_tk_gamar, 'actually [the tanna kamma] does learn tachat/tachat').
locus(p_tk_gamar, 'Bekhorot.57a.19').
content(p_tk_gamar, adopts_principle(r_elazar_bereabbi_yehuda, gezera_shava_tachat_tachat)).
prop(p_tk_kerabbi_shimon).
gloss(p_tk_kerabbi_shimon, 'and on one born by caesarean section he holds like R\' Shimon').
locus(p_tk_kerabbi_shimon, 'Bekhorot.57b.1').
content(p_tk_kerabbi_shimon, follows_view_of(tk_yotze_dofen_nichnas, r_shimon)).
prop(p_rshimon_vlad_mealya).
gloss(p_rshimon_vlad_mealya, 'R\' Shimon, who says: one born by caesarean section is a proper offspring').
locus(p_rshimon_vlad_mealya, 'Bekhorot.57b.1').
content(p_rshimon_vlad_mealya, status(yotze_dofen, vlad_mealya)).
prop(p_tk_lo_kerabbi_yochanan).
gloss(p_tk_lo_kerabbi_yochanan, 'and not like R\' Yochanan').
locus(p_tk_lo_kerabbi_yochanan, 'Bekhorot.57b.1').
content(p_tk_lo_kerabbi_yochanan, not_follows_view_of(tk_yotze_dofen_nichnas, r_yochanan)).
prop(p_tk_kersby).
gloss(p_tk_kersby, 'on one lacking time he holds like R\' Shimon b. Yehuda').
locus(p_tk_kersby, 'Bekhorot.57b.2').
content(p_tk_kersby, follows_view_of(tk_mechusar_zman_nichnas, r_shimon_ben_yehuda)).
prop(p_yatom_shelach_kayam).
gloss(p_yatom_shelach_kayam, 'the orphan [that enters] -- where the hide exists').
locus(p_yatom_shelach_kayam, 'Bekhorot.57b.2').
content(p_yatom_shelach_kayam, okimta(tk_yatom_nichnas, shelach_kayam)).
prop(p_mafshitin_hameta).
gloss(p_mafshitin_hameta, 'in our place they flay the dead [mother] and clothe the living [young]').
locus(p_mafshitin_hameta, 'Bekhorot.57b.3').
content(p_mafshitin_hameta, practice(anshei_arkat_livna, hafshatat_hameta_vehalbashat_hachai)).
prop(p_nitgala_taam).
gloss(p_nitgala_taam, 'Rebbi: the reason of our mishna is revealed').
locus(p_nitgala_taam, 'Bekhorot.57b.3').
content(p_nitgala_taam, reason(nishchata_imo_vehashelach_kayam, hafshatat_hameta_vehalbashat_hachai)).
prop(p_chazeirin_shishim_ribo).
gloss(p_chazeirin_shishim_ribo, 'the lettuce of our place has six hundred thousand leaves in its core').
locus(p_chazeirin_shishim_ribo, 'Bekhorot.57b.4').
prop(p_erez_shesh_esre_kronot).
gloss(p_erez_shesh_esre_kronot, 'once a cedar of our place fell and sixteen wagons passed abreast over its edge').
locus(p_erez_shesh_esre_kronot, 'Bekhorot.57b.4').
prop(p_beitzat_bar_yochani).
gloss(p_beitzat_bar_yochani, 'once an egg of the bar-yokhani fell, drowned sixty towns and broke three hundred cedars').
locus(p_beitzat_bar_yochani, 'Bekhorot.57b.5').
prop(p_knaf_renanim).
gloss(p_knaf_renanim, 'but it is written: \'the wing of the renanim rejoices\' (Job 39:13) [and she leaves her eggs on the earth]').
locus(p_knaf_renanim, 'Bekhorot.57b.5').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_b_tumtum_nichnas vs p_rsby_tumtum_eino
incompatible_content(din(tumtum_veandroginos, nichnas_ladir_lehitaser), din(tumtum_veandroginos, eino_nichnas_ladir_lehitaser)).
% p_m57_mechusar_zman vs p_tk_mechusar_zman_nichnas
incompatible_content(din(mechusar_zman, eino_nichnas_ladir_lehitaser), din(mechusar_zman, nichnas_ladir_lehitaser)).
% p_m57_yatom vs p_tk_yatom_nichnas
incompatible_content(din(yatom, eino_nichnas_ladir_lehitaser), din(yatom, nichnas_ladir_lehitaser)).
% p_m57_yotze_dofen vs p_tk_yotze_dofen_nichnas
incompatible_content(din(yotze_dofen, eino_nichnas_ladir_lehitaser), din(yotze_dofen, nichnas_ladir_lehitaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57a.6
commit(mishna_57a, din(kilayim, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(mishna_57a, din(tereifa, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(mishna_57a, din(yotze_dofen, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(mishna_57a, din(mechusar_zman, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(mishna_57a, din(yatom, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(r_yehoshua, din(nishchata_imo_vehashelach_kayam, eino_yatom), assert, actual).
% Bekhorot.57a.7
commit(baraita_tachat_imo, derived_from(psul_kilayim_lekodashim, shor_o_kesev), assert, actual).
% Bekhorot.57a.7
commit(baraita_tachat_imo, derived_from(psul_nidmeh_lekodashim, o_ez), assert, actual).
% Bekhorot.57a.7
commit(baraita_tachat_imo, derived_from(psul_yotze_dofen_lekodashim, ki_yivaled), assert, actual).
% Bekhorot.57a.7
commit(baraita_tachat_imo, derived_from(psul_mechusar_zman_lekodashim, vehaya_shivat_yamim), assert, actual).
% Bekhorot.57a.7
commit(baraita_tachat_imo, derived_from(psul_yatom_lekodashim, tachat_imo), assert, actual).
% Bekhorot.57a.8 -- by the gezera shava gs_tachat_kodashim_lemaaser
commit(r_yishmael_bno_shel_ryby, not_applies_to(maaser_behema, kol_hashemot_halalu), assert, actual).
% Bekhorot.57a.8 -- by the gezera shava gs_tachat_maaser_lekodashim
commit(r_yishmael_bno_shel_ryby, disqualified_by(kodashim, tereifa), assert, actual).
% Bekhorot.57a.9
commit(stam_57a, reading_of(hakol_nichnasin_ladir, ribui_psulei_mizbeach_lemaaser), assert, actual).
% Bekhorot.57a.9
commit(tanna_kamma_harovea, din(rovea_nirba_muktzeh_neevad_etnan_mechir, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.9
commit(tanna_kamma_harovea, din(tumtum_veandroginos, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.9 -- אומר משום רבי שמעון
commit(r_shimon_ben_yehuda, din(tumtum_veandroginos, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.11
commit(stam_57a, adopts_principle(mishna_57a, gezera_shava_tachat_tachat), assert, actual).
% Bekhorot.57a.11
commit(stam_57a, din(psulei_erva_veavoda_zara, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.11
commit(stam_57a, derived_from(hashchata_kemum, ki_mashchatam_bahem_mum_bam), assert, actual).
% Bekhorot.57a.11
commit(tanna_dvei_r_yishmael, defined_as(hashchata, dvar_erva_veavoda_zara), assert, actual).
% Bekhorot.57a.12
commit(tanna_dvei_r_yishmael, derived_from(hashchata_dvar_erva, ki_hishchit_kol_basar), assert, actual).
% Bekhorot.57a.12
commit(tanna_dvei_r_yishmael, derived_from(hashchata_avoda_zara, pen_tashchitun), assert, actual).
% Bekhorot.57a.13
commit(stam_57a, principle(psul_erva_veavoda_zara, keneged_psul_mum), assert, actual).
% Bekhorot.57a.13
commit(stam_57a, not_disqualified_by(maaser_behema, mumin), assert, actual).
% Bekhorot.57a.13
commit(stam_57a, not_disqualified_by(maaser_behema, dvar_erva_veavoda_zara), assert, actual).
% Bekhorot.57a.14
commit(stam_57a, identifies(rovea_venirba, dvar_erva), assert, actual).
% Bekhorot.57a.14
commit(stam_57a, identifies(muktzeh_veneevad, avoda_zara), assert, actual).
% Bekhorot.57a.14
commit(stam_57a, identifies(etnan, dvar_erva), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, din(kilayim, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, din(tereifa, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, din(yotze_dofen, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, din(mechusar_zman, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, din(yatom, nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.18
commit(stam_57a, derived_from(psul_tereifa_lemaaser, kol_asher_yaavor_tachat_hashavet), assert, actual).
% Bekhorot.57a.19
commit(stam_57a, adopts_principle(r_elazar_bereabbi_yehuda, gezera_shava_tachat_tachat), assert, actual).
% Bekhorot.57b.1
commit(stam_57a, follows_view_of(tk_yotze_dofen_nichnas, r_shimon), assert, actual).
% Bekhorot.57b.1 -- quoted by the stam: דאמר
commit(r_shimon, status(yotze_dofen, vlad_mealya), assert, actual).
% Bekhorot.57b.1
commit(stam_57a, not_follows_view_of(tk_yotze_dofen_nichnas, r_yochanan), assert, actual).
% Bekhorot.57b.2
commit(stam_57a, follows_view_of(tk_mechusar_zman_nichnas, r_shimon_ben_yehuda), assert, actual).
% Bekhorot.57b.2
commit(stam_57a, okimta(tk_yatom_nichnas, shelach_kayam), assert, actual).
% Bekhorot.57b.3 -- העיד ... לפני רבי
commit(r_yishmael_ben_satriel, practice(anshei_arkat_livna, hafshatat_hameta_vehalbashat_hachai), assert, actual).
% Bekhorot.57b.3
commit(rebbi, reason(nishchata_imo_vehashelach_kayam, hafshatat_hameta_vehalbashat_hachai), assert, actual).
% Bekhorot.57b.4
commit(r_yishmael_ben_satriel, p_chazeirin_shishim_ribo, assert, actual).
% Bekhorot.57b.4
commit(r_yishmael_ben_satriel, p_erez_shesh_esre_kronot, assert, actual).
% Bekhorot.57b.5
commit(r_yishmael_ben_satriel, p_beitzat_bar_yochani, assert, actual).
% Bekhorot.57b.5
commit(stam_57a, p_knaf_renanim, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tumtum_lemaaser, tumtum_veandroginos_bemaaser).
party(m_tumtum_lemaaser, tanna_kamma_harovea).
party(m_tumtum_lemaaser, r_shimon_ben_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.57a.9
commit(r_shimon_ben_yehuda, holds(r_shimon, din(tumtum_veandroginos, eino_nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.15
commit(stam_57a, holds(tanna_kamma_harovea, status(tumtum_veandroginos, safek_zachar_o_nekeva)), assert, actual).
% Bekhorot.57a.16
commit(stam_57a, holds(r_shimon_ben_yehuda, status(tumtum_veandroginos, safek_zachar_o_nekeva)), assert, actual).
% Bekhorot.57a.16
commit(stam_57a, holds(r_shimon_ben_yehuda, requires(kodashim, zachar_vadai_unekeva_vadait)), assert, actual).
% Bekhorot.57a.16
commit(stam_57a, holds(r_shimon_ben_yehuda, adopts_principle(r_shimon_ben_yehuda, gezera_shava_tachat_tachat)), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, holds(r_yehoshua, din(yotze_dofen, nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, holds(r_yehoshua, din(mechusar_zman, nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.17
commit(r_elazar_bereabbi_yehuda, holds(r_yehoshua, din(yatom, nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.17
commit(r_akiva, holds(r_yehoshua, din(yotze_dofen, eino_nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.17
commit(r_akiva, holds(r_yehoshua, din(mechusar_zman, eino_nichnas_ladir_lehitaser)), assert, actual).
% Bekhorot.57a.17
commit(r_akiva, holds(r_yehoshua, din(yatom, eino_nichnas_ladir_lehitaser)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.57a.8 -- נאמר כאן תחת השבט ונאמר להלן תחת אמו: מה להלן פרט לכל השמות הללו, אף כאן -- the tithe excludes what offerings exclude
schema_instance(gs_tachat_kodashim_lemaaser, gezera_shava, kol_hashemot_halalu_einan_nichnasin_lemaaser).
schema_holder(gs_tachat_kodashim_lemaaser, r_yishmael_bno_shel_ryby).
schema_source(gs_tachat_kodashim_lemaaser, kodashim).
schema_target(gs_tachat_kodashim_lemaaser, maaser_behema).
% Bekhorot.57a.8 -- ומה כאן פרט לטרפה, אף להלן פרט לטרפה -- offerings exclude a tereifa as the tithe does
schema_instance(gs_tachat_maaser_lekodashim, gezera_shava, psul_tereifa_lekodashim).
schema_holder(gs_tachat_maaser_lekodashim, r_yishmael_bno_shel_ryby).
schema_source(gs_tachat_maaser_lekodashim, maaser_behema).
schema_target(gs_tachat_maaser_lekodashim, kodashim).
% Bekhorot.57a.14 -- ומחיר איתקש לאתנן -- the price of a dog is juxtaposed to a harlot's hire, so it too is a matter of erva
schema_instance(hk_mechir_etnan, hekesh, mechir_kedvar_erva).
schema_holder(hk_mechir_etnan, stam_57a).
schema_source(hk_mechir_etnan, etnan).
schema_target(hk_mechir_etnan, mechir).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.57a.10 -- ותנא דידן, אי גמר תחת תחת מקדשים -- הני נמי לא; ואי לא יליף -- הני מנא ליה? -- if he learns from offerings, the baraita's list should not enter; if not, whence his own exclusions?
objection_against(reading_of(hakol_nichnasin_ladir, ribui_psulei_mizbeach_lemaaser), obj_tanna_didan_i_gamar).
objection_kind(obj_tanna_didan_i_gamar, svara).
objection_by(obj_tanna_didan_i_gamar, stam_57a).
%   answered at Bekhorot.57a.11: לעולם גמיר, והני רחמנא רבינהו -- he learns it, and these the verse included (Lev 22:25 with the tanna dvei R' Yishmael's השחתה) (= p_tanna_didan_gamar, p_rachmana_rabinhu)
objection_answered(obj_tanna_didan_i_gamar, ans_tanna_didan_gamir).
objection_answer_by(ans_tanna_didan_gamir, stam_57a).
% Bekhorot.57a.18 -- ותנא קמא, אי גמר תחת תחת מקדשים -- הני נמי לא; ואי לא גמר ... כלאים מנא ליה? -- if he learns, yotze dofen etc. should not enter; if not, tereifa is granted from the rod, but kilayim whence?
objection_against(din(yotze_dofen, nichnas_ladir_lehitaser), obj_tanna_kamma_i_gamar).
objection_kind(obj_tanna_kamma_i_gamar, svara).
objection_by(obj_tanna_kamma_i_gamar, stam_57a).
%   answered at Bekhorot.57a.19: לעולם גמר; yotze dofen like R' Shimon (ולד מעליא), mechusar zman like R' Shimon b. Yehuda, the orphan where the hide exists (= p_tk_gamar, p_tk_kerabbi_shimon, p_tk_kersby, p_yatom_shelach_kayam)
objection_answered(obj_tanna_kamma_i_gamar, ans_tanna_kamma_gamar).
objection_answer_by(ans_tanna_kamma_gamar, stam_57a).
% Bekhorot.57b.5 -- ומי שדיא ליה? והא כתיב כנף רננים נעלסה -- does that bird drop its eggs? the verse has it leave them on the ground
objection_against(p_beitzat_bar_yochani, obj_mi_shadya).
objection_kind(obj_mi_shadya, svara).
objection_by(obj_mi_shadya, stam_57a).
objection_source(obj_mi_shadya, p_knaf_renanim).
%   answered at Bekhorot.57b.5: אמר רב אשי: ההוא מוזרתא הואי -- that egg was addled
objection_answered(obj_mi_shadya, ans_muzarta).
objection_answer_by(ans_muzarta, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.57a.7 -- מנא הני מילי? דתנו רבנן: שור או כשב פרט לכלאים (via tachat/tachat)
support(din(kilayim, eino_nichnas_ladir_lehitaser), s_mnhm_kilayim).
support_kind(s_mnhm_kilayim, tanya_kevatei).
support_by(s_mnhm_kilayim, stam_57a).
support_source(s_mnhm_kilayim, p_b_shor_o_kesev).
% Bekhorot.57a.7 -- כי יולד פרט ליוצא דופן (via tachat/tachat)
support(din(yotze_dofen, eino_nichnas_ladir_lehitaser), s_mnhm_yotze_dofen).
support_kind(s_mnhm_yotze_dofen, tanya_kevatei).
support_by(s_mnhm_yotze_dofen, stam_57a).
support_source(s_mnhm_yotze_dofen, p_b_ki_yivaled).
% Bekhorot.57a.7 -- והיה שבעת ימים פרט למחוסר זמן (via tachat/tachat)
support(din(mechusar_zman, eino_nichnas_ladir_lehitaser), s_mnhm_mechusar_zman).
support_kind(s_mnhm_mechusar_zman, tanya_kevatei).
support_by(s_mnhm_mechusar_zman, stam_57a).
support_source(s_mnhm_mechusar_zman, p_b_shivat_yamim).
% Bekhorot.57a.7 -- תחת אמו פרט ליתום (via tachat/tachat)
support(din(yatom, eino_nichnas_ladir_lehitaser), s_mnhm_yatom).
support_kind(s_mnhm_yatom, tanya_kevatei).
support_by(s_mnhm_yatom, stam_57a).
support_source(s_mnhm_yatom, p_b_tachat_imo).
% Bekhorot.57a.8 -- the same baraita, R' Yishmael: מה כאן פרט לטרפה -- the tithe's own exclusion of a tereifa, which the gezera shava carries both ways
support(din(tereifa, eino_nichnas_ladir_lehitaser), s_mnhm_tereifa).
support_kind(s_mnhm_tereifa, tanya_kevatei).
support_by(s_mnhm_tereifa, stam_57a).
support_source(s_mnhm_tereifa, p_ryby_maaser_prat).
% Bekhorot.57a.9 -- לאיתויי הא דתנו רבנן: הרובע והנרבע ... כולן נכנסין לדיר להתעשר
support(reading_of(hakol_nichnasin_ladir, ribui_psulei_mizbeach_lemaaser), s_hakol_baraita).
support_kind(s_hakol_baraita, tanya_kevatei).
support_by(s_hakol_baraita, stam_57a).
support_source(s_hakol_baraita, p_b_psulei_erva_az_nichnasin).
% Bekhorot.57b.2 -- ורבי יהושע לטעמיה, דאמר: אפילו שחט את אמו והשלח קיים אין זה יתום
support(okimta(tk_yatom_nichnas, shelach_kayam), s_ry_letaameh).
support_kind(s_ry_letaameh, svara).
support_by(s_ry_letaameh, stam_57a).
support_source(s_ry_letaameh, p_m57_shelach_kayam).
% Bekhorot.57b.3 -- מפשיטין את המתה ומלבישין את החי -- נתגלה טעמה של משנתנו
support(din(nishchata_imo_vehashelach_kayam, eino_yatom), s_nitgala_taam).
support_kind(s_nitgala_taam, svara).
support_by(s_nitgala_taam, rebbi).
support_source(s_nitgala_taam, p_mafshitin_hameta).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.57a.11 -- pass derivations-v1 -- the request is the dilemma's horn (הני נמי לא) at 57a.10, not a מנא הני מילי; the bridge's verse (Lev 27:33) is quoted in the case prop
derivation(der_stam_hashchata_maaser, stam_57a, not_disqualified_by(maaser_behema, dvar_erva_veavoda_zara)).
derivation_step(der_stam_hashchata_maaser, source, derived_from(hashchata_kemum, ki_mashchatam_bahem_mum_bam)).
derivation_step(der_stam_hashchata_maaser, rule, principle(psul_erva_veavoda_zara, keneged_psul_mum)).
derivation_step(der_stam_hashchata_maaser, case, not_disqualified_by(maaser_behema, mumin)).
derivation_text(der_stam_hashchata_maaser, ki_mashchatam_bahem_mum_bam).
% Vayikra 22:25
text_citation(ki_mashchatam_bahem_mum_bam, vayikra, 22, 25).
