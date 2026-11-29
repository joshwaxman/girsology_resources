% Compiled from pesachim_91a_pesach_al_hayachid.svara.yaml by compile_svara.py
% sugya: pesachim_91a_pesach_al_hayachid  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_91a, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(baraita_isha, baraita).
voice(rav_ukva_bar_chinana, amora).
voice(rava, amora).
voice(r_yitzchak, amora).
voice(r_elazar, amora).
voice(r_yaakov, amora).
voice(r_yochanan, amora).
voice(stam_91a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_shochatin_al_hayachid).
gloss(p_ein_shochatin_al_hayachid, 'the Pesach is not slaughtered on behalf of an individual').
locus(p_ein_shochatin_al_hayachid, 'Pesachim.91a.8').
content(p_ein_shochatin_al_hayachid, asur(shechitat_pesach_al_hayachid)).
prop(p_shochatin_al_hayachid).
gloss(p_shochatin_al_hayachid, 'R\' Yosei permits slaughtering the Pesach for an individual').
locus(p_shochatin_al_hayachid, 'Pesachim.91a.8').
content(p_shochatin_al_hayachid, mutar(shechitat_pesach_al_hayachid)).
prop(p_chavura_lo_kezayit).
gloss(p_chavura_lo_kezayit, 'even a group of a hundred who cannot eat an olive-bulk -- it is not slaughtered for them').
locus(p_chavura_lo_kezayit, 'Pesachim.91a.8').
content(p_chavura_lo_kezayit, asur(shechitat_pesach_al_sheeinan_yecholin_leechol_kezayit)).
prop(p_ein_osin_chavurat_nashim).
gloss(p_ein_osin_chavurat_nashim, 'a Pesach group of women, slaves and minors is not made').
locus(p_ein_osin_chavurat_nashim, 'Pesachim.91a.9').
content(p_ein_osin_chavurat_nashim, asur(chavurat_nashim_avadim_ketanim)).
prop(p_yehuda_beechad).
gloss(p_yehuda_beechad, 'R\' Yehuda: that the Pesach is not slaughtered for an individual is derived from \'you may not slaughter the Pesach be-echad\' (Deut 16:5)').
locus(p_yehuda_beechad, 'Pesachim.91a.10').
content(p_yehuda_beechad, derived_from(ein_shochatin_pesach_al_hayachid, beechad_shearecha)).
prop(p_yosei_yachol_leochlo).
gloss(p_yosei_yachol_leochlo, 'R\' Yosei: an individual able to eat it -- it is slaughtered for him; ten unable to eat it -- it is not').
locus(p_yosei_yachol_leochlo, 'Pesachim.91a.10').
content(p_yosei_yachol_leochlo, requires(shechitat_pesach, yecholet_achila)).
prop(p_shimon_bamat_yachid_lav).
gloss(p_shimon_bamat_yachid_lav, 'R\' Shimon: one who sacrifices his Pesach on a private bamah when bamot are forbidden transgresses a negative commandment -- from \'you may not slaughter the Pesach in one of your gates\'').
locus(p_shimon_bamat_yachid_lav, 'Pesachim.91a.12').
content(p_shimon_bamat_yachid_lav, derived_from(lav_pesach_bebamat_yachid, beechad_shearecha)).
prop(p_shimon_shaar_echad).
gloss(p_shimon_shaar_echad, 'R\' Shimon: not when bamot are permitted -- the prohibition applies only when all Israel enter by one gate').
locus(p_shimon_shaar_echad, 'Pesachim.91a.12').
content(p_shimon_shaar_echad, case_restriction(lav_pesach_bebamat_yachid, kol_yisrael_nichnasin_beshaar_echad)).
prop(p_beechad_lebamah).
gloss(p_beechad_lebamah, 'the stam: R\' Yosei uses באחד for R\' Shimon\'s bamah prohibition (and per 91a.13 R\' Yehuda learns both from it: תרתי שמעת מינה)').
locus(p_beechad_lebamah, 'Pesachim.91a.11').
content(p_beechad_lebamah, teaches(beechad_shearecha, lav_pesach_bebamat_yachid)).
prop(p_yehuda_tartei).
gloss(p_yehuda_tartei, 'the stam: R\' Yehuda learns two things from באחד -- the individual and the bamah').
locus(p_yehuda_tartei, 'Pesachim.91a.13').
content(p_yehuda_tartei, teaches(beechad_shearecha, tartei_shma_mina)).
prop(p_yosei_ish_lefi_ochlo).
gloss(p_yosei_ish_lefi_ochlo, 'for R\' Yosei: באחד cannot mean R\' Yehuda\'s rule, for it is written \'every man according to his eating\' (Ex 12:4)').
locus(p_yosei_ish_lefi_ochlo, 'Pesachim.91a.14').
content(p_yosei_ish_lefi_ochlo, derived_from(shochatin_pesach_al_hayachid, ish_lefi_ochlo)).
prop(p_isha_rishon_bifnei_atzmah).
gloss(p_isha_rishon_bifnei_atzmah, 'a woman at the first Pesach: it is slaughtered for her by herself').
locus(p_isha_rishon_bifnei_atzmah, 'Pesachim.91a.15').
content(p_isha_rishon_bifnei_atzmah, din(isha_bapesach_rishon, shochatin_aleha_bifnei_atzmah)).
prop(p_isha_sheni_tefela).
gloss(p_isha_sheni_tefela, 'at the second Pesach she is made ancillary to others').
locus(p_isha_sheni_tefela, 'Pesachim.91a.15').
content(p_isha_sheni_tefela, din(isha_bapesach_sheni, tefela_laacherim)).
prop(p_rava_bifnei_atzman).
gloss(p_rava_bifnei_atzman, 'Rava: do not read \'by herself\' but \'by themselves\' -- a group of women alone').
locus(p_rava_bifnei_atzman, 'Pesachim.91a.15').
content(p_rava_bifnei_atzman, reading_of(baraita_isha_bifnei_atzmah, chavurat_nashim_bifnei_atzman)).
prop(p_mishnah_nashim_lechodaihu).
gloss(p_mishnah_nashim_lechodaihu, 'Rav Ukva\'s reading: the mishna forbids women alone, slaves alone, minors alone').
locus(p_mishnah_nashim_lechodaihu, 'Pesachim.91a.16').
content(p_mishnah_nashim_lechodaihu, reading_of(mishnah_chavurat_nashim, kol_echad_lechodaihu)).
prop(p_rava_meurav).
gloss(p_rava_meurav, 'Rava: no -- the mishna means women, slaves and minors together').
locus(p_rava_meurav, 'Pesachim.91a.16').
content(p_rava_meurav, reading_of(mishnah_chavurat_nashim, nashim_avadim_ketanim_beyachad)).
prop(p_tiflut).
gloss(p_tiflut, 'women with slaves -- because of tiflut (licentiousness)').
locus(p_tiflut, 'Pesachim.91a.16').
content(p_tiflut, reason(issur_chavurat_nashim_vaavadim, tiflut)).
prop(p_pritzuta).
gloss(p_pritzuta, 'minors with slaves -- because of pritzuta (the word completes at 91b.1)').
locus(p_pritzuta, 'Pesachim.91a.16').
content(p_pritzuta, reason(issur_chavurat_ketanim_vaavadim, pritzuta)).
prop(p_isha_sheni_bifnei_atzmah).
gloss(p_isha_sheni_bifnei_atzmah, 'R\' Yosei: a woman at the second Pesach -- slaughtered for her by herself, and all the more so at the first').
locus(p_isha_sheni_bifnei_atzmah, 'Pesachim.91b.2').
content(p_isha_sheni_bifnei_atzmah, din(isha_bapesach_sheni, shochatin_aleha_bifnei_atzmah)).
prop(p_isha_rishon_tefela).
gloss(p_isha_rishon_tefela, 'R\' Shimon: a woman at the first Pesach is made ancillary to others').
locus(p_isha_rishon_tefela, 'Pesachim.91b.2').
content(p_isha_rishon_tefela, din(isha_bapesach_rishon, tefela_laacherim)).
prop(p_isha_sheni_klal_lo).
gloss(p_isha_sheni_klal_lo, 'R\' Shimon: at the second Pesach it is not slaughtered for her at all').
locus(p_isha_sheni_klal_lo, 'Pesachim.91b.2').
content(p_isha_sheni_klal_lo, din(isha_bapesach_sheni, ein_shochatin_aleha_kol_ikar)).
prop(p_michsat_nashim_rishon).
gloss(p_michsat_nashim_rishon, '\'according to the number of souls\' (Ex 12:4) includes even women at the first Pesach').
locus(p_michsat_nashim_rishon, 'Pesachim.91b.3').
content(p_michsat_nashim_rishon, teaches(bemichsat_nefashot, nashim_bapesach_rishon)).
prop(p_haish_miut_isha_sheni).
gloss(p_haish_miut_isha_sheni, '\'that man shall bear his sin\' (Num 9:13): a man yes, a woman no -- at the second Pesach').
locus(p_haish_miut_isha_sheni, 'Pesachim.91b.3').
content(p_haish_miut_isha_sheni, teaches(chetio_yisa_haish, miut_isha_bapesach_sheni)).
prop(p_kechol_chukat_tefela).
gloss(p_kechol_chukat_tefela, '\'according to all the statute of the Pesach\' (Num 9:12) serves to admit her as merely ancillary at the second').
locus(p_kechol_chukat_tefela, 'Pesachim.91b.4').
content(p_kechol_chukat_tefela, teaches(kechol_chukat_hapesach, isha_tefela_bapesach_sheni)).
prop(p_venichreta_nashim_sheni).
gloss(p_venichreta_nashim_sheni, 'at the second Pesach it is written \'that soul shall be cut off\' (Num 9:13): \'soul\' -- even women').
locus(p_venichreta_nashim_sheni, 'Pesachim.91b.5').
content(p_venichreta_nashim_sheni, teaches(venichreta_hanefesh, nashim_bapesach_sheni)).
prop(p_haish_miut_katan).
gloss(p_haish_miut_katan, 'then \'that man shall bear his sin\' excludes what? a minor, from karet').
locus(p_haish_miut_katan, 'Pesachim.91b.5').
content(p_haish_miut_katan, teaches(chetio_yisa_haish, miut_katan_mikaret)).
prop(p_ish_miut_isha_rishon).
gloss(p_ish_miut_isha_rishon, 'at the first Pesach \'man\' is written: a man yes, a woman no').
locus(p_ish_miut_isha_rishon, 'Pesachim.91b.6').
content(p_ish_miut_isha_rishon, teaches(ish_bapesach_rishon, miut_isha_bapesach_rishon)).
prop(p_michsat_tefela_rishon).
gloss(p_michsat_tefela_rishon, '\'according to the number of souls\' serves to admit her as ancillary at the first').
locus(p_michsat_tefela_rishon, 'Pesachim.91b.6').
content(p_michsat_tefela_rishon, teaches(bemichsat_nefashot, isha_tefela_bapesach_rishon)).
prop(p_haish_mitefela).
gloss(p_haish_mitefela, 'R\' Shimon\'s reading: \'the man shall bear his sin\' excludes a woman at the second Pesach even from ancillary participation').
locus(p_haish_mitefela, 'Pesachim.91b.7').
content(p_haish_mitefela, teaches(chetio_yisa_haish, miut_isha_tefela_bapesach_sheni)).
prop(p_haish_mechiyuv).
gloss(p_haish_mechiyuv, '(entertained) the exclusion at the second Pesach is from the obligation').
locus(p_haish_mechiyuv, 'Pesachim.91b.7').
content(p_haish_mechiyuv, teaches(chetio_yisa_haish, miut_isha_mechiyuv_bapesach_sheni)).
prop(p_mechiyuv_mibaya).
gloss(p_mechiyuv_mibaya, '(within the supposition) the verse would be redundant: if she is not obligated at the first, all the more not at the second').
locus(p_mechiyuv_mibaya, 'Pesachim.91b.7').
content(p_mechiyuv_mibaya, pshita(miut_isha_mechiyuv_bapesach_sheni)).
prop(p_ish_is_vayikchu).
gloss(p_ish_is_vayikchu, '(entertained) R\' Shimon\'s \'man\' is \'they shall take to them every man a lamb\' (Ex 12:3)').
locus(p_ish_is_vayikchu, 'Pesachim.91b.8').
content(p_ish_is_vayikchu, identifies(ish_derabbi_shimon, vayikchu_lahem_ish_seh)).
prop(p_yitzchak_ish_zocheh).
gloss(p_yitzchak_ish_zocheh, 'R\' Yitzchak: [from ויקחו להם איש] a man acquires [for others], a minor does not').
locus(p_yitzchak_ish_zocheh, 'Pesachim.91b.8').
content(p_yitzchak_ish_zocheh, teaches(vayikchu_lahem_ish_seh, ish_zocheh_ein_katan_zocheh)).
prop(p_ish_is_lefi_ochlo).
gloss(p_ish_is_lefi_ochlo, 'rather R\' Shimon\'s \'man\' is \'every man according to his eating\' (Ex 12:4)').
locus(p_ish_is_lefi_ochlo, 'Pesachim.91b.9').
content(p_ish_is_lefi_ochlo, identifies(ish_derabbi_shimon, ish_lefi_ochlo)).
prop(p_shimon_lefi_ochlo_tartei).
gloss(p_shimon_lefi_ochlo_tartei, 'for R\' Shimon: had it meant only the individual it would say \'according to his eating\'; the added \'man\' yields two rulings').
locus(p_shimon_lefi_ochlo_tartei, 'Pesachim.91b.10').
content(p_shimon_lefi_ochlo_tartei, teaches(ish_lefi_ochlo, tartei_shma_mina)).
prop(p_elazar_as_reported).
gloss(p_elazar_as_reported, 'R\' Elazar\'s dictum as first cited: a woman\'s Pesach is obligatory at the first, optional at the second, and overrides Shabbat').
locus(p_elazar_as_reported, 'Pesachim.91b.11').
content(p_elazar_as_reported, din(isha_bapesach_sheni, reshut_vedocheh_shabbat)).
prop(p_elazar_emended).
gloss(p_elazar_emended, 'the emended dictum: optional at the second; at the first obligatory, and overrides Shabbat').
locus(p_elazar_emended, 'Pesachim.91b.11').
content(p_elazar_emended, din(isha_bapesach_rishon, chova_vedocheh_shabbat)).
prop(p_elazar_kerabbi_yehuda).
gloss(p_elazar_kerabbi_yehuda, 'R\' Elazar\'s dictum follows R\' Yehuda').
locus(p_elazar_kerabbi_yehuda, 'Pesachim.91b.11').
content(p_elazar_kerabbi_yehuda, follows_view_of(memra_r_elazar_isha, r_yehuda)).
prop(p_ein_osin_chavurat_gerim).
gloss(p_ein_osin_chavurat_gerim, 'a Pesach group made up entirely of converts is not made').
locus(p_ein_osin_chavurat_gerim, 'Pesachim.91b.12').
content(p_ein_osin_chavurat_gerim, asur(chavura_shekulah_gerim)).
prop(p_gerim_yedakdeku).
gloss(p_gerim_yedakdeku, 'lest they be over-exacting with it and bring it to disqualification').
locus(p_gerim_yedakdeku, 'Pesachim.91b.12').
content(p_gerim_yedakdeku, reason(issur_chavurat_gerim, shema_yedakdeku_veyeviuhu_lidei_psul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91a.8 -- דברי רבי יהודה
commit(r_yehuda, asur(shechitat_pesach_al_hayachid), assert, actual).
% Pesachim.91a.8
commit(r_yosei, mutar(shechitat_pesach_al_hayachid), assert, actual).
% Pesachim.91a.8 -- ורבי יוסי מתיר
commit(r_yosei, asur(shechitat_pesach_al_hayachid), deny, actual).
% Pesachim.91a.8
commit(mishnah_91a, asur(shechitat_pesach_al_sheeinan_yecholin_leechol_kezayit), assert, actual).
% Pesachim.91a.9
commit(mishnah_91a, asur(chavurat_nashim_avadim_ketanim), assert, actual).
% Pesachim.91a.10
commit(r_yehuda, derived_from(ein_shochatin_pesach_al_hayachid, beechad_shearecha), assert, actual).
% Pesachim.91a.10
commit(r_yosei, requires(shechitat_pesach, yecholet_achila), assert, actual).
% Pesachim.91a.12
commit(r_shimon, derived_from(lav_pesach_bebamat_yachid, beechad_shearecha), assert, actual).
% Pesachim.91a.12
commit(r_shimon, case_restriction(lav_pesach_bebamat_yachid, kol_yisrael_nichnasin_beshaar_echad), assert, actual).
% Pesachim.91a.15
commit(rava, reading_of(baraita_isha_bifnei_atzmah, chavurat_nashim_bifnei_atzman), assert, actual).
% Pesachim.91a.16 -- מאי לאו -- his proposed reading of the mishna
commit(rav_ukva_bar_chinana, reading_of(mishnah_chavurat_nashim, kol_echad_lechodaihu), assert, actual).
% Pesachim.91a.16 -- אמר ליה: לא
commit(rava, reading_of(mishnah_chavurat_nashim, kol_echad_lechodaihu), deny, actual).
% Pesachim.91a.16
commit(rava, reading_of(mishnah_chavurat_nashim, nashim_avadim_ketanim_beyachad), assert, actual).
% Pesachim.91a.16
commit(rava, reason(issur_chavurat_nashim_vaavadim, tiflut), assert, actual).
% Pesachim.91a.16 -- the word פריצותא is 91b.1
commit(rava, reason(issur_chavurat_ketanim_vaavadim, pritzuta), assert, actual).
% Pesachim.91b.2
commit(r_yosei, din(isha_bapesach_sheni, shochatin_aleha_bifnei_atzmah), assert, actual).
% Pesachim.91b.2 -- ואין צריך לומר בראשון
commit(r_yosei, din(isha_bapesach_rishon, shochatin_aleha_bifnei_atzmah), assert, actual).
% Pesachim.91b.2
commit(r_shimon, din(isha_bapesach_rishon, tefela_laacherim), assert, actual).
% Pesachim.91b.2
commit(r_shimon, din(isha_bapesach_sheni, ein_shochatin_aleha_kol_ikar), assert, actual).
% Pesachim.91b.9
commit(stam_91a, identifies(ish_derabbi_shimon, ish_lefi_ochlo), assert, actual).
% Pesachim.91b.11
commit(stam_91a, follows_view_of(memra_r_elazar_isha, r_yehuda), assert, actual).
% Pesachim.91b.8
commit(r_yitzchak, teaches(vayikchu_lahem_ish_seh, ish_zocheh_ein_katan_zocheh), assert, actual).
% Pesachim.91b.7
commit(stam_91a, teaches(chetio_yisa_haish, miut_isha_mechiyuv_bapesach_sheni), entertain, hyp(h_mechiyuv)).
% Pesachim.91b.7
commit(stam_91a, pshita(miut_isha_mechiyuv_bapesach_sheni), assert, hyp(h_mechiyuv)).
% Pesachim.91b.8
commit(stam_91a, identifies(ish_derabbi_shimon, vayikchu_lahem_ish_seh), entertain, hyp(h_vayikchu)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_hayachid, shechitat_pesach_al_hayachid).
party(m_al_hayachid, r_yehuda).
party(m_al_hayachid, r_yosei).
dispute(m_isha_bapesach, isha_bapesach_rishon_vesheni).
party(m_isha_bapesach, r_yehuda).
party(m_isha_bapesach, r_yosei).
party(m_isha_bapesach, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mechiyuv, p_haish_mechiyuv).
% Pesachim.91b.7
hypothesis_verdict(h_mechiyuv, reductio).
hypothesis(h_vayikchu, p_ish_is_vayikchu).
% Pesachim.91b.9
hypothesis_verdict(h_vayikchu, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.91a.15
commit(baraita_isha, holds(r_yehuda, din(isha_bapesach_rishon, shochatin_aleha_bifnei_atzmah)), assert, actual).
% Pesachim.91a.15
commit(baraita_isha, holds(r_yehuda, din(isha_bapesach_sheni, tefela_laacherim)), assert, actual).
% Pesachim.91b.2
commit(baraita_isha, holds(r_yehuda, din(isha_bapesach_rishon, shochatin_aleha_bifnei_atzmah)), assert, actual).
% Pesachim.91b.2
commit(baraita_isha, holds(r_yehuda, din(isha_bapesach_sheni, tefela_laacherim)), assert, actual).
% Pesachim.91a.11
commit(stam_91a, holds(r_yosei, teaches(beechad_shearecha, lav_pesach_bebamat_yachid)), assert, actual).
% Pesachim.91a.13
commit(stam_91a, holds(r_yehuda, teaches(beechad_shearecha, lav_pesach_bebamat_yachid)), assert, actual).
% Pesachim.91a.13
commit(stam_91a, holds(r_yehuda, teaches(beechad_shearecha, tartei_shma_mina)), assert, actual).
% Pesachim.91a.14
commit(stam_91a, holds(r_yosei, derived_from(shochatin_pesach_al_hayachid, ish_lefi_ochlo)), assert, actual).
% Pesachim.91b.3
commit(stam_91a, holds(r_yehuda, teaches(bemichsat_nefashot, nashim_bapesach_rishon)), assert, actual).
% Pesachim.91b.3
commit(stam_91a, holds(r_yehuda, teaches(chetio_yisa_haish, miut_isha_bapesach_sheni)), assert, actual).
% Pesachim.91b.4
commit(stam_91a, holds(r_yehuda, teaches(kechol_chukat_hapesach, isha_tefela_bapesach_sheni)), assert, actual).
% Pesachim.91b.5
commit(stam_91a, holds(r_yosei, teaches(bemichsat_nefashot, nashim_bapesach_rishon)), assert, actual).
% Pesachim.91b.5
commit(stam_91a, holds(r_yosei, teaches(venichreta_hanefesh, nashim_bapesach_sheni)), assert, actual).
% Pesachim.91b.5
commit(stam_91a, holds(r_yosei, teaches(chetio_yisa_haish, miut_katan_mikaret)), assert, actual).
% Pesachim.91b.6
commit(stam_91a, holds(r_shimon, teaches(ish_bapesach_rishon, miut_isha_bapesach_rishon)), assert, actual).
% Pesachim.91b.6
commit(stam_91a, holds(r_shimon, teaches(bemichsat_nefashot, isha_tefela_bapesach_rishon)), assert, actual).
% Pesachim.91b.7
commit(stam_91a, holds(r_shimon, teaches(chetio_yisa_haish, miut_isha_tefela_bapesach_sheni)), assert, actual).
% Pesachim.91b.10
commit(stam_91a, holds(r_shimon, identifies(ish_derabbi_shimon, ish_lefi_ochlo)), assert, actual).
% Pesachim.91b.10
commit(stam_91a, holds(r_shimon, teaches(ish_lefi_ochlo, tartei_shma_mina)), assert, actual).
% Pesachim.91b.11
commit(stam_91a, holds(r_elazar, din(isha_bapesach_rishon, chova_vedocheh_shabbat)), assert, actual).
% Pesachim.91b.12
commit(r_yaakov, holds(r_yochanan, asur(chavura_shekulah_gerim)), assert, actual).
% Pesachim.91b.12
commit(r_yaakov, holds(r_yochanan, reason(issur_chavurat_gerim, shema_yedakdeku_veyeviuhu_lidei_psul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.91a.14 -- ולרבי יוסי, ממאי דלהכי דקאמר רבי שמעון? דילמא כדקאמר רבי יהודה הוא דאתא -- perhaps באחד comes to teach R' Yehuda's rule
objection_against(teaches(beechad_shearecha, lav_pesach_bebamat_yachid), obj_dilma_kirabbi_yehuda).
objection_kind(obj_dilma_kirabbi_yehuda, svara).
objection_by(obj_dilma_kirabbi_yehuda, stam_91a).
%   answered at Pesachim.91a.14: אמר לך: לא סלקא דעתך, דהא כתיב איש לפי אכלו -- the individual is already permitted by Ex 12:4 (= p_yosei_ish_lefi_ochlo)
objection_answered(obj_dilma_kirabbi_yehuda, a_ish_lefi_ochlo).
objection_answer_by(a_ish_lefi_ochlo, stam_91a).
% Pesachim.91a.15 -- רמי ליה רב עוקבא בר חיננא מפרישנא לרבא: מי אמר רבי יהודה אין שוחטין את הפסח על היחיד? ורמינהו: אשה בראשון שוחטין עליה בפני עצמה... דברי רבי יהודה
objection_against(asur(shechitat_pesach_al_hayachid), obj_ukva_ramei).
objection_kind(obj_ukva_ramei, tanya).
objection_by(obj_ukva_ramei, rav_ukva_bar_chinana).
objection_source(obj_ukva_ramei, p_isha_rishon_bifnei_atzmah).
%   answered at Pesachim.91a.15: לא תימא בפני עצמה אלא אימא בפני עצמן -- a group of women, not a lone woman (= p_rava_bifnei_atzman)
objection_answered(obj_ukva_ramei, a_rava_bifnei_atzman).
objection_answer_by(a_rava_bifnei_atzman, rava).
% Pesachim.91a.16 -- מי עבדינן חבורה שכולה נשים? והתנן אין עושין חבורת נשים ועבדים וקטנים -- מאי לאו נשים לחודייהו... (= p_mishnah_nashim_lechodaihu)
objection_against(reading_of(baraita_isha_bifnei_atzmah, chavurat_nashim_bifnei_atzman), obj_ukva_hatnan).
objection_kind(obj_ukva_hatnan, tnan).
objection_by(obj_ukva_hatnan, rav_ukva_bar_chinana).
objection_source(obj_ukva_hatnan, p_ein_osin_chavurat_nashim).
%   answered at Pesachim.91a.16: לא, נשים ועבדים וקטנים: נשים ועבדים משום תפלות, קטנים ועבדים משום פריצותא (= p_rava_meurav, p_tiflut, p_pritzuta)
objection_answered(obj_ukva_hatnan, a_rava_meurav).
objection_answer_by(a_rava_meurav, rava).
% Pesachim.91b.9 -- הא מדרבי יוסי סבר לה כרבי שמעון, רבי שמעון נמי סבר לה כרבי יוסי, וההוא מיבעי ליה דשוחטין את הפסח על היחיד
objection_against(identifies(ish_derabbi_shimon, ish_lefi_ochlo), obj_lefi_ochlo_layachid).
objection_kind(obj_lefi_ochlo_layachid, svara).
objection_by(obj_lefi_ochlo_layachid, stam_91a).
%   answered at Pesachim.91b.10: אמר לך: אם כן נכתוב רחמנא לפי אכלו; מאי איש -- שמעת מינה תרתי (= p_shimon_lefi_ochlo_tartei)
objection_answered(obj_lefi_ochlo_layachid, a_shimon_tartei).
objection_answer_by(a_shimon_tartei, stam_91a).
% Pesachim.91b.11 -- אי רשות, אמאי דוחה את השבת? -- an optional offering does not override Shabbat
objection_against(din(isha_bapesach_sheni, reshut_vedocheh_shabbat), obj_reshut_docheh).
objection_kind(obj_reshut_docheh, svara).
objection_by(obj_reshut_docheh, stam_91a).
%   answered at Pesachim.91b.11: אלא אימא: בשני רשות ובראשון חובה ודוחה את השבת (= p_elazar_emended); the answer REPLACES the wording -- see header on the schema gap
objection_answered(obj_reshut_docheh, a_elazar_eima).
objection_answer_by(a_elazar_eima, stam_91a).
