% Compiled from pesachim_49b_bat_talmid_chacham.svara.yaml by compile_svara.py
% sugya: pesachim_49b_bat_talmid_chacham  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lolam_yimkor, baraita).
voice(baraita_rebbi_basar, baraita).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yimkor_bat_tc).
gloss(p_yimkor_bat_tc, 'one should always sell all he has and marry the daughter of a Torah scholar').
locus(p_yimkor_bat_tc, 'Pesachim.49b.2').
content(p_yimkor_bat_tc, din(nisuei_bat_talmid_chacham, yimkor_kol_ma_sheyesh_lo)).
prop(p_adif_tc_gedolei_hador).
gloss(p_adif_tc_gedolei_hador, 'failing a Torah scholar\'s daughter, he should marry the daughter of the great of the generation').
locus(p_adif_tc_gedolei_hador, 'Pesachim.49b.2').
content(p_adif_tc_gedolei_hador, adif(bat_talmid_chacham, bat_gedolei_hador)).
prop(p_adif_gedolei_hador_rashei_knesiyot).
gloss(p_adif_gedolei_hador_rashei_knesiyot, 'failing that, the daughter of the heads of congregations').
locus(p_adif_gedolei_hador_rashei_knesiyot, 'Pesachim.49b.2').
content(p_adif_gedolei_hador_rashei_knesiyot, adif(bat_gedolei_hador, bat_rashei_knesiyot)).
prop(p_adif_rashei_knesiyot_gabbaei_tzedaka).
gloss(p_adif_rashei_knesiyot_gabbaei_tzedaka, 'failing that, the daughter of the charity collectors').
locus(p_adif_rashei_knesiyot_gabbaei_tzedaka, 'Pesachim.49b.2').
content(p_adif_rashei_knesiyot_gabbaei_tzedaka, adif(bat_rashei_knesiyot, bat_gabbaei_tzedaka)).
prop(p_adif_gabbaei_tzedaka_melamdei_tinokot).
gloss(p_adif_gabbaei_tzedaka_melamdei_tinokot, 'failing that, the daughter of the schoolteachers').
locus(p_adif_gabbaei_tzedaka_melamdei_tinokot, 'Pesachim.49b.2').
content(p_adif_gabbaei_tzedaka_melamdei_tinokot, adif(bat_gabbaei_tzedaka, bat_melamdei_tinokot)).
prop(p_lo_yisa_bat_amei_haaretz).
gloss(p_lo_yisa_bat_amei_haaretz, 'he should not marry the daughter of amei ha\'aretz').
locus(p_lo_yisa_bat_amei_haaretz, 'Pesachim.49b.2').
content(p_lo_yisa_bat_amei_haaretz, din(nisuei_bat_am_haaretz, lo_yisa)).
prop(p_sheketz_sheretz).
gloss(p_sheketz_sheretz, 'because they are sheketz (vermin) and their wives sheretz (creeping things)').
locus(p_sheketz_sheretz, 'Pesachim.49b.2').
content(p_sheketz_sheretz, reason(lo_yisa_bat_am_haaretz, amei_haaretz_sheketz_nesheihem_sheretz)).
prop(p_arur_shochev_bnotehem).
gloss(p_arur_shochev_bnotehem, 'and of their daughters it says: \'cursed is he who lies with any beast\' (Deut 27:21)').
locus(p_arur_shochev_bnotehem, 'Pesachim.49b.2').
content(p_arur_shochev_bnotehem, identifies(arur_shochev_im_kol_behema, bnot_amei_haaretz)).
prop(p_rebbi_am_haaretz_asur_basar).
gloss(p_rebbi_am_haaretz_asur_basar, 'Rebbi: an am ha\'aretz is forbidden to eat meat').
locus(p_rebbi_am_haaretz_asur_basar, 'Pesachim.49b.3').
content(p_rebbi_am_haaretz_asur_basar, asur(achilat_basar_am_haaretz)).
prop(p_rebbi_zot_torat).
gloss(p_rebbi_zot_torat, 'as it is said: \'this is the law (torah) of the beast and of the fowl\' (Lev 11:46)').
locus(p_rebbi_zot_torat, 'Pesachim.49b.3').
content(p_rebbi_zot_torat, derived_from(achilat_basar_am_haaretz, zot_torat_habehema_vehaof)).
prop(p_osek_batorah_mutar_basar).
gloss(p_osek_batorah_mutar_basar, 'whoever engages in Torah is permitted to eat the meat of beast and fowl').
locus(p_osek_batorah_mutar_basar, 'Pesachim.49b.3').
content(p_osek_batorah_mutar_basar, mutar(achilat_basar_osek_batorah)).
prop(p_eino_osek_asur_basar).
gloss(p_eino_osek_asur_basar, 'and whoever does not engage in Torah is forbidden to eat the meat of beast and fowl').
locus(p_eino_osek_asur_basar, 'Pesachim.49b.3').
content(p_eino_osek_asur_basar, asur(achilat_basar_eino_osek_batorah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.2
commit(baraita_lolam_yimkor, din(nisuei_bat_talmid_chacham, yimkor_kol_ma_sheyesh_lo), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, adif(bat_talmid_chacham, bat_gedolei_hador), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, adif(bat_gedolei_hador, bat_rashei_knesiyot), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, adif(bat_rashei_knesiyot, bat_gabbaei_tzedaka), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, adif(bat_gabbaei_tzedaka, bat_melamdei_tinokot), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, din(nisuei_bat_am_haaretz, lo_yisa), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, reason(lo_yisa_bat_am_haaretz, amei_haaretz_sheketz_nesheihem_sheretz), assert, actual).
% Pesachim.49b.2
commit(baraita_lolam_yimkor, identifies(arur_shochev_im_kol_behema, bnot_amei_haaretz), assert, actual).
% Pesachim.49b.3
commit(rebbi, asur(achilat_basar_am_haaretz), assert, actual).
% Pesachim.49b.3 -- שנאמר -- Rebbi's own proof-text
commit(rebbi, derived_from(achilat_basar_am_haaretz, zot_torat_habehema_vehaof), assert, actual).
% Pesachim.49b.3 -- his exposition of 'torat' in the verse
commit(rebbi, mutar(achilat_basar_osek_batorah), assert, actual).
% Pesachim.49b.3
commit(rebbi, asur(achilat_basar_eino_osek_batorah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.3
commit(baraita_rebbi_basar, holds(rebbi, asur(achilat_basar_am_haaretz)), assert, actual).
