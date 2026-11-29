% Compiled from pesachim_118a_hallel_hagadol.svara.yaml by compile_svara.py
% sugya: pesachim_118a_hallel_hagadol  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_118a, stam).
voice(rav_yehuda, amora).
voice(r_yohanan, amora).
voice(r_tarfon, tanna).
voice(yesh_omrim_hallel, shita).
voice(r_yehuda, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_chisda, amora).
voice(reish_lakish, amora).
voice(rav_sheizvi, amora).
voice(r_elazar_ben_azarya, tanna).
voice(rav_sheshet, amora).
voice(lishna_gog, stam).
voice(rav_nachman_bar_yitzchak, amora).
voice(chizkiya, amora).
voice(chananya, unknown).
voice(mishael, unknown).
voice(azarya, unknown).
voice(hananya_mishael_veazarya, collective).
voice(yesh_omrim_gavriel, shita).
voice(gavriel, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(adam_harishon, unknown).
voice(r_shimon_hashiloni, tanna).
voice(yorkemo_sar_habarad, unknown).
voice(r_natan, tanna).
voice(rav_huna, amora).
voice(rabba_bar_mari, amora).
voice(yisrael_bayam, collective).
voice(sar_shel_yam, unknown).
voice(dagim_shel_yam, collective).
voice(knesset_yisrael, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehalelucha).
gloss(p_yehalelucha, 'The blessing of the song is Yehalelucha.').
locus(p_yehalelucha, 'Pesachim.118a.1').
content(p_yehalelucha, defined_as(birkat_hashir, yehalelucha_hashem_eloheinu)).
prop(p_nishmat).
gloss(p_nishmat, 'The blessing of the song is Nishmat kol chai.').
locus(p_nishmat, 'Pesachim.118a.1').
content(p_nishmat, defined_as(birkat_hashir, nishmat_kol_chai)).
prop(p_gadol).
gloss(p_gadol, 'On the fourth cup he completes Hallel and recites Hallel HaGadol.').
locus(p_gadol, 'Pesachim.118a.1').
content(p_gadol, recites_over(hallel_hagadol, kos_revi_i)).
prop(p_roei).
gloss(p_roei, 'On the fourth cup he completes Hallel and recites “The Lord is my shepherd, I shall not lack”.').
locus(p_roei, 'Pesachim.118a.1').
content(p_roei, recites_over(hashem_roei_lo_echsar, kos_revi_i)).
prop(p_hodu).
gloss(p_hodu, 'Hallel HaGadol extends from Hodu to “Rivers of Babylon.”').
locus(p_hodu, 'Pesachim.118a.2').
content(p_hodu, extends_from_to(hallel_hagadol, hodu, naharot_bavel)).
prop(p_shir_hamaalot).
gloss(p_shir_hamaalot, 'Hallel HaGadol extends from Shir HaMaalot to “Rivers of Babylon.”').
locus(p_shir_hamaalot, 'Pesachim.118a.2').
content(p_shir_hamaalot, extends_from_to(hallel_hagadol, shir_hamaalot, naharot_bavel)).
prop(p_ki_yaakov).
gloss(p_ki_yaakov, 'Hallel HaGadol extends from “For Yah chose Jacob” to “Rivers of Babylon.”').
locus(p_ki_yaakov, 'Pesachim.118a.2').
content(p_ki_yaakov, extends_from_to(hallel_hagadol, ki_yaakov_bachar_lo_yah, naharot_bavel)).
prop(p_great_name).
gloss(p_great_name, 'It is called the Great Hallel because the Holy One sits in the heights and distributes food to every creature.').
locus(p_great_name, 'Pesachim.118a.3').
content(p_great_name, reason(shem_hallel_hagadol, hakadosh_baruch_hu_mechalek_mezonot_lechol_beriya)).
prop(p_twenty_six).
gloss(p_twenty_six, 'Twenty-six instances of Hodu correspond to twenty-six generations created before the Torah and sustained in kindness.').
locus(p_twenty_six, 'Pesachim.118a.4').
content(p_twenty_six, keneged(esrim_veshisha_hodu, esrim_veshisha_dorot_kodem_matan_torah)).
prop(p_hovato).
gloss(p_hovato, '“Give thanks to the Lord, for He is good” means He exacts a person’s debt according to the good available to that person.').
locus(p_hovato, 'Pesachim.118a.5').
content(p_hovato, reading_of(hodu_lashem_ki_tov, goveh_chovato_betovato)).
prop(p_debt_wealth).
gloss(p_debt_wealth, 'Rav Chisda illustrates with the rich person’s ox.').
locus(p_debt_wealth, 'Pesachim.118a.5').
content(p_debt_wealth, goveh_chovato(ashir, shoro)).
prop(p_debt_poor).
gloss(p_debt_poor, 'Rav Chisda illustrates with the poor person’s sheep.').
locus(p_debt_poor, 'Pesachim.118a.5').
content(p_debt_poor, goveh_chovato(ani, seyo)).
prop(p_debt_orphan).
gloss(p_debt_orphan, 'Rav Chisda illustrates with the orphan’s egg.').
locus(p_debt_orphan, 'Pesachim.118a.5').
content(p_debt_orphan, goveh_chovato(yatom, beitzato)).
prop(p_debt_widow).
gloss(p_debt_widow, 'Rav Chisda illustrates with the widow’s hen.').
locus(p_debt_widow, 'Pesachim.118a.5').
content(p_debt_widow, goveh_chovato(almana, tarnegolta)).
prop(p_birth_difficulty).
gloss(p_birth_difficulty, 'A person’s sustenance is twice as difficult as childbirth, contrasting בעצב with בעצבון.').
locus(p_birth_difficulty, 'Pesachim.118a.6').
content(p_birth_difficulty, difficulty_multiple(mezonot, leida, kiflayim)).
prop(p_pain_words).
gloss(p_pain_words, 'Childbirth has בעצב and food has בעצבון.').
locus(p_pain_words, 'Pesachim.118a.6').
content(p_pain_words, compares_wording(beetzev, beitzavon)).
prop(p_more_than_redemption).
gloss(p_more_than_redemption, 'A person’s sustenance is harder than redemption.').
locus(p_more_than_redemption, 'Pesachim.118a.7').
content(p_more_than_redemption, harder_than(mezonot, geula)).
prop(p_redeeming_angel).
gloss(p_redeeming_angel, 'Redemption has “the angel who redeemed me” while sustenance has “the God who has shepherded me.”').
locus(p_redeeming_angel, 'Pesachim.118a.7').
content(p_redeeming_angel, compares_wording(hamalach_hagoel_oti, haelohim_haroeh_oti)).
prop(p_thorns).
gloss(p_thorns, 'God told Adam that the ground would grow thorns and thistles.').
locus(p_thorns, 'Pesachim.118a.8').
content(p_thorns, said_to(adam_harishon, vekotz_vedardar_tatzmiach_lach)).
prop(p_adam_crib).
gloss(p_adam_crib, 'Adam wept and asked whether he and his donkey would eat from a single trough.').
locus(p_adam_crib, 'Pesachim.118a.8').
content(p_adam_crib, asks_about(adam_harishon, adam_vechamoro_beevus_echad)).
prop(p_eat_bread).
gloss(p_eat_bread, 'God said that Adam would eat bread by the sweat of his brow.').
locus(p_eat_bread, 'Pesachim.118a.8').
content(p_eat_bread, said_to(adam_harishon, bezeat_apecha_tochal_lechem)).
prop(p_adam_relief).
gloss(p_adam_relief, 'Adam’s mind was set at ease when he heard the promise of bread.').
locus(p_adam_relief, 'Pesachim.118a.8').
content(p_adam_relief, reaction(adam_harishon, nitkarera_daato)).
prop(p_first_decree).
gloss(p_first_decree, 'Would that we had remained under the first decree. We still sometimes eat herbs of the field.').
locus(p_first_decree, 'Pesachim.118a.9').
content(p_first_decree, reason(adayin_lo_paltinan, isvei_devara)).
prop(p_mezonot_yam).
gloss(p_mezonot_yam, 'Sustenance is as difficult as splitting the Red Sea. The daf pairs “Who gives bread” with “Who split the Red Sea.”').
locus(p_mezonot_yam, 'Pesachim.118a.10').
content(p_mezonot_yam, derived_from(kashin_mezonot_kikriat_yam_suf, noten_lechem_lechol_basar)).
prop(p_mezonot_yam_verses).
gloss(p_mezonot_yam_verses, 'The teaching pairs noten lechem lechol basar with legozer yam suf ligzarim.').
locus(p_mezonot_yam_verses, 'Pesachim.118a.10').
content(p_mezonot_yam_verses, compares_wording(noten_lechem_lechol_basar, legozer_yam_suf_ligzarim)).
prop(p_nekavim_yam).
gloss(p_nekavim_yam, 'Difficulty relieving oneself is compared to the day of death and the splitting of the sea.').
locus(p_nekavim_yam, 'Pesachim.118a.11').
content(p_nekavim_yam, derived_from(kashin_nekavim_keyom_hamita_vekikriat_yam_suf, mihar_tzoeh_lehipateach)).
prop(p_nekavim_yam_verses).
gloss(p_nekavim_yam_verses, 'The teaching pairs mihar tzoeh lehipateach with roga hayam vayehemu galav.').
locus(p_nekavim_yam_verses, 'Pesachim.118a.11').
content(p_nekavim_yam_verses, compares_wording(mihar_tzoeh_lehipateach, roga_hayam_vayehemu_galav)).
prop(p_bizui_moadot).
gloss(p_bizui_moadot, 'One who dishonors the festivals is like one who engages in idolatry.').
locus(p_bizui_moadot, 'Pesachim.118a.12').
content(p_bizui_moadot, derived_from(mevazeh_moadot_keoved_avoda_zara, elohei_masecha_lo_taaseh_lach)).
prop(p_bizui_moadot_verses).
gloss(p_bizui_moadot_verses, 'The teaching pairs elohei masecha lo taaseh lach with et chag hamatzot tishmor.').
locus(p_bizui_moadot_verses, 'Pesachim.118a.12').
content(p_bizui_moadot_verses, compares_wording(elohei_masecha_lo_taaseh_lach, et_chag_hamatzot_tishmor)).
prop(p_lashon_hara).
gloss(p_lashon_hara, 'One who speaks or receives harmful speech, or gives false testimony against another, is fit to be cast to the dogs.').
locus(p_lashon_hara, 'Pesachim.118a.13').
content(p_lashon_hara, derived_from(lashon_hara_veedut_sheker_kelavim, lakelev_tashlichun_oto)).
prop(p_lashon_hara_verses).
gloss(p_lashon_hara_verses, 'The teaching pairs lakelev tashlichun oto with lo tisa shema shav.').
locus(p_lashon_hara_verses, 'Pesachim.118a.13').
content(p_lashon_hara_verses, compares_wording(lakelev_tashlichun_oto, lo_tisa_shema_shav)).
prop(p_lo_tasi).
gloss(p_lo_tasi, 'The teaching reads לא תשא also as לא תשיא.').
locus(p_lo_tasi, 'Pesachim.118a.13').
content(p_lo_tasi, reading_of(lo_tisa_shema_shav, lo_tasi)).
prop(p_regular_why).
gloss(p_regular_why, 'Why recite regular Hallel given Hallel HaGadol?').
locus(p_regular_why, 'Pesachim.118a.14').
content(p_regular_why, why_recite(hallel, hallel_hagadol)).
prop(p_five_matter).
gloss(p_five_matter, 'Regular Hallel includes the Exodus, splitting of the sea, giving of Torah, resurrection, and pangs of the Messiah.').
locus(p_five_matter, 'Pesachim.118a.14').
content(p_five_matter, reason(hallel, chamisha_devarim_behallel)).
prop(p_theme_exit).
gloss(p_theme_exit, 'Hallel refers to yetziat mitzrayim through betzet yisrael mimitzrayim.').
locus(p_theme_exit, 'Pesachim.118a.15').
content(p_theme_exit, derived_from(yetziat_mitzrayim, betzet_yisrael_mimitzrayim)).
prop(p_theme_sea).
gloss(p_theme_sea, 'Hallel refers to kriat yam suf through hayam raa vayanos.').
locus(p_theme_sea, 'Pesachim.118a.15').
content(p_theme_sea, derived_from(kriat_yam_suf, hayam_raa_vayanos)).
prop(p_theme_torah).
gloss(p_theme_torah, 'Hallel refers to matan torah through heharim rakdu keeiling.').
locus(p_theme_torah, 'Pesachim.118a.15').
content(p_theme_torah, derived_from(matan_torah, heharim_rakdu_keeiling)).
prop(p_theme_dead).
gloss(p_theme_dead, 'Hallel refers to techiyat hametim through ethalech lifnei hashem.').
locus(p_theme_dead, 'Pesachim.118a.15').
content(p_theme_dead, derived_from(techiyat_hametim, ethalech_lifnei_hashem)).
prop(p_theme_pangs).
gloss(p_theme_pangs, 'Hallel refers to chevlei mashiach through lo lanu hashem lo lanu.').
locus(p_theme_pangs, 'Pesachim.118a.16').
content(p_theme_pangs, derived_from(chevlei_mashiach, lo_lanu_hashem_lo_lanu)).
prop(p_shibud).
gloss(p_shibud, 'One report of Rabbi Yoḥanan reads “Not to us” as the yoke of the kingdoms.').
locus(p_shibud, 'Pesachim.118a.16').
content(p_shibud, reading_of(lo_lanu_hashem_lo_lanu, shibud_malchuyot)).
prop(p_gog).
gloss(p_gog, 'The other transmission reads Rabbi Yoḥanan as referring to the war of Gog and Magog.').
locus(p_gog, 'Pesachim.118a.16').
content(p_gog, reading_of(lo_lanu_hashem_lo_lanu, milchemet_gog_umagog)).
prop(p_gehinnom).
gloss(p_gehinnom, 'Regular Hallel includes rescue of righteous souls from Gehenna, as “Lord, deliver my soul” says.').
locus(p_gehinnom, 'Pesachim.118a.17').
content(p_gehinnom, derived_from(milut_nifshot_tzadikim_migehinnom, ana_hashem_malta_nafshi)).
prop(p_furnace).
gloss(p_furnace, 'It includes the righteous men’s descent into and ascent from the furnace.').
locus(p_furnace, 'Pesachim.118a.17').
content(p_furnace, includes(hallel, yerida_vealiya_mikivshan_haesh)).
prop(p_descentfirst).
gloss(p_descentfirst, 'On descent into the furnace the passage assigns the words “Not to us” to chananya.').
locus(p_descentfirst, 'Pesachim.118a.18').
content(p_descentfirst, utters(chananya, lo_lanu_hashem_lo_lanu)).
prop(p_descentsecond).
gloss(p_descentsecond, 'On descent into the furnace the passage assigns the words “Give glory to Your name” to mishael.').
locus(p_descentsecond, 'Pesachim.118a.18').
content(p_descentsecond, utters(mishael, ki_leshimcha_ten_kavod)).
prop(p_descentthird).
gloss(p_descentthird, 'On descent into the furnace the passage assigns the words “For Your kindness and truth” to azarya.').
locus(p_descentthird, 'Pesachim.118a.18').
content(p_descentthird, utters(azarya, al_chasdecha_veal_amitecha)).
prop(p_descentall).
gloss(p_descentall, 'On descent into the furnace the passage assigns the words “Why should the nations say” to hananya mishael veazarya.').
locus(p_descentall, 'Pesachim.118a.18').
content(p_descentall, utters(hananya_mishael_veazarya, lama_yomru_hagoyim)).
prop(p_ascentfirst).
gloss(p_ascentfirst, 'On ascent from the furnace the passage assigns the words “Praise the Lord, all nations” to chananya.').
locus(p_ascentfirst, 'Pesachim.118a.19').
content(p_ascentfirst, utters(chananya, halelu_et_hashem_kol_goyim)).
prop(p_ascentsecond).
gloss(p_ascentsecond, 'On ascent from the furnace the passage assigns the words “Extol Him, all peoples” to mishael.').
locus(p_ascentsecond, 'Pesachim.118a.19').
content(p_ascentsecond, utters(mishael, shabchuhu_kol_haumim)).
prop(p_ascentthird).
gloss(p_ascentthird, 'On ascent from the furnace the passage assigns the words “His kindness has prevailed for us” to azarya.').
locus(p_ascentthird, 'Pesachim.118a.19').
content(p_ascentthird, utters(azarya, ki_gavar_aleinu_chasdo)).
prop(p_ascentall).
gloss(p_ascentall, 'On ascent from the furnace the passage assigns the words “The Lord’s truth endures forever” to hananya mishael veazarya.').
locus(p_ascentall, 'Pesachim.118a.19').
content(p_ascentall, utters(hananya_mishael_veazarya, veemet_hashem_leolam)).
prop(p_alternate_gavriel).
gloss(p_alternate_gavriel, 'Another account assigns “The Lord’s truth endures forever” to Gabriel.').
locus(p_alternate_gavriel, 'Pesachim.118a.20').
content(p_alternate_gavriel, utters(gavriel, veemet_hashem_leolam)).
prop(p_avraham_furnace).
gloss(p_avraham_furnace, 'The account says Nimrod cast Abraham into the furnace.').
locus(p_avraham_furnace, 'Pesachim.118a.20').
content(p_avraham_furnace, casts_into(nimrod, avraham, kivshan_haesh)).
prop(p_gavriel_offer).
gloss(p_gavriel_offer, 'Gabriel offers to cool the furnace and rescue Abraham.').
locus(p_gavriel_offer, 'Pesachim.118a.20').
content(p_gavriel_offer, offers_to_save(gavriel, avraham)).
prop(p_yachid_yachid).
gloss(p_yachid_yachid, 'God says that the unique should rescue the unique.').
locus(p_yachid_yachid, 'Pesachim.118a.20').
content(p_yachid_yachid, appropriate_to(yachid_matzil_yachid, hatzalat_avraham)).
prop(p_promise_three).
gloss(p_promise_three, 'God promises Gabriel that he will merit to rescue three descendants.').
locus(p_promise_three, 'Pesachim.118a.20').
content(p_promise_three, promises_rescue_of(gavriel, shelosha_mibnei_banav)).
prop(p_nevuchadnetzar).
gloss(p_nevuchadnetzar, 'Rabbi Shimon HaShiloni tells how Nebuchadnezzar cast the three men into fire.').
locus(p_nevuchadnetzar, 'Pesachim.118a.21').
content(p_nevuchadnetzar, casts_into(nevuchadnetzar, hananya_mishael_veazarya, kivshan_haesh)).
prop(p_yorkemo_offer).
gloss(p_yorkemo_offer, 'The minister of hail offers to cool the furnace and save the three.').
locus(p_yorkemo_offer, 'Pesachim.118a.21').
content(p_yorkemo_offer, offers_to_save(yorkemo_sar_habarad, hananya_mishael_veazarya)).
prop(p_water_quenches).
gloss(p_water_quenches, 'Gabriel replies that everyone knows water extinguishes fire, so rescue by the minister of hail would not exhibit God’s might.').
locus(p_water_quenches, 'Pesachim.118a.21').
content(p_water_quenches, reason(hatzala_besar_habarad, mayim_mechabin_eshet)).
prop(p_gavriel_cool).
gloss(p_gavriel_cool, 'Gabriel, the minister of fire, offers to cool from inside.').
locus(p_gavriel_cool, 'Pesachim.118a.21').
content(p_gavriel_cool, offers_cooling(gavriel, kivshan_mibifnim)).
prop(p_gavriel_heat).
gloss(p_gavriel_heat, 'He will heat the outside to perform a miracle within a miracle.').
locus(p_gavriel_heat, 'Pesachim.118b.1').
content(p_gavriel_heat, purpose(hakdacha_mibachutz, nes_betoch_nes)).
prop(p_descend).
gloss(p_descend, 'God told Gabriel to descend.').
locus(p_descend, 'Pesachim.118b.1').
content(p_descend, instructs(gavriel, red_lakivshan)).
prop(p_gavriel_utters).
gloss(p_gavriel_utters, 'Gabriel then says “The Lord’s truth endures forever.”').
locus(p_gavriel_utters, 'Pesachim.118b.1').
content(p_gavriel_utters, utters(gavriel, veemet_hashem_leolam)).
prop(p_fish_utters).
gloss(p_fish_utters, 'Rabbi Natan assigns the words to the fish of the sea.').
locus(p_fish_utters, 'Pesachim.118b.2').
content(p_fish_utters, utters(dagim_shel_yam, veemet_hashem_leolam)).
prop(p_little_faith).
gloss(p_little_faith, 'Rav Huna says that generation of Israel was of little faith.').
locus(p_little_faith, 'Pesachim.118b.2').
content(p_little_faith, status_like(yisrael_bayam, ketanei_amana)).
prop(p_yam_rebellion).
gloss(p_yam_rebellion, 'The verse “they rebelled at the sea” teaches that Israel said the Egyptians might be emerging on the opposite side.').
locus(p_yam_rebellion, 'Pesachim.118b.2').
content(p_yam_rebellion, derived_from(mitzrayim_olim_mitzad_acher, vayamru_al_yam_beyam_suf)).
prop(p_yisrael_olim).
gloss(p_yisrael_olim, 'As we ascend one side, the Egyptians may ascend the other.').
locus(p_yisrael_olim, 'Pesachim.118b.2').
content(p_yisrael_olim, dami_le(yisrael_olim_mitzad_echad, mitzrayim_olim_mitzad_acher)).
prop(p_spew).
gloss(p_spew, 'God told the minister of the sea to cast them out onto land.').
locus(p_spew, 'Pesachim.118b.3').
content(p_spew, instructs(sar_shel_yam, pelot_otam_layabasha)).
prop(p_gift).
gloss(p_gift, 'The minister of the sea asks whether a master takes back a gift given to his servant.').
locus(p_gift, 'Pesachim.118b.3').
content(p_gift, asks_about(sar_shel_yam, noten_matana_vechozer_venotel)).
prop(p_one_half).
gloss(p_one_half, 'God promises one and a half times their number in return.').
locus(p_one_half, 'Pesachim.118b.3').
content(p_one_half, promises(sar_shel_yam, echad_umechetza_shebahem)).
prop(p_who_guarantees).
gloss(p_who_guarantees, 'The minister asks whether a servant can press a claim against his master.').
locus(p_who_guarantees, 'Pesachim.118b.4').
content(p_who_guarantees, asks_about(sar_shel_yam, eved_tovea_et_rabbo)).
prop(p_kishon_arev).
gloss(p_kishon_arev, 'God names the Kishon River as guarantor.').
locus(p_kishon_arev, 'Pesachim.118b.4').
content(p_kishon_arev, guarantor_for(nachal_kishon, echad_umechetza_shebahem)).
prop(p_seen_dead).
gloss(p_seen_dead, 'The sea expelled the dead and Israel saw them on the shore, as the verse says.').
locus(p_seen_dead, 'Pesachim.118b.4').
content(p_seen_dead, derived_from(pelitat_mitzrayim_layabasha, vayar_yisrael_et_mitzrayim_met)).
prop(p_pharaoh_six).
gloss(p_pharaoh_six, 'Scripture gives Pharaoh six hundred chosen chariots.').
locus(p_pharaoh_six, 'Pesachim.118b.5').
content(p_pharaoh_six, size(rechev_paroh, shesh_meot)).
prop(p_sisera_nine).
gloss(p_sisera_nine, 'Scripture gives Sisera nine hundred iron chariots.').
locus(p_sisera_nine, 'Pesachim.118b.5').
content(p_sisera_nine, size(rechev_sisra, tesha_meot)).
prop(p_ratio).
gloss(p_ratio, 'The paired chariot counts express the promised factor of one and a half.').
locus(p_ratio, 'Pesachim.118b.5').
content(p_ratio, proportion_of(rechev_sisra, echad_umechetza, rechev_paroh)).
prop(p_stars_sisera).
gloss(p_stars_sisera, 'The stars fought from heaven against Sisera’s forces.').
locus(p_stars_sisera, 'Pesachim.118b.6').
content(p_stars_sisera, derived_from(kochavim_nilechamu_besisra, min_hashamayim_nilchamu_hakochavim)).
prop(p_spear_heat).
gloss(p_spear_heat, 'As the stars descended the iron spears heated, and the troops went down to cool themselves in Kishon.').
locus(p_spear_heat, 'Pesachim.118b.6').
content(p_spear_heat, reason(yerida_lenachal_kishon, dikrei_parzela_hitlahatu)).
prop(p_complete_guarantee).
gloss(p_complete_guarantee, 'God tells Kishon to fulfill its guarantee.').
locus(p_complete_guarantee, 'Pesachim.118b.7').
content(p_complete_guarantee, instructs(nachal_kishon, hashlem_ervonecha)).
prop(p_kishon_swept).
gloss(p_kishon_swept, 'Kishon swept them out to sea, as in the song about the ancient river.').
locus(p_kishon_swept, 'Pesachim.118b.7').
content(p_kishon_swept, derived_from(nachal_kishon_grafam_layam, nachal_kishon_grafam_nachal_kedumim)).
prop(p_ancient_river).
gloss(p_ancient_river, '“Ancient river” means the river that stood guarantor from of old.').
locus(p_ancient_river, 'Pesachim.118b.7').
content(p_ancient_river, reading_of(nachal_kedumim, nachal_sheanaaseh_arev_mikedem)).
prop(p_fish_quote).
gloss(p_fish_quote, 'At that time the fish say “The Lord’s truth endures forever.”').
locus(p_fish_quote, 'Pesachim.118b.7').
content(p_fish_quote, utters(dagim_shel_yam, veemet_hashem_leolam)).
prop(p_akeret).
gloss(p_akeret, 'Resh Lakish reads “who seats the barren woman of the house” through the Congregation of Israel’s comparison.').
locus(p_akeret, 'Pesachim.118b.8').
content(p_akeret, reading_of(moshivi_akeret_habayit, knesset_yisrael_kechulda)).
prop(p_chulda).
gloss(p_chulda, 'Your children made me like a chulda dwelling at the bases of houses.').
locus(p_chulda, 'Pesachim.118b.8').
content(p_chulda, dami_le(knesset_yisrael, chulda_hadara_beikarei_batim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.118a.1
commit(rav_yehuda, defined_as(birkat_hashir, yehalelucha_hashem_eloheinu), assert, actual).
% Pesachim.118a.1
commit(r_yohanan, defined_as(birkat_hashir, nishmat_kol_chai), assert, actual).
% Pesachim.118a.1
commit(r_tarfon, recites_over(hallel_hagadol, kos_revi_i), assert, actual).
% Pesachim.118a.1
commit(yesh_omrim_hallel, recites_over(hashem_roei_lo_echsar, kos_revi_i), assert, actual).
% Pesachim.118a.2
commit(r_yehuda, extends_from_to(hallel_hagadol, hodu, naharot_bavel), assert, actual).
% Pesachim.118a.2
commit(r_yohanan, extends_from_to(hallel_hagadol, shir_hamaalot, naharot_bavel), assert, actual).
% Pesachim.118a.2
commit(rav_acha_bar_yaakov, extends_from_to(hallel_hagadol, ki_yaakov_bachar_lo_yah, naharot_bavel), assert, actual).
% Pesachim.118a.3
commit(r_yohanan, reason(shem_hallel_hagadol, hakadosh_baruch_hu_mechalek_mezonot_lechol_beriya), assert, actual).
% Pesachim.118a.4
commit(r_yehoshua_ben_levi, keneged(esrim_veshisha_hodu, esrim_veshisha_dorot_kodem_matan_torah), assert, actual).
% Pesachim.118a.5
commit(rav_chisda, reading_of(hodu_lashem_ki_tov, goveh_chovato_betovato), assert, actual).
% Pesachim.118a.5
commit(rav_chisda, goveh_chovato(ashir, shoro), assert, actual).
% Pesachim.118a.5
commit(rav_chisda, goveh_chovato(ani, seyo), assert, actual).
% Pesachim.118a.5
commit(rav_chisda, goveh_chovato(yatom, beitzato), assert, actual).
% Pesachim.118a.5
commit(rav_chisda, goveh_chovato(almana, tarnegolta), assert, actual).
% Pesachim.118a.6
commit(r_yohanan, difficulty_multiple(mezonot, leida, kiflayim), assert, actual).
% Pesachim.118a.6
commit(r_yohanan, compares_wording(beetzev, beitzavon), assert, actual).
% Pesachim.118a.7
commit(r_yohanan, harder_than(mezonot, geula), assert, actual).
% Pesachim.118a.7
commit(r_yohanan, compares_wording(hamalach_hagoel_oti, haelohim_haroeh_oti), assert, actual).
% Pesachim.118a.8
commit(hakadosh_baruch_hu, said_to(adam_harishon, vekotz_vedardar_tatzmiach_lach), assert, actual).
% Pesachim.118a.8
commit(adam_harishon, asks_about(adam_harishon, adam_vechamoro_beevus_echad), query, actual).
% Pesachim.118a.8
commit(hakadosh_baruch_hu, said_to(adam_harishon, bezeat_apecha_tochal_lechem), assert, actual).
% Pesachim.118a.8
commit(r_yehoshua_ben_levi, reaction(adam_harishon, nitkarera_daato), assert, actual).
% Pesachim.118a.9
commit(reish_lakish, reason(adayin_lo_paltinan, isvei_devara), assert, actual).
% Pesachim.118a.10
commit(r_elazar_ben_azarya, derived_from(kashin_mezonot_kikriat_yam_suf, noten_lechem_lechol_basar), assert, actual).
% Pesachim.118a.10
commit(r_elazar_ben_azarya, compares_wording(noten_lechem_lechol_basar, legozer_yam_suf_ligzarim), assert, actual).
% Pesachim.118a.11
commit(r_elazar_ben_azarya, derived_from(kashin_nekavim_keyom_hamita_vekikriat_yam_suf, mihar_tzoeh_lehipateach), assert, actual).
% Pesachim.118a.11
commit(r_elazar_ben_azarya, compares_wording(mihar_tzoeh_lehipateach, roga_hayam_vayehemu_galav), assert, actual).
% Pesachim.118a.12
commit(r_elazar_ben_azarya, derived_from(mevazeh_moadot_keoved_avoda_zara, elohei_masecha_lo_taaseh_lach), assert, actual).
% Pesachim.118a.12
commit(r_elazar_ben_azarya, compares_wording(elohei_masecha_lo_taaseh_lach, et_chag_hamatzot_tishmor), assert, actual).
% Pesachim.118a.13
commit(r_elazar_ben_azarya, derived_from(lashon_hara_veedut_sheker_kelavim, lakelev_tashlichun_oto), assert, actual).
% Pesachim.118a.13
commit(r_elazar_ben_azarya, compares_wording(lakelev_tashlichun_oto, lo_tisa_shema_shav), assert, actual).
% Pesachim.118a.13
commit(r_elazar_ben_azarya, reading_of(lo_tisa_shema_shav, lo_tasi), assert, actual).
% Pesachim.118a.14
commit(stam_118a, why_recite(hallel, hallel_hagadol), query, actual).
% Pesachim.118a.14
commit(stam_118a, reason(hallel, chamisha_devarim_behallel), assert, actual).
% Pesachim.118a.15
commit(stam_118a, derived_from(yetziat_mitzrayim, betzet_yisrael_mimitzrayim), assert, actual).
% Pesachim.118a.15
commit(stam_118a, derived_from(kriat_yam_suf, hayam_raa_vayanos), assert, actual).
% Pesachim.118a.15
commit(stam_118a, derived_from(matan_torah, heharim_rakdu_keeiling), assert, actual).
% Pesachim.118a.15
commit(stam_118a, derived_from(techiyat_hametim, ethalech_lifnei_hashem), assert, actual).
% Pesachim.118a.16
commit(stam_118a, derived_from(chevlei_mashiach, lo_lanu_hashem_lo_lanu), assert, actual).
% Pesachim.118a.16
commit(r_yohanan, reading_of(lo_lanu_hashem_lo_lanu, shibud_malchuyot), report, actual).
% Pesachim.118a.16
commit(lishna_gog, reading_of(lo_lanu_hashem_lo_lanu, milchemet_gog_umagog), report, actual).
% Pesachim.118a.17
commit(rav_nachman_bar_yitzchak, derived_from(milut_nifshot_tzadikim_migehinnom, ana_hashem_malta_nafshi), assert, actual).
% Pesachim.118a.17
commit(chizkiya, includes(hallel, yerida_vealiya_mikivshan_haesh), assert, actual).
% Pesachim.118a.18
commit(chananya, utters(chananya, lo_lanu_hashem_lo_lanu), assert, actual).
% Pesachim.118a.18
commit(mishael, utters(mishael, ki_leshimcha_ten_kavod), assert, actual).
% Pesachim.118a.18
commit(azarya, utters(azarya, al_chasdecha_veal_amitecha), assert, actual).
% Pesachim.118a.18
commit(hananya_mishael_veazarya, utters(hananya_mishael_veazarya, lama_yomru_hagoyim), assert, actual).
% Pesachim.118a.19
commit(chananya, utters(chananya, halelu_et_hashem_kol_goyim), assert, actual).
% Pesachim.118a.19
commit(mishael, utters(mishael, shabchuhu_kol_haumim), assert, actual).
% Pesachim.118a.19
commit(azarya, utters(azarya, ki_gavar_aleinu_chasdo), assert, actual).
% Pesachim.118a.19
commit(hananya_mishael_veazarya, utters(hananya_mishael_veazarya, veemet_hashem_leolam), assert, actual).
% Pesachim.118a.20
commit(yesh_omrim_gavriel, utters(gavriel, veemet_hashem_leolam), assert, actual).
% Pesachim.118a.20
commit(stam_118a, casts_into(nimrod, avraham, kivshan_haesh), assert, actual).
% Pesachim.118a.20
commit(gavriel, offers_to_save(gavriel, avraham), assert, actual).
% Pesachim.118a.20
commit(hakadosh_baruch_hu, appropriate_to(yachid_matzil_yachid, hatzalat_avraham), assert, actual).
% Pesachim.118a.20
commit(hakadosh_baruch_hu, promises_rescue_of(gavriel, shelosha_mibnei_banav), assert, actual).
% Pesachim.118a.21
commit(r_shimon_hashiloni, casts_into(nevuchadnetzar, hananya_mishael_veazarya, kivshan_haesh), assert, actual).
% Pesachim.118a.21
commit(yorkemo_sar_habarad, offers_to_save(yorkemo_sar_habarad, hananya_mishael_veazarya), assert, actual).
% Pesachim.118a.21
commit(gavriel, reason(hatzala_besar_habarad, mayim_mechabin_eshet), assert, actual).
% Pesachim.118a.21
commit(gavriel, offers_cooling(gavriel, kivshan_mibifnim), assert, actual).
% Pesachim.118b.1
commit(gavriel, purpose(hakdacha_mibachutz, nes_betoch_nes), assert, actual).
% Pesachim.118b.1
commit(hakadosh_baruch_hu, instructs(gavriel, red_lakivshan), assert, actual).
% Pesachim.118b.1
commit(gavriel, utters(gavriel, veemet_hashem_leolam), assert, actual).
% Pesachim.118b.2
commit(r_natan, utters(dagim_shel_yam, veemet_hashem_leolam), assert, actual).
% Pesachim.118b.2
commit(rav_huna, status_like(yisrael_bayam, ketanei_amana), assert, actual).
% Pesachim.118b.2
commit(rabba_bar_mari, derived_from(mitzrayim_olim_mitzad_acher, vayamru_al_yam_beyam_suf), assert, actual).
% Pesachim.118b.2
commit(yisrael_bayam, dami_le(yisrael_olim_mitzad_echad, mitzrayim_olim_mitzad_acher), report, actual).
% Pesachim.118b.3
commit(hakadosh_baruch_hu, instructs(sar_shel_yam, pelot_otam_layabasha), assert, actual).
% Pesachim.118b.3
commit(sar_shel_yam, asks_about(sar_shel_yam, noten_matana_vechozer_venotel), query, actual).
% Pesachim.118b.3
commit(hakadosh_baruch_hu, promises(sar_shel_yam, echad_umechetza_shebahem), assert, actual).
% Pesachim.118b.4
commit(sar_shel_yam, asks_about(sar_shel_yam, eved_tovea_et_rabbo), query, actual).
% Pesachim.118b.4
commit(hakadosh_baruch_hu, guarantor_for(nachal_kishon, echad_umechetza_shebahem), assert, actual).
% Pesachim.118b.4
commit(stam_118a, derived_from(pelitat_mitzrayim_layabasha, vayar_yisrael_et_mitzrayim_met), assert, actual).
% Pesachim.118b.5
commit(stam_118a, size(rechev_paroh, shesh_meot), assert, actual).
% Pesachim.118b.5
commit(stam_118a, size(rechev_sisra, tesha_meot), assert, actual).
% Pesachim.118b.5
commit(stam_118a, proportion_of(rechev_sisra, echad_umechetza, rechev_paroh), assert, actual).
% Pesachim.118b.6
commit(stam_118a, derived_from(kochavim_nilechamu_besisra, min_hashamayim_nilchamu_hakochavim), assert, actual).
% Pesachim.118b.6
commit(stam_118a, reason(yerida_lenachal_kishon, dikrei_parzela_hitlahatu), assert, actual).
% Pesachim.118b.7
commit(hakadosh_baruch_hu, instructs(nachal_kishon, hashlem_ervonecha), assert, actual).
% Pesachim.118b.7
commit(stam_118a, derived_from(nachal_kishon_grafam_layam, nachal_kishon_grafam_nachal_kedumim), assert, actual).
% Pesachim.118b.7
commit(stam_118a, reading_of(nachal_kedumim, nachal_sheanaaseh_arev_mikedem), assert, actual).
% Pesachim.118b.7
commit(dagim_shel_yam, utters(dagim_shel_yam, veemet_hashem_leolam), assert, actual).
% Pesachim.118b.8
commit(reish_lakish, reading_of(moshivi_akeret_habayit, knesset_yisrael_kechulda), assert, actual).
% Pesachim.118b.8
commit(knesset_yisrael, dami_le(knesset_yisrael, chulda_hadara_beikarei_batim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_birkat_hashir, birkat_hashir).
party(mach_birkat_hashir, rav_yehuda).
party(mach_birkat_hashir, r_yohanan).
dispute(mach_toadd, mizmor_nosaf_al_kos_revi_i).
party(mach_toadd, r_tarfon).
party(mach_toadd, yesh_omrim_hallel).
dispute(mach_hallel_gadol_start, techilat_hallel_hagadol).
party(mach_hallel_gadol_start, r_yehuda).
party(mach_hallel_gadol_start, r_yohanan).
party(mach_hallel_gadol_start, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.118a.10
commit(rav_sheizvi, holds(r_elazar_ben_azarya, derived_from(kashin_mezonot_kikriat_yam_suf, noten_lechem_lechol_basar)), assert, actual).
% Pesachim.118a.12
commit(rav_sheshet, holds(r_elazar_ben_azarya, derived_from(mevazeh_moadot_keoved_avoda_zara, elohei_masecha_lo_taaseh_lach)), assert, actual).
% Pesachim.118a.13
commit(rav_sheshet, holds(r_elazar_ben_azarya, derived_from(lashon_hara_veedut_sheker_kelavim, lakelev_tashlichun_oto)), assert, actual).
% Pesachim.118a.16
commit(lishna_gog, holds(r_yohanan, reading_of(lo_lanu_hashem_lo_lanu, milchemet_gog_umagog)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.118a.10 -- Sustenance is as difficult as splitting the Red Sea. The daf pairs “Who gives bread” with “Who split the Red Sea.”
schema_instance(sem_mezonot_yam, semuchin, kashin_mezonot_kikriat_yam_suf).
schema_holder(sem_mezonot_yam, r_elazar_ben_azarya).
schema_source(sem_mezonot_yam, noten_lechem_lechol_basar).
schema_target(sem_mezonot_yam, legozer_yam_suf_ligzarim).
% Pesachim.118a.11 -- Difficulty relieving oneself is compared to the day of death and the splitting of the sea.
schema_instance(sem_nekavim_yam, semuchin, kashin_nekavim_keyom_hamita_vekikriat_yam_suf).
schema_holder(sem_nekavim_yam, r_elazar_ben_azarya).
schema_source(sem_nekavim_yam, mihar_tzoeh_lehipateach).
schema_target(sem_nekavim_yam, roga_hayam_vayehemu_galav).
% Pesachim.118a.12 -- One who dishonors the festivals is like one who engages in idolatry.
schema_instance(sem_bizui_moadot, semuchin, mevazeh_moadot_keoved_avoda_zara).
schema_holder(sem_bizui_moadot, r_elazar_ben_azarya).
schema_source(sem_bizui_moadot, elohei_masecha_lo_taaseh_lach).
schema_target(sem_bizui_moadot, et_chag_hamatzot_tishmor).
% Pesachim.118a.13 -- One who speaks or receives harmful speech, or gives false testimony against another, is fit to be cast to the dogs.
schema_instance(sem_lashon_hara, semuchin, lashon_hara_veedut_sheker_kelavim).
schema_holder(sem_lashon_hara, r_elazar_ben_azarya).
schema_source(sem_lashon_hara, lakelev_tashlichun_oto).
schema_target(sem_lashon_hara, lo_tisa_shema_shav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.118a.6 -- The two descriptions of difficulty supply the comparison.
support(difficulty_multiple(mezonot, leida, kiflayim), sup_pain_words).
support_kind(sup_pain_words, svara).
support_by(sup_pain_words, r_yohanan).
support_source(sup_pain_words, p_pain_words).
% Pesachim.118a.7 -- The scriptural pair distinguishes the angel from God.
support(harder_than(mezonot, geula), sup_redeeming_angel).
support_kind(sup_redeeming_angel, svara).
support_by(sup_redeeming_angel, r_yohanan).
support_source(sup_redeeming_angel, p_redeeming_angel).
% Pesachim.118a.10 -- The explicit verses are adduced together.
support(derived_from(kashin_mezonot_kikriat_yam_suf, noten_lechem_lechol_basar), sup_mezonot_yam).
support_kind(sup_mezonot_yam, svara).
support_by(sup_mezonot_yam, r_elazar_ben_azarya).
support_source(sup_mezonot_yam, p_mezonot_yam_verses).
% Pesachim.118a.11 -- The explicit verses are adduced together.
support(derived_from(kashin_nekavim_keyom_hamita_vekikriat_yam_suf, mihar_tzoeh_lehipateach), sup_nekavim_yam).
support_kind(sup_nekavim_yam, svara).
support_by(sup_nekavim_yam, r_elazar_ben_azarya).
support_source(sup_nekavim_yam, p_nekavim_yam_verses).
% Pesachim.118a.12 -- The explicit verses are adduced together.
support(derived_from(mevazeh_moadot_keoved_avoda_zara, elohei_masecha_lo_taaseh_lach), sup_bizui_moadot).
support_kind(sup_bizui_moadot, svara).
support_by(sup_bizui_moadot, r_elazar_ben_azarya).
support_source(sup_bizui_moadot, p_bizui_moadot_verses).
% Pesachim.118a.13 -- The explicit verses are adduced together.
support(derived_from(lashon_hara_veedut_sheker_kelavim, lakelev_tashlichun_oto), sup_lashon_hara).
support_kind(sup_lashon_hara, svara).
support_by(sup_lashon_hara, r_elazar_ben_azarya).
support_source(sup_lashon_hara, p_lashon_hara_verses).
% Pesachim.118a.14 -- The five themes answer why regular Hallel is recited.
support(why_recite(hallel, hallel_hagadol), sup_five_matter).
support_kind(sup_five_matter, svara).
support_by(sup_five_matter, stam_118a).
support_source(sup_five_matter, p_five_matter).
% Pesachim.118b.2 -- The daf compares Rav Huna’s report with Rabba bar Mari’s reading.
support(status_like(yisrael_bayam, ketanei_amana), sup_rabba_rav_huna).
support_kind(sup_rabba_rav_huna, svara).
support_by(sup_rabba_rav_huna, stam_118a).
support_source(sup_rabba_rav_huna, p_yam_rebellion).
% Pesachim.118b.2 -- The daf introduces Rav Huna’s episode to explain the fish’s recitation.
support(utters(dagim_shel_yam, veemet_hashem_leolam), sup_fish_rav_huna).
support_kind(sup_fish_rav_huna, svara).
support_by(sup_fish_rav_huna, stam_118a).
support_source(sup_fish_rav_huna, p_little_faith).
% Pesachim.118b.5 -- The first scriptural term of the comparison.
support(proportion_of(rechev_sisra, echad_umechetza, rechev_paroh), sup_paroh_count).
support_kind(sup_paroh_count, svara).
support_by(sup_paroh_count, stam_118a).
support_source(sup_paroh_count, p_pharaoh_six).
% Pesachim.118b.5 -- The second scriptural term of the comparison.
support(proportion_of(rechev_sisra, echad_umechetza, rechev_paroh), sup_sisra_count).
support_kind(sup_sisra_count, svara).
support_by(sup_sisra_count, stam_118a).
support_source(sup_sisra_count, p_sisera_nine).
