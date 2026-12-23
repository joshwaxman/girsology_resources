% Compiled from gittin_57a_churban_tur_malka.svara.yaml by compile_svara.py
% sugya: gittin_57a_churban_tur_malka  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(stam_57a, stam).
voice(romaei_57a, collective).
voice(keisar, unknown).
voice(bar_daroma, unknown).
voice(david, unknown).
voice(r_asi, amora).
voice(ravin, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(ulla, amora).
voice(hahu_mina, unknown).
voice(r_chanina, amora).
voice(rav_minyomi_bar_chilkiya, amora).
voice(rav_chilkiya_bar_toviya, amora).
voice(rav_huna_bar_chiya, amora).
voice(chad_minayhu_57a, unknown).
voice(idach_kama_57a, unknown).
voice(idach_batra_57a, unknown).
voice(arusa_57a, unknown).
voice(bava_ben_buta, tanna).
voice(shammai, tanna).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_churban_tur_malka).
gloss(p_churban_tur_malka, 'Tur Malka was destroyed over a rooster and a hen').
locus(p_churban_tur_malka, 'Gittin.57a.6').
content(p_churban_tur_malka, reason(churban_tur_malka, tarnegol_vetarnegolet)).
prop(p_minhag_tarnegol).
gloss(p_minhag_tarnegol, 'it was their custom, when leading out a groom and bride, to take out a rooster and a hen before them').
locus(p_minhag_tarnegol, 'Gittin.57a.6').
content(p_minhag_tarnegol, minhag_of(bnei_tur_malka, hotzaat_tarnegol_vetarnegolet_lifnei_chatan_vekalla)).
prop(p_siman_pru_urvu).
gloss(p_siman_pru_urvu, 'as if to say: be fruitful and multiply like chickens').
locus(p_siman_pru_urvu, 'Gittin.57a.6').
content(p_siman_pru_urvu, means(hotzaat_tarnegol_vetarnegolet_lifnei_chatan_vekalla, pru_urvu_ketarnegolim)).
prop(p_gunda_romaei).
gloss(p_gunda_romaei, 'one day a troop of Romans passed and took the birds from them; they fell upon the soldiers and beat them').
locus(p_gunda_romaei, 'Gittin.57a.7').
content(p_gunda_romaei, maaseh(romaim_natlu_tarnegol_vetarnegolet, yehudim_hikum)).
prop(p_maredu).
gloss(p_maredu, 'they came and told the emperor: the Jews have rebelled against you').
locus(p_maredu, 'Gittin.57a.7').
content(p_maredu, said_to(keisar, maredu_becha_yehudim)).
prop(p_bar_daroma_katel).
gloss(p_bar_daroma_katel, 'among them was a certain bar Daroma, who would leap a mil and kill them').
locus(p_bar_daroma_katel, 'Gittin.57a.7').
content(p_bar_daroma_katel, maaseh(bar_daroma_kafatz_mil, harag_baromaim)).
prop(p_tefilat_keisar).
gloss(p_tefilat_keisar, 'the emperor set his crown on the ground and said: Master of all the world, if it please You, do not hand that man [himself], him and his kingdom, into the hand of one man').
locus(p_tefilat_keisar, 'Gittin.57a.7').
content(p_tefilat_keisar, said_to(hakadosh_baruch_hu, al_timsor_keisar_umalchuto_beyad_adam_echad)).
prop(p_achshelei_pumei).
gloss(p_achshelei_pumei, 'his own mouth tripped up bar Daroma').
locus(p_achshelei_pumei, 'Gittin.57a.8').
content(p_achshelei_pumei, reason(mapelet_bar_daroma, amirat_halo_ata_elokim_zenachtanu)).
prop(p_bar_daroma_zenachtanu).
gloss(p_bar_daroma_zenachtanu, 'bar Daroma said: \'Have You not rejected us, O God, and You do not go out, O God, with our hosts\' (Ps 60:12)').
locus(p_bar_daroma_zenachtanu, 'Gittin.57a.8').
content(p_bar_daroma_zenachtanu, said_to(hakadosh_baruch_hu, halo_ata_elokim_zenachtanu)).
prop(p_david_zenachtanu).
gloss(p_david_zenachtanu, 'David too said this [verse]').
locus(p_david_zenachtanu, 'Gittin.57a.8').
content(p_david_zenachtanu, said_to(hakadosh_baruch_hu, halo_ata_elokim_zenachtanu)).
prop(p_david_atmohei).
gloss(p_david_atmohei, 'David was wondering [saying it as a question]').
locus(p_david_atmohei, 'Gittin.57a.8').
content(p_david_atmohei, means(halo_ata_elokim_zenachtanu_dedavid, temiha)).
prop(p_mitat_bar_daroma).
gloss(p_mitat_bar_daroma, 'he entered a privy; a serpent came and pulled out his bowels, and he died').
locus(p_mitat_bar_daroma, 'Gittin.57a.9').
content(p_mitat_bar_daroma, maaseh(bar_daroma_nichnas_leveit_hakise, drakon_hemito)).
prop(p_keisar_shavak).
gloss(p_keisar_shavak, 'the emperor: since a miracle has befallen me, this time I will let them be').
locus(p_keisar_shavak, 'Gittin.57a.9').
content(p_keisar_shavak, reason(azivat_keisar_et_tur_malka, nes_shenaasa_lakeisar)).
prop(p_simcha_bilyona).
gloss(p_simcha_bilyona, 'they leapt about, ate and drank, and lit so many lamps that the image on a seal could be seen a mil away').
locus(p_simcha_bilyona, 'Gittin.57a.9').
content(p_simcha_bilyona, maaseh(simchat_bnei_tur_malka, nireta_tzurat_chotam_berachok_mil)).
prop(p_keisar_hadar).
gloss(p_keisar_hadar, 'the emperor said: the Jews are rejoicing over me; he came against them again').
locus(p_keisar_hadar, 'Gittin.57a.9').
content(p_keisar_hadar, reason(chazarat_keisar_al_tur_malka, simchat_yehudim_al_keisar)).
prop(p_shlifei_saifa).
gloss(p_shlifei_saifa, 'R\' Asi: three hundred thousand with drawn swords entered Tur Malka and killed in it three days and three nights').
locus(p_shlifei_saifa, 'Gittin.57a.10').
content(p_shlifei_saifa, maaseh(shlosh_meot_elef_shlufei_cherev_nichnesu_letur_malka, hargu_shlosha_yamim_ushlosha_leilot)).
prop(p_lo_yadei_hanei).
gloss(p_lo_yadei_hanei, 'R\' Asi: and on the other side there were weddings and dances, and these did not know of those').
locus(p_lo_yadei_hanei, 'Gittin.57a.10').
content(p_lo_yadei_hanei, maaseh(harigat_tur_malka, hilulot_bitzad_sheni_velo_yadu_zeh_bazeh)).
prop(p_neot_yaakov).
gloss(p_neot_yaakov, 'R\' Yochanan: \'the Lord has swallowed without pity all the habitations of Jacob\' (Lam 2:2) -- these are the six hundred thousand towns King Yannai had in the King\'s Mountain').
locus(p_neot_yaakov, 'Gittin.57a.11').
content(p_neot_yaakov, means(kol_neot_yaakov, ayarot_yannai_behar_hamelech)).
prop(p_shishim_ribo_ayarot).
gloss(p_shishim_ribo_ayarot, 'King Yannai had six hundred thousand towns in the King\'s Mountain').
locus(p_shishim_ribo_ayarot, 'Gittin.57a.11').
content(p_shishim_ribo_ayarot, number_of(ayarot_yannai_behar_hamelech, shishim_ribo)).
prop(p_kol_achat_keyotzei).
gloss(p_kol_achat_keyotzei, 'and in each one there were as many as those who left Egypt').
locus(p_kol_achat_keyotzei, 'Gittin.57a.11').
content(p_kol_achat_keyotzei, number_of(yoshvei_ayara_behar_hamelech, keyotzei_mitzrayim)).
prop(p_shalosh_kiflayim).
gloss(p_shalosh_kiflayim, 'except for three, in which there were twice as many as those who left Egypt').
locus(p_shalosh_kiflayim, 'Gittin.57a.11').
content(p_shalosh_kiflayim, number_of(yoshvei_shalosh_ayarot_behar_hamelech, kiflayim_keyotzei_mitzrayim)).
prop(p_elu_hen).
gloss(p_elu_hen, 'the three are Kefar Bish, Kefar Shichalayim and Kefar Dikhrayya').
locus(p_elu_hen, 'Gittin.57a.12').
content(p_elu_hen, means(shalosh_ayarot_behar_hamelech, kfar_bish_kfar_shichalayim_kfar_dichraya)).
prop(p_kfar_bish_kiflayim).
gloss(p_kfar_bish_kiflayim, 'Kefar Bish is one of the three with twice as many as those who left Egypt').
locus(p_kfar_bish_kiflayim, 'Gittin.57a.12').
content(p_kfar_bish_kiflayim, number_of(yoshvei_kfar_bish, kiflayim_keyotzei_mitzrayim)).
prop(p_kfar_shichalayim_kiflayim).
gloss(p_kfar_shichalayim_kiflayim, 'Kefar Shichalayim is one of the three with twice as many as those who left Egypt').
locus(p_kfar_shichalayim_kiflayim, 'Gittin.57a.12').
content(p_kfar_shichalayim_kiflayim, number_of(yoshvei_kfar_shichalayim, kiflayim_keyotzei_mitzrayim)).
prop(p_kfar_dichraya_kiflayim).
gloss(p_kfar_dichraya_kiflayim, 'Kefar Dikhrayya is one of the three with twice as many as those who left Egypt').
locus(p_kfar_dichraya_kiflayim, 'Gittin.57a.12').
content(p_kfar_dichraya_kiflayim, number_of(yoshvei_kfar_dichraya, kiflayim_keyotzei_mitzrayim)).
prop(p_shem_kfar_bish).
gloss(p_shem_kfar_bish, 'Kefar Bish [is so called] because they would not give a house to a guest').
locus(p_shem_kfar_bish, 'Gittin.57a.12').
content(p_shem_kfar_bish, reason(shem_kfar_bish, lo_natnu_bayit_leoreach)).
prop(p_shem_kfar_shichalayim).
gloss(p_shem_kfar_shichalayim, 'Kefar Shichalayim [is so called] because their livelihood was from cress').
locus(p_shem_kfar_shichalayim, 'Gittin.57a.12').
content(p_shem_kfar_shichalayim, reason(shem_kfar_shichalayim, parnasa_min_shachalayim)).
prop(p_shem_kfar_dichraya).
gloss(p_shem_kfar_dichraya, 'R\' Yochanan: Kefar Dikhrayya [is so called] because their wives would bear males first, bear a female last, and stop').
locus(p_shem_kfar_dichraya, 'Gittin.57a.12').
content(p_shem_kfar_dichraya, reason(shem_kfar_dichraya, nashim_yoldot_zecharim_techila_unekeva_baachrona)).
prop(p_ulla_lo_machzik).
gloss(p_ulla_lo_machzik, 'Ulla: I have seen that place, and it does not hold even six hundred thousand reeds').
locus(p_ulla_lo_machzik, 'Gittin.57a.13').
content(p_ulla_lo_machzik, lo_machzik(har_hamelech, shishim_ribo_kanim)).
prop(p_eretz_tzvi).
gloss(p_eretz_tzvi, 'R\' Chanina: \'land of the deer\' is written of it -- as a deer\'s skin does not hold its flesh, so the Land of Israel').
locus(p_eretz_tzvi, 'Gittin.57a.13').
content(p_eretz_tzvi, dami_le(eretz_yisrael, tzvi)).
prop(p_ravcha).
gloss(p_ravcha, 'R\' Chanina: when [Israel] dwell on it, it expands').
locus(p_ravcha, 'Gittin.57a.13').
content(p_ravcha, din(eretz_yisrael_bizman_sheyoshvin_aleha, mitravachat)).
prop(p_gamda).
gloss(p_gamda, 'R\' Chanina: and when they do not dwell on it, it shrinks').
locus(p_gamda, 'Gittin.57a.13').
content(p_gamda, din(eretz_yisrael_bizman_sheein_yoshvin_aleha, mitkavetzet)).
prop(p_shaalu_kfar_sechania).
gloss(p_shaalu_kfar_sechania, 'if anyone has heard a report from Kefar Sekhanya of Egypt, let him tell it').
locus(p_shaalu_kfar_sechania, 'Gittin.57a.14').
content(p_shaalu_kfar_sechania, asks_about(chachamim_yoshvim_yachad, kfar_sechania_shel_mitzrayim)).
prop(p_arus_lo_naga).
gloss(p_arus_lo_naga, 'an incident of a betrothed man and woman taken captive among gentiles, who married them to each other; he did not touch her until the day of his death').
locus(p_arus_lo_naga, 'Gittin.57a.15').
content(p_arus_lo_naga, maaseh(arus_vearusato_shenishbu_vehisium, lo_naga_ba_ad_yom_moto)).
prop(p_ein_li_ketuba).
gloss(p_ein_li_ketuba, 'she said to him: please do not touch me, for I have no ketubah from you').
locus(p_ein_li_ketuba, 'Gittin.57a.15').
content(p_ein_li_ketuba, reason(bakashat_arusa_al_tiga_bi, ein_la_ketuba)).
prop(p_yoter_miyosef).
gloss(p_yoter_miyosef, 'she told them: eulogise this man, who withstood his inclination more than Joseph').
locus(p_yoter_miyosef, 'Gittin.57a.16').
content(p_yoter_miyosef, gadol_mi(arus_shepitpet_beyitzro, yosef)).
prop(p_yosef_chada_shaata).
gloss(p_yosef_chada_shaata, 'for Joseph it was only one hour, and for this man every single day').
locus(p_yosef_chada_shaata, 'Gittin.57a.16').
content(p_yosef_chada_shaata, reason(arus_gadol_miyosef, kol_yom_veyom_velo_shaa_achat)).
prop(p_yosef_chada_mita).
gloss(p_yosef_chada_mita, 'Joseph was not in one bed [with her], and this man was in one bed').
locus(p_yosef_chada_mita, 'Gittin.57a.16').
content(p_yosef_chada_mita, reason(arus_gadol_miyosef, bemita_achat)).
prop(p_yosef_lav_ishto).
gloss(p_yosef_lav_ishto, 'for Joseph she was not his wife, and this one was his wife').
locus(p_yosef_lav_ishto, 'Gittin.57a.16').
content(p_yosef_lav_ishto, reason(arus_gadol_miyosef, ishto)).
prop(p_nechsar_hashaar).
gloss(p_nechsar_hashaar, 'it happened that forty modii stood at a dinar, and the rate fell short by one modius').
locus(p_nechsar_hashaar, 'Gittin.57a.17').
content(p_nechsar_hashaar, maaseh(arbaim_modiyot_bedinar, nechsar_hashaar_modia_achat)).
prop(p_av_uvno).
gloss(p_av_uvno, 'they investigated and found that a father and son had lain with a betrothed girl on Yom Kippur').
locus(p_av_uvno, 'Gittin.57a.17').
content(p_av_uvno, maaseh(bdikat_nechsar_hashaar, av_uvno_bau_al_naara_meorasa_beyom_hakippurim)).
prop(p_skalum).
gloss(p_skalum, 'they brought them to court and stoned them, and the rate returned to its place').
locus(p_skalum, 'Gittin.57a.17').
content(p_skalum, maaseh(skilat_av_uvno, chazar_hashaar_limkomo)).
prop(p_maalil_al_ishto).
gloss(p_maalil_al_ishto, 'an incident of a man who set his mind on divorcing his wife, and her ketubah was large').
locus(p_maalil_al_ishto, 'Gittin.57a.18').
content(p_maalil_al_ishto, maaseh(notein_einav_beishto_legarsha, ketubata_meruba)).
prop(p_loven_beitza_beineihen).
gloss(p_loven_beitza_beineihen, 'he invited his groomsmen, fed them, made them drunk and laid them on one bed, put egg white between them, set witnesses over them and came to court').
locus(p_loven_beitza_beineihen, 'Gittin.57a.18').
content(p_loven_beitza_beineihen, maaseh(notein_einav_beishto_legarsha, hetil_loven_beitza_uva_leveit_din)).
prop(p_loven_beitza_soled).
gloss(p_loven_beitza_soled, 'egg white recoils from fire').
locus(p_loven_beitza_soled, 'Gittin.57a.19').
content(p_loven_beitza_soled, soled_min_haur(loven_beitza)).
prop(p_shichvat_zera_docha).
gloss(p_shichvat_zera_docha, 'and semen fades from fire').
locus(p_shichvat_zera_docha, 'Gittin.57a.19').
content(p_shichvat_zera_docha, doche_min_haur(shichvat_zera)).
prop(p_matzu_kidvarav).
gloss(p_matzu_kidvarav, 'they checked and found it as he said').
locus(p_matzu_kidvarav, 'Gittin.57a.19').
content(p_matzu_kidvarav, maaseh(bdikat_loven_beitza_baur, nimtza_kidvrei_bava_ben_buta)).
prop(p_hilkuhu).
gloss(p_hilkuhu, 'they brought him to court and flogged him').
locus(p_hilkuhu, 'Gittin.57a.19').
content(p_hilkuhu, maaseh(hetil_loven_beitza_uva_leveit_din, hilkuhu)).
prop(p_higbuhu_ketubata).
gloss(p_higbuhu_ketubata, 'and they collected her ketubah from him').
locus(p_higbuhu_ketubata, 'Gittin.57a.19').
content(p_higbuhu_ketubata, maaseh(hetil_loven_beitza_uva_leveit_din, higbuhu_ketubata)).
prop(p_tzadikim_kulei_hai).
gloss(p_tzadikim_kulei_hai, 'Abaye\'s premise: they were so righteous').
locus(p_tzadikim_kulei_hai, 'Gittin.57a.20').
prop(p_mai_taama_ienush).
gloss(p_mai_taama_ienush, 'Abaye asks: what is the reason they were punished?').
locus(p_mai_taama_ienush, 'Gittin.57a.20').
content(p_mai_taama_ienush, asks_about(abaye, taam_onesh_tzadikim_kulei_hai)).
prop(p_lo_iabul).
gloss(p_lo_iabul, 'Rav Yosef: because they did not mourn for Jerusalem').
locus(p_lo_iabul, 'Gittin.57a.20').
content(p_lo_iabul, reason(onesh_tzadikim_kulei_hai, lo_hitablu_al_yerushalayim)).
prop(p_simchu_et_yerushalayim).
gloss(p_simchu_et_yerushalayim, 'the verse: \'Rejoice with Jerusalem and be glad in her, all who love her; exult with her, all who mourn for her\' (Isa 66:10)').
locus(p_simchu_et_yerushalayim, 'Gittin.57a.20').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.16 -- his dictum at 55b.16, recited here as the heading
commit(r_yochanan, reason(churban_tur_malka, tarnegol_vetarnegolet), assert, actual).
% Gittin.57a.6
commit(stam_57a, minhag_of(bnei_tur_malka, hotzaat_tarnegol_vetarnegolet_lifnei_chatan_vekalla), assert, actual).
% Gittin.57a.6
commit(stam_57a, means(hotzaat_tarnegol_vetarnegolet_lifnei_chatan_vekalla, pru_urvu_ketarnegolim), assert, actual).
% Gittin.57a.7
commit(stam_57a, maaseh(romaim_natlu_tarnegol_vetarnegolet, yehudim_hikum), assert, actual).
% Gittin.57a.7
commit(stam_57a, maaseh(bar_daroma_kafatz_mil, harag_baromaim), assert, actual).
% Gittin.57a.8
commit(stam_57a, reason(mapelet_bar_daroma, amirat_halo_ata_elokim_zenachtanu), assert, actual).
% Gittin.57a.8
commit(stam_57a, means(halo_ata_elokim_zenachtanu_dedavid, temiha), assert, actual).
% Gittin.57a.9
commit(stam_57a, maaseh(bar_daroma_nichnas_leveit_hakise, drakon_hemito), assert, actual).
% Gittin.57a.9
commit(stam_57a, maaseh(simchat_bnei_tur_malka, nireta_tzurat_chotam_berachok_mil), assert, actual).
% Gittin.57a.10
commit(r_asi, maaseh(shlosh_meot_elef_shlufei_cherev_nichnesu_letur_malka, hargu_shlosha_yamim_ushlosha_leilot), assert, actual).
% Gittin.57a.10
commit(r_asi, maaseh(harigat_tur_malka, hilulot_bitzad_sheni_velo_yadu_zeh_bazeh), assert, actual).
% Gittin.57a.12
commit(stam_57a, reason(shem_kfar_bish, lo_natnu_bayit_leoreach), assert, actual).
% Gittin.57a.12
commit(stam_57a, reason(shem_kfar_shichalayim, parnasa_min_shachalayim), assert, actual).
% Gittin.57a.12
commit(r_yochanan, reason(shem_kfar_dichraya, nashim_yoldot_zecharim_techila_unekeva_baachrona), assert, actual).
% Gittin.57a.13
commit(ulla, lo_machzik(har_hamelech, shishim_ribo_kanim), assert, actual).
% Gittin.57a.13
commit(r_chanina, dami_le(eretz_yisrael, tzvi), assert, actual).
% Gittin.57a.13
commit(r_chanina, din(eretz_yisrael_bizman_sheyoshvin_aleha, mitravachat), assert, actual).
% Gittin.57a.13
commit(r_chanina, din(eretz_yisrael_bizman_sheein_yoshvin_aleha, mitkavetzet), assert, actual).
% Gittin.57a.14
commit(rav_minyomi_bar_chilkiya, asks_about(chachamim_yoshvim_yachad, kfar_sechania_shel_mitzrayim), query, actual).
% Gittin.57a.14
commit(rav_chilkiya_bar_toviya, asks_about(chachamim_yoshvim_yachad, kfar_sechania_shel_mitzrayim), query, actual).
% Gittin.57a.14
commit(rav_huna_bar_chiya, asks_about(chachamim_yoshvim_yachad, kfar_sechania_shel_mitzrayim), query, actual).
% Gittin.57a.15
commit(chad_minayhu_57a, maaseh(arus_vearusato_shenishbu_vehisium, lo_naga_ba_ad_yom_moto), assert, actual).
% Gittin.57a.17
commit(idach_kama_57a, maaseh(arbaim_modiyot_bedinar, nechsar_hashaar_modia_achat), assert, actual).
% Gittin.57a.17
commit(idach_kama_57a, maaseh(bdikat_nechsar_hashaar, av_uvno_bau_al_naara_meorasa_beyom_hakippurim), assert, actual).
% Gittin.57a.17
commit(idach_kama_57a, maaseh(skilat_av_uvno, chazar_hashaar_limkomo), assert, actual).
% Gittin.57a.18
commit(idach_batra_57a, maaseh(notein_einav_beishto_legarsha, ketubata_meruba), assert, actual).
% Gittin.57a.18
commit(idach_batra_57a, maaseh(notein_einav_beishto_legarsha, hetil_loven_beitza_uva_leveit_din), assert, actual).
% Gittin.57a.19
commit(idach_batra_57a, maaseh(bdikat_loven_beitza_baur, nimtza_kidvrei_bava_ben_buta), assert, actual).
% Gittin.57a.19
commit(idach_batra_57a, maaseh(hetil_loven_beitza_uva_leveit_din, hilkuhu), assert, actual).
% Gittin.57a.19
commit(idach_batra_57a, maaseh(hetil_loven_beitza_uva_leveit_din, higbuhu_ketubata), assert, actual).
% Gittin.57a.20
commit(abaye, p_tzadikim_kulei_hai, assert, actual).
% Gittin.57a.20
commit(abaye, asks_about(abaye, taam_onesh_tzadikim_kulei_hai), query, actual).
% Gittin.57a.20
commit(rav_yosef, reason(onesh_tzadikim_kulei_hai, lo_hitablu_al_yerushalayim), assert, actual).
% Gittin.57a.20
commit(rav_yosef, p_simchu_et_yerushalayim, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.57a.7
commit(stam_57a, holds(romaei_57a, said_to(keisar, maredu_becha_yehudim)), assert, actual).
% Gittin.57a.7
commit(stam_57a, holds(keisar, said_to(hakadosh_baruch_hu, al_timsor_keisar_umalchuto_beyad_adam_echad)), assert, actual).
% Gittin.57a.9
commit(stam_57a, holds(keisar, reason(azivat_keisar_et_tur_malka, nes_shenaasa_lakeisar)), assert, actual).
% Gittin.57a.9
commit(stam_57a, holds(keisar, reason(chazarat_keisar_al_tur_malka, simchat_yehudim_al_keisar)), assert, actual).
% Gittin.57a.8
commit(stam_57a, holds(bar_daroma, said_to(hakadosh_baruch_hu, halo_ata_elokim_zenachtanu)), assert, actual).
% Gittin.57a.8
commit(stam_57a, holds(david, said_to(hakadosh_baruch_hu, halo_ata_elokim_zenachtanu)), assert, actual).
% Gittin.57a.11
commit(ravin, holds(r_yochanan, means(kol_neot_yaakov, ayarot_yannai_behar_hamelech)), assert, actual).
% Gittin.57a.11
commit(ravin, holds(r_yochanan, number_of(ayarot_yannai_behar_hamelech, shishim_ribo)), assert, actual).
% Gittin.57a.11
commit(rav_yehuda, holds(rav_asi, number_of(ayarot_yannai_behar_hamelech, shishim_ribo)), assert, actual).
% Gittin.57a.11
commit(rav_yehuda, holds(rav_asi, number_of(yoshvei_ayara_behar_hamelech, keyotzei_mitzrayim)), assert, actual).
% Gittin.57a.11
commit(rav_yehuda, holds(rav_asi, number_of(yoshvei_shalosh_ayarot_behar_hamelech, kiflayim_keyotzei_mitzrayim)), assert, actual).
% Gittin.57a.12
commit(rav_yehuda, holds(rav_asi, means(shalosh_ayarot_behar_hamelech, kfar_bish_kfar_shichalayim_kfar_dichraya)), assert, actual).
% Gittin.57a.12
commit(rav_yehuda, holds(rav_asi, number_of(yoshvei_kfar_bish, kiflayim_keyotzei_mitzrayim)), assert, actual).
% Gittin.57a.12
commit(rav_yehuda, holds(rav_asi, number_of(yoshvei_kfar_shichalayim, kiflayim_keyotzei_mitzrayim)), assert, actual).
% Gittin.57a.12
commit(rav_yehuda, holds(rav_asi, number_of(yoshvei_kfar_dichraya, kiflayim_keyotzei_mitzrayim)), assert, actual).
% Gittin.57a.15
commit(chad_minayhu_57a, holds(arusa_57a, reason(bakashat_arusa_al_tiga_bi, ein_la_ketuba)), assert, actual).
% Gittin.57a.16
commit(chad_minayhu_57a, holds(arusa_57a, gadol_mi(arus_shepitpet_beyitzro, yosef)), assert, actual).
% Gittin.57a.16
commit(chad_minayhu_57a, holds(arusa_57a, reason(arus_gadol_miyosef, kol_yom_veyom_velo_shaa_achat)), assert, actual).
% Gittin.57a.16
commit(chad_minayhu_57a, holds(arusa_57a, reason(arus_gadol_miyosef, bemita_achat)), assert, actual).
% Gittin.57a.16
commit(chad_minayhu_57a, holds(arusa_57a, reason(arus_gadol_miyosef, ishto)), assert, actual).
% Gittin.57a.19
commit(idach_batra_57a, holds(bava_ben_buta, soled_min_haur(loven_beitza)), assert, actual).
% Gittin.57a.19
commit(idach_batra_57a, holds(bava_ben_buta, doche_min_haur(shichvat_zera)), assert, actual).
% Gittin.57a.19
commit(bava_ben_buta, holds(shammai, soled_min_haur(loven_beitza)), assert, actual).
% Gittin.57a.19
commit(bava_ben_buta, holds(shammai, doche_min_haur(shichvat_zera)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.57a.8 -- דוד נמי אמר הכי -- but David too said this; why should the words have tripped up bar Daroma?
objection_against(reason(mapelet_bar_daroma, amirat_halo_ata_elokim_zenachtanu), obj_david_nami).
objection_kind(obj_david_nami, svara).
objection_by(obj_david_nami, stam_57a).
objection_source(obj_david_nami, p_david_zenachtanu).
%   answered at Gittin.57a.8: דוד אתמוהי קא מתמה -- David was wondering (= p_david_atmohei)
objection_answered(obj_david_nami, a_david_atmohei).
objection_answer_by(a_david_atmohei, stam_57a).
% Gittin.57a.13 -- שקורי משקריתו -- you are telling lies
objection_against(number_of(ayarot_yannai_behar_hamelech, shishim_ribo), obj_shakorei_meshakritu).
objection_kind(obj_shakorei_meshakritu, svara).
objection_by(obj_shakorei_meshakritu, hahu_mina).
%   answered at Gittin.57a.13: ארץ צבי כתיב בה -- like a deer's skin, the Land expands when dwelt on and shrinks when not (= p_eretz_tzvi, p_ravcha, p_gamda)
objection_answered(obj_shakorei_meshakritu, a_eretz_tzvi).
objection_answer_by(a_eretz_tzvi, r_chanina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.57a.11 -- דאמר רב יהודה אמר רב אסי -- the six hundred thousand towns of King Yannai, adduced for the reading of the verse
support(means(kol_neot_yaakov, ayarot_yannai_behar_hamelech), s_deamar_rav_asi).
support_kind(s_deamar_rav_asi, svara).
support_by(s_deamar_rav_asi, stam_57a).
support_source(s_deamar_rav_asi, p_shishim_ribo_ayarot).
% Gittin.57a.16 -- דאילו ביוסף לא הוה אלא חדא שעתא -- one hour against every day
support(gadol_mi(arus_shepitpet_beyitzro, yosef), s_yosef_chada_shaata).
support_kind(s_yosef_chada_shaata, svara).
support_by(s_yosef_chada_shaata, arusa_57a).
support_source(s_yosef_chada_shaata, p_yosef_chada_shaata).
% Gittin.57a.16 -- לאו בחדא מטה -- not in one bed against in one bed
support(gadol_mi(arus_shepitpet_beyitzro, yosef), s_yosef_chada_mita).
support_kind(s_yosef_chada_mita, svara).
support_by(s_yosef_chada_mita, arusa_57a).
support_source(s_yosef_chada_mita, p_yosef_chada_mita).
% Gittin.57a.16 -- לאו אשתו -- not his wife against his wife
support(gadol_mi(arus_shepitpet_beyitzro, yosef), s_yosef_lav_ishto).
support_kind(s_yosef_lav_ishto, svara).
support_by(s_yosef_lav_ishto, arusa_57a).
support_source(s_yosef_lav_ishto, p_yosef_lav_ishto).
% Gittin.57a.19 -- בדקו ומצאו כדבריו -- they checked and found it as he said
support(soled_min_haur(loven_beitza), s_bdikat_soled).
support_kind(s_bdikat_soled, svara).
support_by(s_bdikat_soled, idach_batra_57a).
support_source(s_bdikat_soled, p_matzu_kidvarav).
% Gittin.57a.13 -- מה צבי... אף ארץ ישראל -- from the verse's 'land of the deer'
support(din(eretz_yisrael_bizman_sheyoshvin_aleha, mitravachat), s_ravcha_eretz_tzvi).
support_kind(s_ravcha_eretz_tzvi, svara).
support_by(s_ravcha_eretz_tzvi, r_chanina).
support_source(s_ravcha_eretz_tzvi, p_eretz_tzvi).
% Gittin.57a.13 -- מה צבי... אף ארץ ישראל -- from the verse's 'land of the deer'
support(din(eretz_yisrael_bizman_sheein_yoshvin_aleha, mitkavetzet), s_gamda_eretz_tzvi).
support_kind(s_gamda_eretz_tzvi, svara).
support_by(s_gamda_eretz_tzvi, r_chanina).
support_source(s_gamda_eretz_tzvi, p_eretz_tzvi).
% Gittin.57a.20 -- דכתיב: שמחו את ירושלם... כל המתאבלים עליה -- his verse for his own reason
support(reason(onesh_tzadikim_kulei_hai, lo_hitablu_al_yerushalayim), s_dichtiv_simchu).
support_kind(s_dichtiv_simchu, svara).
support_by(s_dichtiv_simchu, rav_yosef).
support_source(s_dichtiv_simchu, p_simchu_et_yerushalayim).
