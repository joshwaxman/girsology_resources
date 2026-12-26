% Compiled from ketubot_42a_knas_sheamad_badin_umaaseh_yedei_bat.svara.yaml by compile_svara.py
% sugya: ketubot_42a_knas_sheamad_badin_umaaseh_yedei_bat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_41b, tanna).
voice(r_shimon, tanna).
voice(matnitin_41b, mishnah).
voice(matnitin_39a, mishnah).
voice(matnitin_shevuot_36b, mishnah).
voice(rabbanan, collective).
voice(baraita_shevuat_knas, baraita).
voice(abaye, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_pappa, amora).
voice(r_avina, amora).
voice(rav_sheshet, amora).
voice(matnitin_almana_nizonet, mishnah).
voice(r_abba, amora).
voice(r_yosei_derabbi_abba, amora).
voice(man_damar_ase_imi, unknown).
voice(rabba_bar_ulla, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_kahana, amora).
voice(rav_chanina, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_zeira, amora).
voice(r_zeira, amora).
voice(rav_matna, amora).
voice(avimi_bar_pappi, amora).
voice(shmuel, amora).
voice(mar_bar_ameimar, amora).
voice(nehardei, community).
voice(rav_ashi, amora).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shel_av).
gloss(p_shel_av, 'our mishna: a seduced naara -- [the payments for] her humiliation and her degradation, and her fine, are her father\'s').
locus(p_shel_av, 'Ketubot.41b.11').
content(p_shel_av, belongs_to(boshet_pegam_uknas_naara_mefutah, av)).
prop(p_boshet_av).
gloss(p_boshet_av, 'our mishna: a seduced naara -- [the payment for] her humiliation is her father\'s').
locus(p_boshet_av, 'Ketubot.41b.11').
content(p_boshet_av, belongs_to(boshet_naara_mefutah, av)).
prop(p_pegam_av).
gloss(p_pegam_av, 'and [the payment for] her degradation is her father\'s').
locus(p_pegam_av, 'Ketubot.41b.11').
content(p_pegam_av, belongs_to(pegam_naara_mefutah, av)).
prop(p_knas_av).
gloss(p_knas_av, 'and her fine is her father\'s').
locus(p_knas_av, 'Ketubot.41b.11').
content(p_knas_av, belongs_to(knas_naara_mefutah, av)).
prop(p_amda_met_achim).
gloss(p_amda_met_achim, 'our mishna: she stood in judgment before the father died, and the father died -- they are the brothers\'').
locus(p_amda_met_achim, 'Ketubot.41b.11').
content(p_amda_met_achim, belongs_to(tashlumei_naara_amda_badin_veachar_kach_met_haav, achim)).
prop(p_rs_lo_gavta_atzmah).
gloss(p_rs_lo_gavta_atzmah, 'R\' Shimon: if she did not manage to collect before the father died, they are her own').
locus(p_rs_lo_gavta_atzmah, 'Ketubot.41b.12').
content(p_rs_lo_gavta_atzmah, belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah)).
prop(p_maaseh_yadeha_achim).
gloss(p_maaseh_yadeha_achim, 'our mishna: her handiwork, although she has not collected it -- if the father died, it is the brothers\'').
locus(p_maaseh_yadeha_achim, 'Ketubot.42a.1').
content(p_maaseh_yadeha_achim, belongs_to(maaseh_yedei_bat_shelo_gavta_umet_haav, achim)).
prop(p_metziah_achim).
gloss(p_metziah_achim, 'and her find, although she has not collected it -- if the father died, it is the brothers\'').
locus(p_metziah_achim, 'Ketubot.42a.1').
content(p_metziah_achim, belongs_to(metziat_bat_shelo_gavta_umet_haav, achim)).
prop(p_mefate_shlosha).
gloss(p_mefate_shlosha, '[we have learned:] the seducer gives three things: humiliation, degradation and fine').
locus(p_mefate_shlosha, 'Ketubot.42a.2').
content(p_mefate_shlosha, din_mishnah(mefate, noten_shlosha_devarim)).
prop(p_ones_arbaa).
gloss(p_ones_arbaa, 'and the rapist four: he adds to him in that he gives the pain').
locus(p_ones_arbaa, 'Ketubot.42a.2').
content(p_ones_arbaa, din_mishnah(ones, noten_arbaa_devarim)).
prop(p_midaatah).
gloss(p_midaatah, 'from the fact that the seducer gives [it is obvious that it is her father\'s]; for if it is her own, why does the seducer give? he acted with her consent').
locus(p_midaatah, 'Ketubot.42a.2').
content(p_midaatah, reason(tashlumei_mefate_laav, mefate_midaatah_avad)).
prop(p_m_anasta_chayav).
gloss(p_m_anasta_chayav, 'the Shevuot mishna: \'you raped / seduced my daughter\' -- \'I did not\' -- \'I adjure you\' -- \'amen\', and afterwards he admitted: liable').
locus(p_m_anasta_chayav, 'Ketubot.42a.4').
content(p_m_anasta_chayav, din(shevuat_hapikadon_anasta_pitita, chayav)).
prop(p_rs_anasta_patur).
gloss(p_rs_anasta_patur, 'R\' Shimon exempts').
locus(p_rs_anasta_patur, 'Ketubot.42a.5').
content(p_rs_anasta_patur, din(shevuat_hapikadon_anasta_pitita, patur)).
prop(p_rs_ein_meshalem_kenas).
gloss(p_rs_ein_meshalem_kenas, 'R\' Shimon\'s reason: for one does not pay a fine on his own admission').
locus(p_rs_ein_meshalem_kenas, 'Ketubot.42a.5').
content(p_rs_ein_meshalem_kenas, reason(shevuat_hapikadon_anasta_pitita, ein_meshalem_kenas_al_pi_atzmo)).
prop(p_ch_meshalem_boshet_ufgam).
gloss(p_ch_meshalem_boshet_ufgam, 'they said to him: though he does not pay the fine on his own admission, he pays humiliation and degradation on his own admission').
locus(p_ch_meshalem_boshet_ufgam, 'Ketubot.42a.5').
content(p_ch_meshalem_boshet_ufgam, reason(shevuat_hapikadon_anasta_pitita, meshalem_boshet_ufgam_al_pi_atzmo)).
prop(p_rabba_mamon).
gloss(p_rabba_mamon, '[in R\' Shimon\'s view] once he has stood in judgment it is money').
locus(p_rabba_mamon, 'Ketubot.42a.7').
content(p_rabba_mamon, classified_as(knas_sheamad_badin_lerabbi_shimon, mamon)).
prop(p_knas_havei).
gloss(p_knas_havei, 'or perhaps, [in R\' Shimon\'s view,] although he has stood in judgment, it is a fine').
locus(p_knas_havei, 'Ketubot.42a.7').
content(p_knas_havei, classified_as(knas_sheamad_badin_lerabbi_shimon, knas)).
prop(p_rabba_chayav_korban).
gloss(p_rabba_chayav_korban, '[in R\' Shimon\'s view: \'you raped / seduced my daughter, and I had you judged, and you were found liable to me for money\', he denied, swore and admitted --] and he is liable for it to the offering of an oath').
locus(p_rabba_chayav_korban, 'Ketubot.42a.7').
content(p_rabba_chayav_korban, din(shevuat_hapikadon_anasta_pitita_veheemadticha_badin_lerabbi_shimon, chayav)).
prop(p_rs_yachol_chayav).
gloss(p_rs_yachol_chayav, '(entertained) one might think that he who swears [falsely about such a claim] and admits is liable').
locus(p_rs_yachol_chayav, 'Ketubot.42a.8').
content(p_rs_yachol_chayav, din(shevuat_hapikadon_al_knas, chayav)).
prop(p_rs_derasha).
gloss(p_rs_derasha, 'the baraita: Scripture says \'and he deceives his fellow in a deposit or in a pledge or in robbery ...\' (Vayikra 5:21-22)').
locus(p_rs_derasha, 'Ketubot.42a.9').
content(p_rs_derasha, derived_from(ptur_shevuat_hapikadon_al_knas, vechichesh_baamito)).
prop(p_rs_kol_mamon).
gloss(p_rs_kol_mamon, 'as these are distinctive in that they are money, so all that are money').
locus(p_rs_kol_mamon, 'Ketubot.42a.9').
content(p_rs_kol_mamon, applies_only_to(shevuat_hapikadon, tviat_mamon)).
prop(p_rs_yatzu_elu).
gloss(p_rs_yatzu_elu, 'these are excluded, since they are a fine').
locus(p_rs_yatzu_elu, 'Ketubot.42a.9').
content(p_rs_yatzu_elu, din(shevuat_hapikadon_al_knas, patur)).
prop(p_rs_avdi_patur).
gloss(p_rs_avdi_patur, '[among those excluded:] \'your ox killed my slave\' -- \'it did not\'').
locus(p_rs_avdi_patur, 'Ketubot.42a.9').
content(p_rs_avdi_patur, din(shevuat_hapikadon_heimit_shorcha_et_avdi, patur)).
prop(p_rs_shen_vaayin_patur).
gloss(p_rs_shen_vaayin_patur, '[among those excluded:] his slave said to him \'you knocked out my tooth and blinded my eye\' -- \'I did not\'').
locus(p_rs_shen_vaayin_patur, 'Ketubot.42a.9').
content(p_rs_shen_vaayin_patur, din(shevuat_hapikadon_shen_vaayin_eved, patur)).
prop(p_seifa_lo_amad).
gloss(p_seifa_lo_amad, 'Rabba: no, [R\' Shimon\'s baraita is] where he did not stand in judgment').
locus(p_seifa_lo_amad, 'Ketubot.42b.1').
content(p_seifa_lo_amad, okimta(baraita_shevuat_knas_seifa, keshelo_amad_badin)).
prop(p_seifa_amad).
gloss(p_seifa_amad, 'Abaye: is it not where he stood in judgment?').
locus(p_seifa_amad, 'Ketubot.42b.1').
content(p_seifa_amad, okimta(baraita_shevuat_knas_seifa, kesheamad_badin)).
prop(p_ribui_knasot).
gloss(p_ribui_knasot, 'the first clause: I have only things for which one pays the principal; [the rest,] from where? Scripture says \'and commits a trespass\' (Vayikra 5:21): it included').
locus(p_ribui_knasot, 'Ketubot.42b.2').
content(p_ribui_knasot, derived_from(chiyuv_shevuat_hapikadon_al_knasot, umaala_maal)).
prop(p_reisha_kefel).
gloss(p_reisha_kefel, 'the first clause: included [in the liability of the deposit oath]: the double payment').
locus(p_reisha_kefel, 'Ketubot.42b.2').
content(p_reisha_kefel, din(shevuat_hapikadon_al_kefel, chayav)).
prop(p_reisha_dalet_vehei).
gloss(p_reisha_dalet_vehei, 'the first clause: included [in the liability of the deposit oath]: the fourfold and fivefold payments').
locus(p_reisha_dalet_vehei, 'Ketubot.42b.2').
content(p_reisha_dalet_vehei, din(shevuat_hapikadon_al_arbaa_vachamisha, chayav)).
prop(p_reisha_ones).
gloss(p_reisha_ones, 'the first clause: included [in the liability of the deposit oath]: the rapist[\'s payment]').
locus(p_reisha_ones, 'Ketubot.42b.2').
content(p_reisha_ones, din(shevuat_hapikadon_al_ones, chayav)).
prop(p_reisha_mefate).
gloss(p_reisha_mefate, 'the first clause: included [in the liability of the deposit oath]: the seducer[\'s payment]').
locus(p_reisha_mefate, 'Ketubot.42b.2').
content(p_reisha_mefate, din(shevuat_hapikadon_al_mefate, chayav)).
prop(p_reisha_motzi).
gloss(p_reisha_motzi, 'the first clause: included [in the liability of the deposit oath]: the defamer[\'s payment]').
locus(p_reisha_motzi, 'Ketubot.42b.2').
content(p_reisha_motzi, din(shevuat_hapikadon_al_motzi_shem_ra, chayav)).
prop(p_reisha_lo_amad).
gloss(p_reisha_lo_amad, '(entertained) if [the first clause] is where he did not stand in judgment -- is there any double payment?').
locus(p_reisha_lo_amad, 'Ketubot.42b.3').
content(p_reisha_lo_amad, okimta(baraita_shevuat_knas_reisha, keshelo_amad_badin)).
prop(p_ein_kefel).
gloss(p_ein_kefel, 'without standing in judgment there is no double payment').
locus(p_ein_kefel, 'Ketubot.42b.3').
content(p_ein_kefel, requires(tashlumei_kefel, amida_badin)).
prop(p_reisha_amad).
gloss(p_reisha_amad, 'rather, it is obvious that [the first clause] is where he stood in judgment').
locus(p_reisha_amad, 'Ketubot.42b.3').
content(p_reisha_amad, okimta(baraita_shevuat_knas_reisha, kesheamad_badin)).
prop(p_kulah_rs).
gloss(p_kulah_rs, '(named and declined) the first clause where he stood in judgment, the last where he did not, and all of it is R\' Shimon\'s').
locus(p_kulah_rs, 'Ketubot.42b.4').
content(p_kulah_rs, follows_view_of(baraita_shevuat_knas_kulah, r_shimon)).
prop(p_litnei_reisha).
gloss(p_litnei_reisha, 'Rabba: I do not give you forced answers; for then you would say to me: let the first clause teach \'R\' Shimon says\', or let the last clause teach \'the words of R\' Shimon\'').
locus(p_litnei_reisha, 'Ketubot.42b.4').
content(p_litnei_reisha, reason(okimtat_kulah_rabbi_shimon_dechika, lo_tani_rabbi_shimon_omer_bereisha)).
prop(p_reisha_rabbanan).
gloss(p_reisha_rabbanan, 'Rabba: the first clause is the Rabbis\'').
locus(p_reisha_rabbanan, 'Ketubot.42b.5').
content(p_reisha_rabbanan, follows_view_of(baraita_shevuat_knas_reisha, rabbanan)).
prop(p_seifa_rs).
gloss(p_seifa_rs, 'and the last clause is R\' Shimon\'s').
locus(p_seifa_rs, 'Ketubot.42b.5').
content(p_seifa_rs, follows_view_of(baraita_shevuat_knas_seifa, r_shimon)).
prop(p_ptur_amad).
gloss(p_ptur_amad, 'Rabba: I concede to you as to the offering of an oath, that the Merciful One exempted him, from \'and he deceives\' [though he has stood in judgment]').
locus(p_ptur_amad, 'Ketubot.42b.6').
content(p_ptur_amad, derived_from(ptur_shevuat_hapikadon_al_knas_sheamad_badin, vechichesh_baamito)).
prop(p_rabba_lehorish).
gloss(p_rabba_lehorish, 'Rabba: when I say \'it is money\' -- [it is] as to bequeathing it to his sons').
locus(p_rabba_lehorish, 'Ketubot.42b.7').
content(p_rabba_lehorish, reading_of(mamona_havei_derabba, lehorisho_levanav)).
prop(p_esrim_utrein).
gloss(p_esrim_utrein, 'Rava: Rabba and Rav Yosef found this matter difficult for twenty-two years and it was not resolved, until Rav Yosef sat at the head and resolved it').
locus(p_esrim_utrein, 'Ketubot.42b.9').
prop(p_zikta_mishaat_netina).
gloss(p_zikta_mishaat_netina, 'Rav Yosef: there it is different, for the verse says \'and the man who lay with her shall give the naara\'s father fifty of silver\' (Devarim 22:29): the Torah gave the father title only from the time of giving').
locus(p_zikta_mishaat_netina, 'Ketubot.42b.9').
content(p_zikta_mishaat_netina, derived_from(zechiyat_av_baknas_mishaat_netina, venatan_haish_hashochev_imah)).
prop(p_shear_knasot).
gloss(p_shear_knasot, 'and when Rabba said \'it is money, to bequeath it to his sons\' -- of other fines').
locus(p_shear_knasot, 'Ketubot.42b.10').
content(p_shear_knasot, scope_limited_to(mamona_havei_derabba, shear_knasot)).
prop(p_yiten_venatan).
gloss(p_yiten_venatan, '\'he shall give\' [yiten, of the slave, Shemot 21:32] is one thing, and \'and he shall give\' [venatan] is another').
locus(p_yiten_venatan, 'Ketubot.42b.11').
content(p_yiten_venatan, distinct(kesef_shloshim_shekalim_yiten, venatan_haish_hashochev_imah)).
prop(p_rava_bagra_vameta).
gloss(p_rava_bagra_vameta, 'Rava: \'and he deceives\' was needed for a case where she stood in judgment, came of age, and died').
locus(p_rava_bagra_vameta, 'Ketubot.42b.13').
content(p_rava_bagra_vameta, okimta(vechichesh_baamito, amda_badin_uvagra_umeta)).
prop(p_rava_mina_yarit).
gloss(p_rava_mina_yarit, 'for there, when her father inherits, it is from her that he inherits').
locus(p_rava_mina_yarit, 'Ketubot.42b.13').
content(p_rava_mina_yarit, reason(tzorech_vechichesh_beamda_badin_uvagra_umeta, av_yoresh_mimena)).
prop(p_ikaran_knas).
gloss(p_ikaran_knas, 'Rav Nachman bar Yitzchak: [read:] these are excluded, whose root is a fine').
locus(p_ikaran_knas, 'Ketubot.42b.14').
content(p_ikaran_knas, reading_of(yatzu_elu_shehen_knas, ikaran_knas)).
prop(p_abaye_taama_lo_amad).
gloss(p_abaye_taama_lo_amad, 'Abaye infers from the mishna: the reason [R\' Shimon exempts] is that he did not stand in judgment; but if he did, so that he pays on his own admission, he is liable to the offering of an oath too').
locus(p_abaye_taama_lo_amad, 'Ketubot.42b.15').
content(p_abaye_taama_lo_amad, reason(ptur_r_shimon_shevuat_hapikadon_anasta_pitita, keshelo_amad_badin)).
prop(p_ledivreihem).
gloss(p_ledivreihem, 'R\' Shimon was speaking to the Rabbis on their own terms: by yours, concede to me at least where he did not stand in judgment').
locus(p_ledivreihem, 'Ketubot.42b.16').
content(p_ledivreihem, reading_of(ptur_r_shimon_shevuat_hapikadon_anasta_pitita, ledivreihem_derabbanan)).
prop(p_rs_knasa_tava).
gloss(p_rs_knasa_tava, '[R\' Shimon to the Rabbis:] for when he claims, it is a fine that he claims').
locus(p_rs_knasa_tava, 'Ketubot.42b.16').
content(p_rs_knasa_tava, toveia(shevuat_hapikadon_anasta_pitita, knas)).
prop(p_modeh_biknas_patur).
gloss(p_modeh_biknas_patur, 'and one who admits to a fine is exempt').
locus(p_modeh_biknas_patur, 'Ketubot.43a.1').
content(p_modeh_biknas_patur, din(modeh_bikenas, patur)).
prop(p_rabbanan_boshet_tava).
gloss(p_rabbanan_boshet_tava, 'and the Rabbis hold: when he claims, it is humiliation and degradation that he claims').
locus(p_rabbanan_boshet_tava, 'Ketubot.43a.1').
content(p_rabbanan_boshet_tava, toveia(shevuat_hapikadon_anasta_pitita, boshet_ufgam)).
prop(p_pappa_rs_kitz).
gloss(p_pappa_rs_kitz, 'Rav Pappa: R\' Shimon holds that a person does not leave something fixed and claim something not fixed').
locus(p_pappa_rs_kitz, 'Ketubot.43a.2').
content(p_pappa_rs_kitz, principle(lo_shavik_kitz_vetava_lo_kitz)).
prop(p_pappa_rabbanan_mipatar).
gloss(p_pappa_rabbanan_mipatar, 'and the Rabbis hold that a person does not leave something for which admitting does not exempt, and claim something for which admitting exempts').
locus(p_pappa_rabbanan_mipatar, 'Ketubot.43a.2').
content(p_pappa_rabbanan_mipatar, principle(lo_shavik_lo_mipatar_vetava_mipatar)).
prop(p_nizonet_achim).
gloss(p_nizonet_achim, 'a daughter sustained by the brothers -- her handiwork is the brothers\'').
locus(p_nizonet_achim, 'Ketubot.43a.4').
content(p_nizonet_achim, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim)).
prop(p_bimkom_av).
gloss(p_bimkom_av, '(first side) the brothers stand in the father\'s place: as there her handiwork is the father\'s, so here').
locus(p_bimkom_av, 'Ketubot.43a.4').
content(p_bimkom_av, dami_le(achim_hazanim_et_habat, av)).
prop(p_lav_mididhu).
gloss(p_lav_mididhu, '(second side) it is not like the father: there she is sustained from what is his, here she is not sustained from what is theirs').
locus(p_lav_mididhu, 'Ketubot.43a.4').
content(p_lav_mididhu, distinct(achim_hazanim_et_habat, av)).
prop(p_almana_yetomim).
gloss(p_almana_yetomim, 'the mishna: a widow is sustained from the orphans\' property, and her handiwork is theirs').
locus(p_almana_yetomim, 'Ketubot.43a.5').
content(p_almana_yetomim, belongs_to(maaseh_yedei_almana_hanizonet, yetomim)).
prop(p_harvacha_distinct).
gloss(p_harvacha_distinct, 'are they alike? his widow\'s comfort is not something he wants; his daughter\'s comfort he wants').
locus(p_harvacha_distinct, 'Ketubot.43a.6').
content(p_harvacha_distinct, distinct(harvachat_almanato, harvachat_bito)).
prop(p_almana_kebat).
gloss(p_almana_kebat, 'R\' Yosei: they made a widow in relation to the daughter like a daughter in relation to the brothers, where the property is small').
locus(p_almana_kebat, 'Ketubot.43a.7').
content(p_almana_kebat, dami_le(almana_etzel_bat_binchasim_muatin, bat_etzel_achim_binchasim_muatin)).
prop(p_bat_nizonet).
gloss(p_bat_nizonet, 'as with a daughter in relation to the brothers: the daughter is sustained, and the brothers beg at the doors').
locus(p_bat_nizonet, 'Ketubot.43a.8').
content(p_bat_nizonet, din(bat_etzel_achim_binchasim_muatin, habat_nizonet_vehaachim_yishalu_al_hapetachim)).
prop(p_almana_nizonet).
gloss(p_almana_nizonet, 'so a widow in relation to the daughter: the widow is sustained, and the daughter begs at the doors').
locus(p_almana_nizonet, 'Ketubot.43a.8').
content(p_almana_nizonet, din(almana_etzel_bat_binchasim_muatin, almana_nizonet_vehabat_tishal_al_hapetachim)).
prop(p_ziluta).
gloss(p_ziluta, 'as to degradation, his widow is preferable to him').
locus(p_ziluta, 'Ketubot.43a.8').
content(p_ziluta, adif(zilutat_almanato, zilutat_bito)).
prop(p_harvacha).
gloss(p_harvacha, 'as to comfort, his daughter is preferable to him').
locus(p_harvacha, 'Ketubot.43a.8').
content(p_harvacha, adif(harvachat_bito, harvachat_almanato)).
prop(p_leachar_mita_atzmah).
gloss(p_leachar_mita_atzmah, 'inferred from our mishna: the reason is that it was in the father\'s lifetime; but after the father\'s death [her handiwork] is her own').
locus(p_leachar_mita_atzmah, 'Ketubot.43a.9').
content(p_leachar_mita_atzmah, belongs_to(maaseh_yedei_bat_leachar_mitat_haav, atzmah)).
prop(p_beeina_nizonet).
gloss(p_beeina_nizonet, '[Rav Yosef: is it not of one who is sustained?] no, of one who is not sustained').
locus(p_beeina_nizonet, 'Ketubot.43a.9').
content(p_beeina_nizonet, okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, eina_nizonet)).
prop(p_ase_imi).
gloss(p_ase_imi, 'one said: the master can say to the slave, \'work for me but I will not feed you\'').
locus(p_ase_imi, 'Ketubot.43a.10').
content(p_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach)).
prop(p_eved_kenaani).
gloss(p_eved_kenaani, 'that applies to a Canaanite slave, of whom \'with you\' is not written').
locus(p_eved_kenaani, 'Ketubot.43a.10').
content(p_eved_kenaani, scope_limited_to(din_ase_imi_veeini_zanach, eved_kenaani)).
prop(p_eved_ivri_imach).
gloss(p_eved_ivri_imach, 'but a Hebrew slave, of whom \'with you\' is written (Devarim 15:16) -- no').
locus(p_eved_ivri_imach, 'Ketubot.43a.11').
content(p_eved_ivri_imach, derived_from(ein_omer_leeved_ivri_ase_imi_veeini_zanach, ki_tov_lo_imach)).
prop(p_haadafa).
gloss(p_haadafa, 'Rabba bar Ulla: it was needed only for the surplus').
locus(p_haadafa, 'Ketubot.43a.12').
content(p_haadafa, okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, haadafat_maaseh_yadeha)).
prop(p_metziah_ein_gvia).
gloss(p_metziah_ein_gvia, 'Rava: the mishna itself was difficult for Rav Yosef, for it teaches \'her handiwork and her find, although she has not collected\': her find -- from whom does she collect it?').
locus(p_metziah_ein_gvia, 'Ketubot.43a.13').
content(p_metziah_ein_gvia, reason(kushiyat_rav_yosef_mimatnitin, metziah_ein_mimi_ligbot)).
prop(p_kimetziatah).
gloss(p_kimetziatah, 'rather, is this not what it says: her handiwork is like her find').
locus(p_kimetziatah, 'Ketubot.43a.14').
content(p_kimetziatah, dami_le(maaseh_yedei_bat, metziat_bat)).
prop(p_metziah_av).
gloss(p_metziah_av, 'as her find in the father\'s lifetime is the father\'s').
locus(p_metziah_av, 'Ketubot.43a.14').
content(p_metziah_av, belongs_to(metziat_bat_bechayei_haav, av)).
prop(p_metziah_atzmah).
gloss(p_metziah_atzmah, 'and after the father\'s death [her find] is her own').
locus(p_metziah_atzmah, 'Ketubot.43a.14').
content(p_metziah_atzmah, belongs_to(metziat_bat_leachar_mitat_haav, atzmah)).
prop(p_maaseh_av).
gloss(p_maaseh_av, 'so her handiwork too: in the father\'s lifetime it is the father\'s').
locus(p_maaseh_av, 'Ketubot.43a.14').
content(p_maaseh_av, belongs_to(maaseh_yedei_bat_bechayei_haav, av)).
prop(p_rav_atzmah).
gloss(p_rav_atzmah, 'Rav: a daughter sustained by the brothers -- her handiwork is her own').
locus(p_rav_atzmah, 'Ketubot.43a.15').
content(p_rav_atzmah, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)).
prop(p_makor_otam).
gloss(p_makor_otam, 'the reason: for it is written \'and you shall bequeath them to your sons after you\' (Vayikra 25:46)').
locus(p_makor_otam, 'Ketubot.43a.15').
content(p_makor_otam, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem)).
prop(p_otam_velo_bnoteichem).
gloss(p_otam_velo_bnoteichem, '\'them to your sons\', and not your daughters to your sons').
locus(p_otam_velo_bnoteichem, 'Ketubot.43a.15').
content(p_otam_velo_bnoteichem, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem)).
prop(p_ein_morish_zchut_bito).
gloss(p_ein_morish_zchut_bito, 'it tells that a person does not bequeath his right in his daughter to his son').
locus(p_ein_morish_zchut_bito, 'Ketubot.43a.15').
content(p_ein_morish_zchut_bito, principle(ein_adam_morish_zchut_bito_livno)).
prop(p_medaber_pitui).
gloss(p_medaber_pitui, 'the verse speaks of the seduction of the daughter').
locus(p_medaber_pitui, 'Ketubot.43a.16').
content(p_medaber_pitui, applies_to(vehitnachaltem_otam_livneichem, pitui_habat)).
prop(p_medaber_knasot).
gloss(p_medaber_knasot, 'the verse speaks of fines').
locus(p_medaber_knasot, 'Ketubot.43a.16').
content(p_medaber_knasot, applies_to(vehitnachaltem_otam_livneichem, knasot_habat)).
prop(p_medaber_chavalot).
gloss(p_medaber_chavalot, 'the verse speaks of injuries').
locus(p_medaber_chavalot, 'Ketubot.43a.16').
content(p_medaber_chavalot, applies_to(vehitnachaltem_otam_livneichem, chavalot_habat)).
prop(p_chavalot_tzaara).
gloss(p_chavalot_tzaara, 'injuries are pain of the body').
locus(p_chavalot_tzaara, 'Ketubot.43a.17').
content(p_chavalot_tzaara, classified_as(chavalot_habat, tzaara_degufa)).
prop(p_petzaa_befaneha).
gloss(p_petzaa_befaneha, 'R\' Yosei bar Chanina: [injuries here means] that he wounded her in her face').
locus(p_petzaa_befaneha, 'Ketubot.43b.1').
content(p_petzaa_befaneha, okimta(chavalot_habat, petzaa_befaneha)).
prop(p_shakud_amrah).
gloss(p_shakud_amrah, 'Avimi bar Pappi: Shakud said it -- [as emended:] Shakud too said it').
locus(p_shakud_amrah, 'Ketubot.43b.2').
content(p_shakud_amrah, attributed_to(din_maaseh_yedei_bat_hanizonet_min_haachim, shmuel)).
prop(p_shakud_shmuel).
gloss(p_shakud_shmuel, 'who is Shakud? Shmuel').
locus(p_shakud_shmuel, 'Ketubot.43b.2').
content(p_shakud_shmuel, identifies(shakud, shmuel)).
prop(p_halakha_rav_sheshet).
gloss(p_halakha_rav_sheshet, 'the Nehardeans say: the halakha is like Rav Sheshet').
locus(p_halakha_rav_sheshet, 'Ketubot.43b.2').
content(p_halakha_rav_sheshet, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav_sheshet)).
prop(p_halakha_rav).
gloss(p_halakha_rav, 'Rav Ashi: the halakha is like Rav').
locus(p_halakha_rav, 'Ketubot.43b.2').
content(p_halakha_rav, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(boshet_pegam_uknas_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(boshet_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(pegam_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(knas_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_amda_badin_veachar_kach_met_haav, achim), assert, actual).
% Ketubot.41b.12
commit(r_shimon, belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah), assert, actual).
% Ketubot.42a.1 -- no speaker is named; voice as in ketubot_41b_mishna_naara_shenitpateta; Rav Yosef quotes it unattributed at 43a.9
commit(matnitin_41b, belongs_to(maaseh_yedei_bat_shelo_gavta_umet_haav, achim), assert, actual).
% Ketubot.42a.1 -- as the previous
commit(matnitin_41b, belongs_to(metziat_bat_shelo_gavta_umet_haav, achim), assert, actual).
% Ketubot.42a.2
commit(matnitin_39a, din_mishnah(mefate, noten_shlosha_devarim), assert, actual).
% Ketubot.42a.2
commit(matnitin_39a, din_mishnah(ones, noten_arbaa_devarim), assert, actual).
% Ketubot.42a.2
commit(stam_42a, reason(tashlumei_mefate_laav, mefate_midaatah_avad), assert, actual).
% Ketubot.42a.4
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Ketubot.42a.5 -- אמרו לו -- the Sages defend it against R' Shimon
commit(rabbanan, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Ketubot.42a.5
commit(r_shimon, din(shevuat_hapikadon_anasta_pitita, patur), assert, actual).
% Ketubot.42a.5
commit(r_shimon, reason(shevuat_hapikadon_anasta_pitita, ein_meshalem_kenas_al_pi_atzmo), assert, actual).
% Ketubot.42a.5
commit(rabbanan, reason(shevuat_hapikadon_anasta_pitita, meshalem_boshet_ufgam_al_pi_atzmo), assert, actual).
% Ketubot.42a.7 -- the first side of his question
commit(abaye, classified_as(knas_sheamad_badin_lerabbi_shimon, mamon), query, actual).
% Ketubot.42a.7 -- אמר ליה: ממונא הוי; at 42b.7 he says in what respect
commit(rabba, classified_as(knas_sheamad_badin_lerabbi_shimon, mamon), assert, actual).
% Ketubot.42a.7 -- the second side of his question
commit(abaye, classified_as(knas_sheamad_badin_lerabbi_shimon, knas), query, actual).
% Ketubot.42a.6 -- בעא מיניה אביי מרבה ... לרבי שמעון מאי? -- the case; its two sides follow at 42a.7
commit(abaye, din(shevuat_hapikadon_anasta_pitita_veheemadticha_badin_lerabbi_shimon, chayav), query, actual).
% Ketubot.42a.7
commit(rabba, din(shevuat_hapikadon_anasta_pitita_veheemadticha_badin_lerabbi_shimon, chayav), assert, actual).
% Ketubot.42b.6 -- ומודינא לך לענין קרבן שבועה דרחמנא פטריה
commit(rabba, din(shevuat_hapikadon_anasta_pitita_veheemadticha_badin_lerabbi_shimon, chayav), retract, actual).
% Ketubot.42a.8
commit(r_shimon, din(shevuat_hapikadon_al_knas, chayav), entertain, hyp(h_yachol_chayav)).
% Ketubot.42a.9
commit(r_shimon, derived_from(ptur_shevuat_hapikadon_al_knas, vechichesh_baamito), assert, actual).
% Ketubot.42a.9
commit(r_shimon, applies_only_to(shevuat_hapikadon, tviat_mamon), assert, actual).
% Ketubot.42a.9
commit(r_shimon, din(shevuat_hapikadon_al_knas, patur), assert, actual).
% Ketubot.42a.9
commit(r_shimon, din(shevuat_hapikadon_heimit_shorcha_et_avdi, patur), assert, actual).
% Ketubot.42a.9
commit(r_shimon, din(shevuat_hapikadon_shen_vaayin_eved, patur), assert, actual).
% Ketubot.42b.1
commit(rabba, okimta(baraita_shevuat_knas_seifa, keshelo_amad_badin), assert, actual).
% Ketubot.42b.4
commit(rabba, okimta(baraita_shevuat_knas_seifa, keshelo_amad_badin), assert, hyp(h_kulah_r_shimon)).
% Ketubot.42b.5 -- אלא כולה בשעמד בדין
commit(rabba, okimta(baraita_shevuat_knas_seifa, keshelo_amad_badin), retract, actual).
% Ketubot.42b.1
commit(abaye, okimta(baraita_shevuat_knas_seifa, kesheamad_badin), assert, actual).
% Ketubot.42b.5 -- אלא: כולה בשעמד בדין
commit(rabba, okimta(baraita_shevuat_knas_seifa, kesheamad_badin), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, derived_from(chiyuv_shevuat_hapikadon_al_knasot, umaala_maal), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, din(shevuat_hapikadon_al_kefel, chayav), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, din(shevuat_hapikadon_al_arbaa_vachamisha, chayav), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, din(shevuat_hapikadon_al_ones, chayav), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, din(shevuat_hapikadon_al_mefate, chayav), assert, actual).
% Ketubot.42b.2
commit(baraita_shevuat_knas, din(shevuat_hapikadon_al_motzi_shem_ra, chayav), assert, actual).
% Ketubot.42b.3
commit(abaye, okimta(baraita_shevuat_knas_reisha, keshelo_amad_badin), entertain, hyp(h_reisha_lo_amad)).
% Ketubot.42b.3
commit(abaye, requires(tashlumei_kefel, amida_badin), assert, actual).
% Ketubot.42b.3
commit(abaye, okimta(baraita_shevuat_knas_reisha, kesheamad_badin), assert, actual).
% Ketubot.42b.4
commit(rabba, okimta(baraita_shevuat_knas_reisha, kesheamad_badin), assert, hyp(h_kulah_r_shimon)).
% Ketubot.42b.5 -- כולה בשעמד בדין
commit(rabba, okimta(baraita_shevuat_knas_reisha, kesheamad_badin), assert, actual).
% Ketubot.42b.4
commit(rabba, follows_view_of(baraita_shevuat_knas_kulah, r_shimon), entertain, hyp(h_kulah_r_shimon)).
% Ketubot.42b.4
commit(rabba, reason(okimtat_kulah_rabbi_shimon_dechika, lo_tani_rabbi_shimon_omer_bereisha), assert, actual).
% Ketubot.42b.5
commit(rabba, follows_view_of(baraita_shevuat_knas_reisha, rabbanan), assert, actual).
% Ketubot.42b.5
commit(rabba, follows_view_of(baraita_shevuat_knas_seifa, r_shimon), assert, actual).
% Ketubot.42b.6
commit(rabba, derived_from(ptur_shevuat_hapikadon_al_knas_sheamad_badin, vechichesh_baamito), assert, actual).
% Ketubot.42b.16 -- לדידי, אף על גב דעמד בדין רחמנא פטריה מוכחש
commit(stam_42a, derived_from(ptur_shevuat_hapikadon_al_knas_sheamad_badin, vechichesh_baamito), assert, aliba(r_shimon)).
% Ketubot.42b.7
commit(rabba, reading_of(mamona_havei_derabba, lehorisho_levanav), assert, actual).
% Ketubot.42b.9
commit(rava, p_esrim_utrein, assert, actual).
% Ketubot.42b.9
commit(rav_yosef, derived_from(zechiyat_av_baknas_mishaat_netina, venatan_haish_hashochev_imah), assert, actual).
% Ketubot.42b.10
commit(stam_42a, scope_limited_to(mamona_havei_derabba, shear_knasot), assert, actual).
% Ketubot.42b.11
commit(stam_42a, distinct(kesef_shloshim_shekalim_yiten, venatan_haish_hashochev_imah), assert, actual).
% Ketubot.42b.13
commit(rava, okimta(vechichesh_baamito, amda_badin_uvagra_umeta), assert, actual).
% Ketubot.42b.13
commit(rava, reason(tzorech_vechichesh_beamda_badin_uvagra_umeta, av_yoresh_mimena), assert, actual).
% Ketubot.42b.14
commit(rav_nachman_bar_yitzchak, reading_of(yatzu_elu_shehen_knas, ikaran_knas), assert, actual).
% Ketubot.42b.15
commit(abaye, reason(ptur_r_shimon_shevuat_hapikadon_anasta_pitita, keshelo_amad_badin), assert, actual).
% Ketubot.42b.16
commit(stam_42a, reading_of(ptur_r_shimon_shevuat_hapikadon_anasta_pitita, ledivreihem_derabbanan), assert, actual).
% Ketubot.42b.16
commit(stam_42a, toveia(shevuat_hapikadon_anasta_pitita, knas), assert, aliba(r_shimon)).
% Ketubot.43a.1
commit(stam_42a, din(modeh_bikenas, patur), assert, aliba(r_shimon)).
% Ketubot.43a.1
commit(stam_42a, toveia(shevuat_hapikadon_anasta_pitita, boshet_ufgam), assert, aliba(rabbanan)).
% Ketubot.43a.2
commit(rav_pappa, principle(lo_shavik_kitz_vetava_lo_kitz), assert, aliba(r_shimon)).
% Ketubot.43a.2
commit(rav_pappa, principle(lo_shavik_lo_mipatar_vetava_mipatar), assert, aliba(rabbanan)).
% Ketubot.43a.3 -- בעא מיניה ... מעשה ידיה למי? -- the first side is spelled out at 43a.4
commit(r_avina, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim), query, actual).
% Ketubot.43a.5 -- אמר ליה תניתוה
commit(rav_sheshet, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim), assert, actual).
% Ketubot.43a.4
commit(r_avina, dami_le(achim_hazanim_et_habat, av), query, actual).
% Ketubot.43a.4
commit(r_avina, distinct(achim_hazanim_et_habat, av), query, actual).
% Ketubot.43a.5
commit(matnitin_almana_nizonet, belongs_to(maaseh_yedei_almana_hanizonet, yetomim), assert, actual).
% Ketubot.43a.6
commit(stam_42a, distinct(harvachat_almanato, harvachat_bito), assert, actual).
% Ketubot.43a.7
commit(r_yosei_derabbi_abba, dami_le(almana_etzel_bat_binchasim_muatin, bat_etzel_achim_binchasim_muatin), assert, actual).
% Ketubot.43a.8
commit(r_yosei_derabbi_abba, din(bat_etzel_achim_binchasim_muatin, habat_nizonet_vehaachim_yishalu_al_hapetachim), assert, actual).
% Ketubot.43a.8
commit(r_yosei_derabbi_abba, din(almana_etzel_bat_binchasim_muatin, almana_nizonet_vehabat_tishal_al_hapetachim), assert, actual).
% Ketubot.43a.8
commit(stam_42a, adif(zilutat_almanato, zilutat_bito), assert, actual).
% Ketubot.43a.8
commit(stam_42a, adif(harvachat_bito, harvachat_almanato), assert, actual).
% Ketubot.43a.9
commit(rav_yosef, belongs_to(maaseh_yedei_bat_leachar_mitat_haav, atzmah), assert, actual).
% Ketubot.43a.14 -- אף מעשה ידיה נמי ... לאחר מיתת האב לעצמה
commit(rava, belongs_to(maaseh_yedei_bat_leachar_mitat_haav, atzmah), assert, actual).
% Ketubot.43a.9
commit(stam_42a, okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, eina_nizonet), assert, actual).
% Ketubot.43a.10
commit(man_damar_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach), assert, actual).
% Ketubot.43a.10 -- אפילו למאן דאמר ... הני מילי -- the stam on that view
commit(stam_42a, scope_limited_to(din_ase_imi_veeini_zanach, eved_kenaani), assert, actual).
% Ketubot.43a.11
commit(stam_42a, derived_from(ein_omer_leeved_ivri_ase_imi_veeini_zanach, ki_tov_lo_imach), assert, actual).
% Ketubot.43a.12
commit(rabba_bar_ulla, okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, haadafat_maaseh_yadeha), assert, actual).
% Ketubot.43a.13
commit(rava, reason(kushiyat_rav_yosef_mimatnitin, metziah_ein_mimi_ligbot), assert, actual).
% Ketubot.43a.14
commit(rava, dami_le(maaseh_yedei_bat, metziat_bat), assert, actual).
% Ketubot.43a.14
commit(rava, belongs_to(metziat_bat_bechayei_haav, av), assert, actual).
% Ketubot.43a.14
commit(rava, belongs_to(metziat_bat_leachar_mitat_haav, atzmah), assert, actual).
% Ketubot.43a.14
commit(rava, belongs_to(maaseh_yedei_bat_bechayei_haav, av), assert, actual).
% Ketubot.43a.4 -- או דלמא -- the second side; he does not spell out "her own"
commit(r_avina, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah), query, actual).
% Ketubot.43a.15
commit(rav, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah), assert, actual).
% Ketubot.43b.1
commit(rav, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah), assert, actual).
% Ketubot.43a.15
commit(rav_kahana, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem), assert, actual).
% Ketubot.43b.1 -- דכתיב, within his dictum as Rav Matna transmits it
commit(rav, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem), assert, actual).
% Ketubot.43a.15
commit(rav_kahana, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem), assert, actual).
% Ketubot.43b.1
commit(rav, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem), assert, actual).
% Ketubot.43a.15
commit(rav_kahana, principle(ein_adam_morish_zchut_bito_livno), assert, actual).
% Ketubot.43b.1
commit(rav, principle(ein_adam_morish_zchut_bito_livno), assert, actual).
% Ketubot.43a.16 -- ואימא -- put as an alternative reading
commit(rabba, applies_to(vehitnachaltem_otam_livneichem, pitui_habat), entertain, actual).
% Ketubot.43a.16 -- וכן תנא רב חנינא
commit(rav_chanina, applies_to(vehitnachaltem_otam_livneichem, pitui_habat), assert, actual).
% Ketubot.43a.16 -- ואימא -- put as an alternative reading
commit(rabba, applies_to(vehitnachaltem_otam_livneichem, knasot_habat), entertain, actual).
% Ketubot.43a.16 -- וכן תנא רב חנינא
commit(rav_chanina, applies_to(vehitnachaltem_otam_livneichem, knasot_habat), assert, actual).
% Ketubot.43a.16 -- ואימא -- put as an alternative reading
commit(rabba, applies_to(vehitnachaltem_otam_livneichem, chavalot_habat), entertain, actual).
% Ketubot.43a.16 -- וכן תנא רב חנינא
commit(rav_chanina, applies_to(vehitnachaltem_otam_livneichem, chavalot_habat), assert, actual).
% Ketubot.43a.17
commit(stam_42a, classified_as(chavalot_habat, tzaara_degufa), assert, actual).
% Ketubot.43b.1
commit(r_yosei_bar_chanina, okimta(chavalot_habat, petzaa_befaneha), assert, actual).
% Ketubot.43b.2
commit(avimi_bar_pappi, attributed_to(din_maaseh_yedei_bat_hanizonet_min_haachim, shmuel), assert, actual).
% Ketubot.43b.2
commit(stam_42a, identifies(shakud, shmuel), assert, actual).
% Ketubot.43b.2
commit(nehardei, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav_sheshet), assert, actual).
% Ketubot.43b.2
commit(rav_ashi, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav), assert, actual).
% Ketubot.43b.2 -- והלכתא כוותיה דרב
commit(stam_42a, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amda_badin_velo_gavta, tashlumei_naara_amda_badin_velo_gavta_ad_shemet_haav).
party(m_amda_badin_velo_gavta, tanna_kamma_41b).
party(m_amda_badin_velo_gavta, r_shimon).
dispute(m_anasta_pitita, liability_for_deposit_oath_on_rape_or_seduction_claim).
party(m_anasta_pitita, rabbanan).
party(m_anasta_pitita, r_shimon).
dispute(m_maaseh_yedei_bat_hanizonet, maaseh_yedei_bat_hanizonet_min_haachim).
party(m_maaseh_yedei_bat_hanizonet, rav_sheshet).
party(m_maaseh_yedei_bat_hanizonet, rav).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_chayav, p_rs_yachol_chayav).
% Ketubot.42a.9
hypothesis_verdict(h_yachol_chayav, reductio).
hypothesis(h_reisha_lo_amad, p_reisha_lo_amad).
% Ketubot.42b.3
hypothesis_verdict(h_reisha_lo_amad, reductio).
hypothesis(h_kulah_r_shimon, p_kulah_rs).
% Ketubot.42b.4
hypothesis_verdict(h_kulah_r_shimon, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.42a.9
commit(baraita_shevuat_knas, holds(r_shimon, derived_from(ptur_shevuat_hapikadon_al_knas, vechichesh_baamito)), assert, actual).
% Ketubot.42a.9
commit(baraita_shevuat_knas, holds(r_shimon, applies_only_to(shevuat_hapikadon, tviat_mamon)), assert, actual).
% Ketubot.42a.9
commit(baraita_shevuat_knas, holds(r_shimon, din(shevuat_hapikadon_al_knas, patur)), assert, actual).
% Ketubot.42a.9
commit(baraita_shevuat_knas, holds(r_shimon, din(shevuat_hapikadon_heimit_shorcha_et_avdi, patur)), assert, actual).
% Ketubot.42a.9
commit(baraita_shevuat_knas, holds(r_shimon, din(shevuat_hapikadon_shen_vaayin_eved, patur)), assert, actual).
% Ketubot.42a.5
commit(matnitin_shevuot_36b, holds(r_shimon, din(shevuat_hapikadon_anasta_pitita, patur)), assert, actual).
% Ketubot.42b.9
commit(rava, holds(rav_yosef, derived_from(zechiyat_av_baknas_mishaat_netina, venatan_haish_hashochev_imah)), assert, actual).
% Ketubot.43a.7
commit(r_abba, holds(r_yosei_derabbi_abba, dami_le(almana_etzel_bat_binchasim_muatin, bat_etzel_achim_binchasim_muatin)), assert, actual).
% Ketubot.43a.8
commit(r_abba, holds(r_yosei_derabbi_abba, din(bat_etzel_achim_binchasim_muatin, habat_nizonet_vehaachim_yishalu_al_hapetachim)), assert, actual).
% Ketubot.43a.8
commit(r_abba, holds(r_yosei_derabbi_abba, din(almana_etzel_bat_binchasim_muatin, almana_nizonet_vehabat_tishal_al_hapetachim)), assert, actual).
% Ketubot.43a.14
commit(rava, holds(rav_yosef, dami_le(maaseh_yedei_bat, metziat_bat)), assert, actual).
% Ketubot.43a.15
commit(rav_yehuda, holds(rav, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)), assert, actual).
% Ketubot.43b.1
commit(rav_matna, holds(rav, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)), assert, actual).
% Ketubot.43b.1
commit(rav_zeira, holds(rav_matna, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)), assert, actual).
% Ketubot.43b.1
commit(r_zeira, holds(rav_matna, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)), assert, actual).
% Ketubot.43b.1
commit(rav_matna, holds(rav, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem)), assert, actual).
% Ketubot.43b.1
commit(rav_zeira, holds(rav_matna, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem)), assert, actual).
% Ketubot.43b.1
commit(r_zeira, holds(rav_matna, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem)), assert, actual).
% Ketubot.43b.1
commit(rav_matna, holds(rav, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem)), assert, actual).
% Ketubot.43b.1
commit(rav_zeira, holds(rav_matna, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem)), assert, actual).
% Ketubot.43b.1
commit(r_zeira, holds(rav_matna, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem)), assert, actual).
% Ketubot.43b.1
commit(rav_matna, holds(rav, principle(ein_adam_morish_zchut_bito_livno)), assert, actual).
% Ketubot.43b.1
commit(rav_zeira, holds(rav_matna, principle(ein_adam_morish_zchut_bito_livno)), assert, actual).
% Ketubot.43b.1
commit(r_zeira, holds(rav_matna, principle(ein_adam_morish_zchut_bito_livno)), assert, actual).
% Ketubot.43b.2
commit(avimi_bar_pappi, holds(shmuel, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)), assert, actual).
% Ketubot.43b.2
commit(mar_bar_ameimar, holds(nehardei, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav_sheshet)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.42b.2 -- תלמוד לומר ומעלה מעל, ריבה -- the verse includes the double, fourfold and fivefold payments, the rapist, the seducer and the defamer
schema_instance(rb_umaala_maal, ribui, chiyuv_shevuat_hapikadon_al_knasot).
schema_holder(rb_umaala_maal, baraita_shevuat_knas).
% Ketubot.43a.11 -- כל שכן בתו -- if one cannot say 'work for me but I will not feed you' to a Hebrew slave, all the more so of his daughter
schema_instance(kv_bito_meeved_ivri, kal_vachomer, ein_omer_levito_asi_imi_veeini_zanech).
schema_holder(kv_bito_meeved_ivri, stam_42a).
kv_lenient(kv_bito_meeved_ivri, eved_ivri).
kv_strict(kv_bito_meeved_ivri, bito).
kv_property(kv_bito_meeved_ivri, ein_omer_ase_imi_veeini_zanach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.42a.8 -- איתיביה -- R' Shimon's baraita exempts from the offering, these being a fine; is it not where he stood in judgment?
objection_against(din(shevuat_hapikadon_anasta_pitita_veheemadticha_badin_lerabbi_shimon, chayav), obj_meitivi_yachol).
objection_kind(obj_meitivi_yachol, meitivi).
objection_by(obj_meitivi_yachol, abaye).
objection_source(obj_meitivi_yachol, p_rs_yatzu_elu).
%   answered at Ketubot.42b.1: לא, בשלא עמד בדין
objection_answered(obj_meitivi_yachol, ans_lo_amad).
objection_answer_by(ans_lo_amad, rabba).
% Ketubot.42b.2 -- והא מדרישא בשעמד בדין, סיפא נמי בשעמד בדין -- the first clause speaks of the double payment, which there is only where he stood in judgment; so the last clause too
objection_against(okimta(baraita_shevuat_knas_seifa, keshelo_amad_badin), obj_midereisha).
objection_kind(obj_midereisha, tanya).
objection_by(obj_midereisha, abaye).
objection_source(obj_midereisha, p_reisha_amad).
% Ketubot.42b.8 -- איתיביה ... ואי אמרת ממון הוי להורישו לבניו, לעצמה אמאי? דאחין בעי מיהוי -- by R' Shimon it is her own; if it is money to be bequeathed, it should be the brothers'
objection_against(reading_of(mamona_havei_derabba, lehorisho_levanav), obj_meitivi_lo_gavta).
objection_kind(obj_meitivi_lo_gavta, meitivi).
objection_by(obj_meitivi_lo_gavta, abaye).
objection_source(obj_meitivi_lo_gavta, p_rs_lo_gavta_atzmah).
%   answered at Ketubot.42b.9: שאני התם, דאמר קרא ונתן -- the Torah gave the father title only from the time of giving
objection_answered(obj_meitivi_lo_gavta, ans_shani_hatam).
objection_answer_by(ans_shani_hatam, rav_yosef).
%   answered at Ketubot.42b.10: וכי קאמר רבה ... בשאר קנסות
objection_answered(obj_meitivi_lo_gavta, ans_shear_knasot).
objection_answer_by(ans_shear_knasot, stam_42a).
% Ketubot.42b.11 -- אלא מעתה גבי עבד, דכתיב כסף שלשים שקלים יתן לאדוניו, הכי נמי לא זיכתה תורה לאדון אלא משעת נתינה?!
objection_against(derived_from(zechiyat_av_baknas_mishaat_netina, venatan_haish_hashochev_imah), obj_eved_shloshim).
objection_kind(obj_eved_shloshim, svara).
objection_by(obj_eved_shloshim, stam_42a).
%   answered at Ketubot.42b.11: יתן לחוד, ונתן לחוד
objection_answered(obj_eved_shloshim, ans_yiten_lechud).
objection_answer_by(ans_yiten_lechud, stam_42a).
% Ketubot.42b.14 -- אי הכי, יצאו אלו שהן קנס -- ממון הוא! if that is the case, the baraita's words 'since they are a fine' do not fit: it is money
objection_against(okimta(vechichesh_baamito, amda_badin_uvagra_umeta), obj_mamon_hu).
objection_kind(obj_mamon_hu, tanya).
objection_by(obj_mamon_hu, stam_42a).
objection_source(obj_mamon_hu, p_rs_yatzu_elu).
%   answered at Ketubot.42b.14: יצאו אלו שעיקרן קנס
objection_answered(obj_mamon_hu, ans_ikaran_knas).
objection_answer_by(ans_ikaran_knas, rav_nachman_bar_yitzchak).
% Ketubot.42b.15 -- איתיביה: רבי שמעון פוטר, שאינו משלם קנס על פי עצמו -- from the reason given, where he has stood in judgment and pays on his own admission he is liable to the offering too
objection_against(derived_from(ptur_shevuat_hapikadon_al_knas_sheamad_badin, vechichesh_baamito), obj_meitivi_al_pi_atzmo).
objection_kind(obj_meitivi_al_pi_atzmo, meitivi).
objection_by(obj_meitivi_al_pi_atzmo, abaye).
objection_source(obj_meitivi_al_pi_atzmo, p_abaye_taama_lo_amad).
%   answered at Ketubot.42b.16: רבי שמעון לדבריהם דרבנן קאמר להו
objection_answered(obj_meitivi_al_pi_atzmo, ans_ledivreihem).
objection_answer_by(ans_ledivreihem, stam_42a).
% Ketubot.43a.7 -- למימרא דבתו עדיפא ליה מאלמנתו? והאמר רבי אבא אמר רבי יוסי -- where the property is small the widow is sustained and the daughter begs
objection_against(distinct(harvachat_almanato, harvachat_bito), obj_almana_adifa).
objection_kind(obj_almana_adifa, svara).
objection_by(obj_almana_adifa, stam_42a).
objection_source(obj_almana_adifa, p_almana_nizonet).
%   answered at Ketubot.43a.8: לענין זילותא אלמנתו עדיפא ליה, לענין הרווחה בתו עדיפא ליה
objection_answered(obj_almana_adifa, ans_ziluta_harvacha).
objection_answer_by(ans_ziluta_harvacha, stam_42a).
% Ketubot.43a.9 -- מתיב רב יוסף: the mishna's reason is that it was in the father's lifetime, but after his death it is her own; is it not of one who is sustained?
objection_against(belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim), obj_metiv_rav_yosef).
objection_kind(obj_metiv_rav_yosef, meitivi).
objection_by(obj_metiv_rav_yosef, rav_yosef).
objection_source(obj_metiv_rav_yosef, p_leachar_mita_atzmah).
%   answered at Ketubot.43a.9: לא, בשאינה ניזונת
objection_answered(obj_metiv_rav_yosef, ans_beeina_nizonet).
objection_answer_by(ans_beeina_nizonet, stam_42a).
% Ketubot.43a.12 -- גברא רבה כרב יוסף לא ידע דאיכא העדפה, וקמותיב תיובתא?! -- did a great man like Rav Yosef not know that there is a surplus, that he should raise his refutation?
objection_against(okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, haadafat_maaseh_yadeha), obj_gavra_rabba).
objection_kind(obj_gavra_rabba, svara).
objection_by(obj_gavra_rabba, rava).
% Ketubot.43a.14 -- as Rava restates it: רב יוסף מתניתין גופא קשיא ליה -- the mishna likens her handiwork to her find, so after the father's death it is her own. שמע מינה
objection_against(belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim), obj_matnitin_gufa).
objection_kind(obj_matnitin_gufa, meitivi).
objection_by(obj_matnitin_gufa, rav_yosef).
objection_source(obj_matnitin_gufa, p_kimetziatah).
% Ketubot.43a.16 -- מתקיף לה רבה: ואימא בפיתוי הבת וקנסות וחבלות הכתוב מדבר -- say that the verse speaks of those, and not of her handiwork; the daf gives no answer
objection_against(derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem), obj_veeima_pitui).
objection_kind(obj_veeima_pitui, svara).
objection_by(obj_veeima_pitui, rabba).
objection_source(obj_veeima_pitui, p_medaber_pitui).
% Ketubot.43a.17 -- חבלות, צערא דגופא נינהו
objection_against(applies_to(vehitnachaltem_otam_livneichem, chavalot_habat), obj_tzaara_degufa).
objection_kind(obj_tzaara_degufa, svara).
objection_by(obj_tzaara_degufa, stam_42a).
objection_source(obj_tzaara_degufa, p_chavalot_tzaara).
%   answered at Ketubot.43b.1: שפצעה בפניה
objection_answered(obj_tzaara_degufa, ans_petzaa_befaneha).
objection_answer_by(ans_petzaa_befaneha, r_yosei_bar_chanina).
% Ketubot.43b.2 -- הא רב אמרה -- but it was Rav who said it!
objection_against(attributed_to(din_maaseh_yedei_bat_hanizonet_min_haachim, shmuel), obj_ha_rav_amrah).
objection_kind(obj_ha_rav_amrah, svara).
objection_by(obj_ha_rav_amrah, stam_42a).
objection_source(obj_ha_rav_amrah, p_rav_atzmah).
%   answered at Ketubot.43b.2: אימא: אף שקוד אמרה
objection_answered(obj_ha_rav_amrah, ans_af_shakud).
objection_answer_by(ans_af_shakud, stam_42a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.43b.2 -- והלכתא כוותיה דרב
hilcheta(hil_kerav_bat_hanizonet, halakha_ke(maaseh_yedei_bat_hanizonet_min_haachim, rav)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.42a.2 -- מאי קא משמע לן? תנינא: המפתה נותן שלשה דברים והאונס ארבעה -- that he pays these, we have learned
necessity_challenge(belongs_to(boshet_pegam_uknas_naara_mefutah, av), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, stam_42a).
%   answered at Ketubot.42a.2: לאביה איצטריך ליה -- it needed to teach that they are her father's
necessity_answered(nec_mai_kamashma_lan, ans_leaviha).
necessity_answer_kind(ans_leaviha, itztrich).
necessity_answer_by(ans_leaviha, stam_42a).
necessity_teaches(ans_leaviha, belongs_to(boshet_naara_mefutah, av)).
necessity_teaches(ans_leaviha, belongs_to(pegam_naara_mefutah, av)).
necessity_teaches(ans_leaviha, belongs_to(knas_naara_mefutah, av)).
% Ketubot.42a.2 -- לאביה נמי פשיטא -- that too is obvious, from the fact that the seducer gives: if it is her own, why does he give? he acted with her consent
necessity_challenge(belongs_to(knas_naara_mefutah, av), nec_leaviha_pshita).
necessity_kind(nec_leaviha_pshita, pshita).
necessity_by(nec_leaviha_pshita, stam_42a).
%   answered at Ketubot.42a.3: עמדה בדין איצטריכא ליה, פלוגתא דרבי שמעון ורבנן -- the case where she stood in judgment was needed: the dispute of R' Shimon and the Rabbis
necessity_answered(nec_leaviha_pshita, ans_amda_badin).
necessity_answer_kind(ans_amda_badin, itztrich).
necessity_answer_by(ans_amda_badin, stam_42a).
necessity_teaches(ans_amda_badin, belongs_to(tashlumei_naara_amda_badin_veachar_kach_met_haav, achim)).
necessity_teaches(ans_amda_badin, belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah)).
% Ketubot.42b.12 -- אי הכי, תלמוד לומר וכחש? תלמוד לומר ונתן מיבעי ליה -- if so, the baraita should have said 'Scripture says: and he shall give'
necessity_challenge(derived_from(ptur_shevuat_hapikadon_al_knas, vechichesh_baamito), nec_venatan_mibaei_leih).
necessity_kind(nec_venatan_mibaei_leih, litnei).
necessity_by(nec_venatan_mibaei_leih, stam_42a).
%   answered at Ketubot.42b.13: כי איצטריך וכחש -- כגון שעמדה בדין ובגרה ומתה, דהתם כי קא ירית אביה מינה דידה קא ירית
necessity_answered(nec_venatan_mibaei_leih, ans_ki_itztrich_vechichesh).
necessity_answer_kind(ans_ki_itztrich_vechichesh, itztrich).
necessity_answer_by(ans_ki_itztrich_vechichesh, rava).
necessity_teaches(ans_ki_itztrich_vechichesh, okimta(vechichesh_baamito, amda_badin_uvagra_umeta)).
necessity_teaches(ans_ki_itztrich_vechichesh, reason(tzorech_vechichesh_beamda_badin_uvagra_umeta, av_yoresh_mimena)).
% Ketubot.43a.10 -- אי בשאינה ניזונת, מאי למימרא? -- even one who lets a master say 'work for me but I will not feed you' says so of a Canaanite slave and not of a Hebrew slave; all the more so his daughter
necessity_challenge(okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, eina_nizonet), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mai_lemeimra, stam_42a).
%   answered at Ketubot.43a.12: לא נצרכה אלא להעדפה (Rava rejects this answer: obj_gavra_rabba)
necessity_answered(nec_mai_lemeimra, ans_lo_nitzrecha_haadafa).
necessity_answer_kind(ans_lo_nitzrecha_haadafa, lo_tzricha).
necessity_answer_by(ans_lo_nitzrecha_haadafa, rabba_bar_ulla).
necessity_teaches(ans_lo_nitzrecha_haadafa, okimta(mishnat_maaseh_yedei_bat_leachar_mitat_haav, haadafat_maaseh_yadeha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.42a.2 -- מדקא יהיב מפתה -- he acted with her consent, so what he gives is not hers
support(belongs_to(boshet_pegam_uknas_naara_mefutah, av), s_midaatah).
support_kind(s_midaatah, svara).
support_by(s_midaatah, stam_42a).
support_source(s_midaatah, p_midaatah).
% Ketubot.42a.5 -- שאינו משלם קנס על פי עצמו
support(din(shevuat_hapikadon_anasta_pitita, patur), s_rs_al_pi_atzmo).
support_kind(s_rs_al_pi_atzmo, svara).
support_by(s_rs_al_pi_atzmo, r_shimon).
support_source(s_rs_al_pi_atzmo, p_rs_ein_meshalem_kenas).
% Ketubot.42a.5 -- אבל משלם בושת ופגם על פי עצמו
support(din(shevuat_hapikadon_anasta_pitita, chayav), s_amru_lo).
support_kind(s_amru_lo, svara).
support_by(s_amru_lo, rabbanan).
support_source(s_amru_lo, p_ch_meshalem_boshet_ufgam).
% Ketubot.42b.3 -- אי דלא עמד בדין, כפילא מי איכא
support(okimta(baraita_shevuat_knas_reisha, kesheamad_badin), s_ein_kefel).
support_kind(s_ein_kefel, svara).
support_by(s_ein_kefel, abaye).
support_source(s_ein_kefel, p_ein_kefel).
% Ketubot.42b.3 -- ומדרישא בשעמד בדין, סיפא נמי בשעמד בדין
support(okimta(baraita_shevuat_knas_seifa, kesheamad_badin), s_midereisha).
support_kind(s_midereisha, svara).
support_by(s_midereisha, abaye).
support_source(s_midereisha, p_reisha_amad).
% Ketubot.42b.9 -- שאני התם, דאמר קרא ונתן
support(belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah), s_venatan).
support_kind(s_venatan, svara).
support_by(s_venatan, rav_yosef).
support_source(s_venatan, p_zikta_mishaat_netina).
% Ketubot.42b.13 -- דהתם, כי קא ירית אביה מינה דידה קא ירית
support(okimta(vechichesh_baamito, amda_badin_uvagra_umeta), s_mina_yarit).
support_kind(s_mina_yarit, svara).
support_by(s_mina_yarit, rava).
support_source(s_mina_yarit, p_rava_mina_yarit).
% Ketubot.43a.1 -- דכי קא תבע קנסא קא תבע, ומודה בקנס פטור
support(din(shevuat_hapikadon_anasta_pitita, patur), s_modeh_biknas).
support_kind(s_modeh_biknas, svara).
support_by(s_modeh_biknas, stam_42a).
support_source(s_modeh_biknas, p_modeh_biknas_patur).
% Ketubot.43a.1 -- ורבנן סברי, כי קא תבע בושת ופגם קא תבע
support(din(shevuat_hapikadon_anasta_pitita, chayav), s_rabbanan_tava).
support_kind(s_rabbanan_tava, svara).
support_by(s_rabbanan_tava, stam_42a).
support_source(s_rabbanan_tava, p_rabbanan_boshet_tava).
% Ketubot.43a.2 -- במאי קא מיפלגי -- R' Shimon: one does not leave the fixed and claim the unfixed
support(toveia(shevuat_hapikadon_anasta_pitita, knas), s_pappa_rs).
support_kind(s_pappa_rs, svara).
support_by(s_pappa_rs, rav_pappa).
support_source(s_pappa_rs, p_pappa_rs_kitz).
% Ketubot.43a.2 -- the Rabbis: one does not leave what admission does not exempt and claim what admission exempts
support(toveia(shevuat_hapikadon_anasta_pitita, boshet_ufgam), s_pappa_rabbanan).
support_kind(s_pappa_rabbanan, svara).
support_by(s_pappa_rabbanan, rav_pappa).
support_source(s_pappa_rabbanan, p_pappa_rabbanan_mipatar).
% Ketubot.43a.5 -- תניתוה -- the widow is sustained from the orphans' property and her handiwork is theirs
support(belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, achim), s_teneituha).
support_kind(s_teneituha, svara).
support_by(s_teneituha, rav_sheshet).
support_source(s_teneituha, p_almana_yetomim).
%   deflected at Ketubot.43a.6: מי דמי? his widow's comfort he does not want, his daughter's he does
support_deflected(s_teneituha, defl_mi_damei).
deflection_by(defl_mi_damei, stam_42a).
% Ketubot.43a.13 -- מציאתה ממאן גביא -- 'although she has not collected' does not fit a find
support(dami_le(maaseh_yedei_bat, metziat_bat), s_metziah_gvia).
support_kind(s_metziah_gvia, svara).
support_by(s_metziah_gvia, rava).
support_source(s_metziah_gvia, p_metziah_ein_gvia).
% Ketubot.43a.14 -- מה מציאתה ... לאחר מיתת האב לעצמה, אף מעשה ידיה נמי. שמע מינה
support(belongs_to(maaseh_yedei_bat_leachar_mitat_haav, atzmah), s_kimetziatah).
support_kind(s_kimetziatah, svara).
support_by(s_kimetziatah, rava).
support_source(s_kimetziatah, p_kimetziatah).
% Ketubot.43a.15 -- איתמר נמי
support(belongs_to(maaseh_yedei_bat_leachar_mitat_haav, atzmah), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_42a).
support_source(s_itmar_nami, p_rav_atzmah).
% Ketubot.43a.15 -- מאי טעמא -- דכתיב והתנחלתם אותם לבניכם אחריכם
support(belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah), s_rav_kahana).
support_kind(s_rav_kahana, svara).
support_by(s_rav_kahana, rav_kahana).
support_source(s_rav_kahana, p_makor_otam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.43a.15 -- pass derivations-v1 -- the text states no bridge: that her handiwork is a right of the father in his daughter is not said. Rabba's unanswered objection (43a.16) is against the source step
derivation(der_rav_kahana_otam, rav_kahana, belongs_to(maaseh_yedei_bat_hanizonet_min_haachim, atzmah)).
derivation_step(der_rav_kahana_otam, source, derived_from(maaseh_yedei_bat_hanizonet_min_haachim_leatzmah, vehitnachaltem_otam_livneichem)).
derivation_step(der_rav_kahana_otam, rule, principle(ein_adam_morish_zchut_bito_livno)).
derivation_text(der_rav_kahana_otam, vehitnachaltem_otam_livneichem).
% Vayikra 25:46
text_citation(vehitnachaltem_otam_livneichem, vayikra, 25, 46).
