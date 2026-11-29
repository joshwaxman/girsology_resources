% Compiled from pesachim_118b_hallelu_et_hashem_kol_goyim.svara.yaml by compile_svara.py
% sugya: pesachim_118b_hallelu_et_hashem_kol_goyim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_119a, stam).
voice(rava, amora).
voice(knesset_yisrael, collective).
voice(rav_kahana, amora).
voice(r_yishmael_bar_r_yosei, tanna).
voice(r_yosei, tanna).
voice(rebbi, tanna).
voice(hakadosh_baruch_hu, unknown).
voice(mashiach, unknown).
voice(kush, collective).
voice(malchut_romi, collective).
voice(gavriel, unknown).
voice(r_chiyya_bar_abba, amora).
voice(r_yohanan, amora).
voice(r_shimon_berebbi, tanna).
voice(lishna_leman_batra, stam).
voice(rav_yosef, amora).
voice(r_elazar, amora).
voice(lishna_yoshevim_batra, stam).
voice(lishna_mekhaseh_batra, stam).
voice(reish_lakish, amora).
voice(r_yehuda_nesia, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_asi, amora).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ahavti_reading).
gloss(p_ahavti_reading, 'Rava reads אהבתי כי ישמע ה׳ through Israel’s words about when they are beloved.').
locus(p_ahavti_reading, 'Pesachim.118b.9').
content(p_ahavti_reading, reading_of(ahavti_ki_yishma_hashem, knesset_yisrael_ahuva_kesheyishma_kol_tachanunai)).
prop(p_ahavti_speech).
gloss(p_ahavti_speech, 'Israel says they are beloved when God hears the voice of their pleas.').
locus(p_ahavti_speech, 'Pesachim.118b.9').
content(p_ahavti_speech, beloved_when(knesset_yisrael, shomea_kol_tachanunai)).
prop(p_daloti_reading).
gloss(p_daloti_reading, 'Rava reads “I was brought low and He saved me” through Israel’s claim to salvation despite few mitzvot.').
locus(p_daloti_reading, 'Pesachim.118b.9').
content(p_daloti_reading, reading_of(daloti_veli_yehoshia, dala_bemitzvot_veli_naeh_lehoshia)).
prop(p_daloti_speech).
gloss(p_daloti_speech, 'Even though I am poor in mitzvot, I am Yours and it is fitting to save me.').
locus(p_daloti_speech, 'Pesachim.118b.9').
content(p_daloti_speech, claims_salvation(knesset_yisrael, dala_bemitzvot)).
prop(p_illness).
gloss(p_illness, 'Rav Kahana reports that Rabbi Yishmael son of Rabbi Yosei fell ill.').
locus(p_illness, 'Pesachim.118b.10').
content(p_illness, ill(r_yishmael_bar_r_yosei)).
prop(p_send_teachings).
gloss(p_send_teachings, 'Rabbi asks Rabbi Yishmael to send two or three teachings he had transmitted from his father.').
locus(p_send_teachings, 'Pesachim.118b.10').
content(p_send_teachings, requests(rebbi, r_yishmael_bar_r_yosei, devarim_mishum_avicha)).
prop(p_why_nations).
gloss(p_why_nations, 'Why do the nations have a part in this call to praise?').
locus(p_why_nations, 'Pesachim.118b.11').
content(p_why_nations, asks_about(r_yosei, halelu_et_hashem_kol_goyim)).
prop(p_nations_praise).
gloss(p_nations_praise, 'Rabbi Yosei reads the verse as calling the nations to praise for the mighty and wondrous deeds done with them.').
locus(p_nations_praise, 'Pesachim.118b.11').
content(p_nations_praise, reading_of(halelu_et_hashem_kol_goyim, al_gevurot_veniflaot_deavid_bahadayhu)).
prop(p_israel_praise).
gloss(p_israel_praise, 'Israel has all the more reason to praise because His kindness has prevailed for us.').
locus(p_israel_praise, 'Pesachim.118b.11').
content(p_israel_praise, praises_for(yisrael, ki_gavar_aleinu_chasdo)).
prop(p_egypt_gift).
gloss(p_egypt_gift, 'Egypt will bring a gift to the Messiah.').
locus(p_egypt_gift, 'Pesachim.118b.12').
content(p_egypt_gift, brings_gift_to(mitzrayim, mashiach)).
prop(p_messiah_considers).
gloss(p_messiah_considers, 'The Messiah first supposes he will not accept Egypt’s gift.').
locus(p_messiah_considers, 'Pesachim.118b.12').
content(p_messiah_considers, accepts_gift(doron_mitzrayim, lo_yitkabel)).
prop(p_accept_egypt).
gloss(p_accept_egypt, 'God tells the Messiah to accept Egypt’s offering because they hosted His children.').
locus(p_accept_egypt, 'Pesachim.118b.12').
content(p_accept_egypt, instructs(mashiach, kabel_doron_mitzrayim)).
prop(p_egypt_verse).
gloss(p_egypt_verse, 'The narrative reads “dignitaries will come from Egypt” accordingly.').
locus(p_egypt_verse, 'Pesachim.118b.12').
content(p_egypt_verse, derived_from(havaat_doron_mitzrayim, yeetayu_chashmanim_mini_mitzrayim)).
prop(p_kush_kv).
gloss(p_kush_kv, 'Kush argues that Egypt enslaved Israel, so a gift from Kush, which did not enslave them, should surely be accepted.').
locus(p_kush_kv, 'Pesachim.118b.13').
content(p_kush_kv, accepts_gift(doron_kush, yitkabel)).
prop(p_accept_kush).
gloss(p_accept_kush, 'God instructs the Messiah to accept the gift from Kush.').
locus(p_accept_kush, 'Pesachim.118b.13').
content(p_accept_kush, instructs(mashiach, kabel_doron_kush)).
prop(p_kush_verse).
gloss(p_kush_verse, 'The narrative reads “Kush will hasten its hands to God” as the outcome.').
locus(p_kush_verse, 'Pesachim.118b.13').
content(p_kush_verse, derived_from(havaat_doron_kush, kush_taritz_yadav_leelohim)).
prop(p_rome_kv).
gloss(p_rome_kv, 'Rome argues that if the gifts of those who are not their brothers were accepted, then certainly theirs should be.').
locus(p_rome_kv, 'Pesachim.118b.14').
content(p_rome_kv, accepts_gift(doron_romi, yitkabel)).
prop(p_rebuke_acquire).
gloss(p_rebuke_acquire, 'God says to Gabriel, “Rebuke the beast,” read also as “acquire a congregation for yourself.”').
locus(p_rebuke_acquire, 'Pesachim.118b.14').
content(p_rebuke_acquire, reading_of(gear_chayat_kaneh, geor_chaya_ukneh_lecha_eda)).
prop(p_reeds).
gloss(p_reeds, 'Another reading rebukes the beast dwelling among the reeds, citing the boar from the forest.').
locus(p_reeds, 'Pesachim.118b.15').
content(p_reeds, derived_from(chaya_hadara_bein_hakanim, yecharsemena_chazir_miyaar)).
prop(p_quill).
gloss(p_quill, 'Rabbi Yohanan interprets this as rebuke of the beast whose deeds are written with a single quill.').
locus(p_quill, 'Pesachim.118b.16').
content(p_quill, reading_of(gear_chayat_kaneh, kol_maaseha_bekolmos_echad)).
prop(p_calves).
gloss(p_calves, 'The mighty were slaughtered like ownerless calves.').
locus(p_calves, 'Pesachim.118b.16').
content(p_calves, reading_of(adat_abirim_beeglei_amim, shachatu_abirim_kaagalim_sheein_lahem_bealim)).
prop(p_silver).
gloss(p_silver, 'They stretch out their hands for money and do not carry out the owners’ will.').
locus(p_silver, 'Pesachim.118b.17').
content(p_silver, reading_of(mitrapes_beratzei_chesef, poshtin_yad_lemamon_veein_osin_retzo_n_bealim)).
prop(p_intimacies).
gloss(p_intimacies, 'The desired intimacies caused Israel to be scattered among the nations.').
locus(p_intimacies, 'Pesachim.118b.17').
content(p_intimacies, reading_of(pizar_amim_keravot_yechtzatzu, kirvot_shehayu_chafetzin_bahen)).
prop(p_markets).
gloss(p_markets, 'Rome has 365 markets.').
locus(p_markets, 'Pesachim.118b.18').
content(p_markets, size(shevakim_bikrach_romi, shlosh_meot_veshishim_vachamesh)).
prop(p_towers).
gloss(p_towers, 'Each market has 365 towers.').
locus(p_towers, 'Pesachim.118b.18').
content(p_towers, size(biraniyot_bechol_shuk_romi, shlosh_meot_veshishim_vachamesh)).
prop(p_floors).
gloss(p_floors, 'Each tower has 365 floors.').
locus(p_floors, 'Pesachim.118b.18').
content(p_floors, size(maalot_bechol_biranit_romi, shlosh_meot_veshishim_vachamesh)).
prop(p_food_world).
gloss(p_food_world, 'Each floor has enough to sustain the entire world.').
locus(p_food_world, 'Pesachim.118b.18').
content(p_food_world, suffices_for(mazon_bechol_maala_romi, kol_haolam)).
prop(p_ask_for_whom).
gloss(p_ask_for_whom, 'In the first reading Rabbi Shimon son of Rabbi asks for whom the food was stored.').
locus(p_ask_for_whom, 'Pesachim.118b.19').
content(p_ask_for_whom, asks_about(otzarot_romi, leman)).
prop(p_ask_for_whom_batra).
gloss(p_ask_for_whom_batra, 'In the alternate reading Rabbi Yishmael son of Rabbi Yosei asks the same question.').
locus(p_ask_for_whom_batra, 'Pesachim.118b.19').
content(p_ask_for_whom_batra, asks_about(otzarot_romi, leman)).
prop(p_for_sages).
gloss(p_for_sages, 'For you, your companions and their companions, citing the promise that the gain will be for those who sit before the Lord.').
locus(p_for_sages, 'Pesachim.118b.19').
content(p_for_sages, derived_from(otzarot_romi_leyoshevim_lifnei_hashem, sachra_veetnana_kodesh_lashem)).
prop(p_storehouse).
gloss(p_storehouse, '“It will not be stored” means a storehouse.').
locus(p_storehouse, 'Pesachim.118b.20').
content(p_storehouse, reading_of(lo_yeatzer, beit_otzar)).
prop(p_treasury).
gloss(p_treasury, '“It will not be laid away” means a treasury.').
locus(p_treasury, 'Pesachim.118b.20').
content(p_treasury, reading_of(lo_yechasen, beit_geniza)).
prop(p_friend_place).
gloss(p_friend_place, 'Rabbi Elazar reads those sitting before the Lord as one who knows his colleague’s place in the yeshiva.').
locus(p_friend_place, 'Pesachim.119a.1').
content(p_friend_place, reading_of(leyoshevim_lifnei_hashem, makir_mekom_chavero_bayeshiva)).
prop(p_friend_greet).
gloss(p_friend_greet, 'The other transmission gives Rabbi Elazar’s reading as one who greets his colleague in the yeshiva.').
locus(p_friend_greet, 'Pesachim.119a.1').
content(p_friend_greet, reading_of(leyoshevim_lifnei_hashem, mekabel_penei_chavero_bayeshiva)).
prop(p_conceal).
gloss(p_conceal, 'One account reads the phrase as concealing what the Ancient of Days concealed, the secrets of the Torah.').
locus(p_conceal, 'Pesachim.119a.2').
content(p_conceal, reading_of(limekhaseh_atik, mekhaseh_sitrei_tora)).
prop(p_reveal).
gloss(p_reveal, 'The other account reads it as revealing what the Ancient concealed, the reasons of the Torah.').
locus(p_reveal, 'Pesachim.119a.2').
content(p_reveal, reading_of(limekhaseh_atik, megalleh_taamei_tora)).
prop(p_lamenatzeach).
gloss(p_lamenatzeach, 'Sing to the One who rejoices when overcome.').
locus(p_lamenatzeach, 'Pesachim.119a.3').
content(p_lamenatzeach, reading_of(lamenatzeach_mizmor_ledavid, zameru_lemishe_notzchin_oto_vesameach)).
prop(p_mortal_defeat).
gloss(p_mortal_defeat, 'A person of flesh and blood is sad when overcome.').
locus(p_mortal_defeat, 'Pesachim.119a.4').
content(p_mortal_defeat, reaction(basar_vadam_nitzach, etzev)).
prop(p_god_defeat).
gloss(p_god_defeat, 'God rejoices when overcome, as in the verse where Moses stood in the breach.').
locus(p_god_defeat, 'Pesachim.119a.4').
content(p_god_defeat, derived_from(hakadosh_baruch_hu_nitzach_vesameach, vayomer_lehashmidam_lulei_moshe)).
prop(p_yado_written).
gloss(p_yado_written, 'The written form says “His hand,” singular.').
locus(p_yado_written, 'Pesachim.119a.5').
content(p_yado_written, reading_of(videi_adam_mitachat_kanfeihem, yado_ketiv)).
prop(p_hand_teshuva).
gloss(p_hand_teshuva, 'It is God’s hand stretched under the wings of the creatures to receive penitents from the hand of the attribute of justice.').
locus(p_hand_teshuva, 'Pesachim.119a.5').
content(p_hand_teshuva, purpose(yad_hashem_tachat_kanfei_hachayot, lekabel_baalei_teshuva_miyad_midat_hadin)).
prop(p_yosef_all).
gloss(p_yosef_all, 'Joseph collected all the world’s silver and gold and brought it to Egypt.').
locus(p_yosef_all, 'Pesachim.119a.6').
content(p_yosef_all, collected_in(yosef, kol_kesef_vezahav_shebaolam, mitzrayim)).
prop(p_yosef_local).
gloss(p_yosef_local, 'The first citation establishes Egypt and Canaan only.').
locus(p_yosef_local, 'Pesachim.119a.6').
content(p_yosef_local, derived_from(kesef_mitzrayim_ukenaan, vayelaket_yosef_et_kol_hakesef_hanimtza)).
prop(p_all_countries_text).
gloss(p_all_countries_text, 'The second citation is “all the land came to Egypt.”').
locus(p_all_countries_text, 'Pesachim.119a.6').
content(p_all_countries_text, cites(vechol_haaretz_bau_mitzrayma)).
prop(p_all_countries_reach).
gloss(p_all_countries_reach, 'The second verse brings the remaining countries into view by saying that all the land came to Egypt.').
locus(p_all_countries_reach, 'Pesachim.119a.6').
content(p_all_countries_reach, includes(haaretz_shebau_mitzrayma, shear_aratzot)).
prop(p_israel_takes).
gloss(p_israel_takes, 'Israel brought the wealth away when they went up from Egypt, as “they despoiled Egypt” says.').
locus(p_israel_takes, 'Pesachim.119a.7').
content(p_israel_takes, derived_from(yisrael_heelu_mitzrayim_kesef_vezahav, vayenatzlu_et_mitzrayim)).
prop(p_assy_grain).
gloss(p_assy_grain, 'Rav Asi likens what they left to a store or trap with no grain.').
locus(p_assy_grain, 'Pesachim.119a.7').
content(p_assy_grain, dami_le(mitzrayim_acharei_vayenatzlu, metzuda_sheein_bah_dagan)).
prop(p_shimon_fish).
gloss(p_shimon_fish, 'Rabbi Shimon likens it to a deep place with no fish.').
locus(p_shimon_fish, 'Pesachim.119a.7').
content(p_shimon_fish, dami_le(mitzrayim_acharei_vayenatzlu, metzula_sheein_bah_dagim)).
prop(p_held_rechavam).
gloss(p_held_rechavam, 'It remained until Rehoboam.').
locus(p_held_rechavam, 'Pesachim.119a.8').
content(p_held_rechavam, held_until(kesef_vezahav_shebaolam, rechavam_ben_shlomo)).
prop(p_shishak).
gloss(p_shishak, 'Shishak of Egypt took it from Rehoboam, with the verse on the Temple and palace treasuries.').
locus(p_shishak, 'Pesachim.119a.8').
content(p_shishak, takes_from(shishak, rechavam_ben_shlomo, kesef_vezahav_shebaolam)).
prop(p_zerach).
gloss(p_zerach, 'Zerach of Kush took it from Shishak.').
locus(p_zerach, 'Pesachim.119a.8').
content(p_zerach, takes_from(zerach_melech_kush, shishak, kesef_vezahav_shebaolam)).
prop(p_asa).
gloss(p_asa, 'Asa took it from Zerach of Kush.').
locus(p_asa, 'Pesachim.119a.9').
content(p_asa, takes_from(asa_hamelech, zerach_melech_kush, kesef_vezahav_shebaolam)).
prop(p_asa_sends).
gloss(p_asa_sends, 'Asa sent it to Hadrimmon son of Tavrimmon.').
locus(p_asa_sends, 'Pesachim.119a.9').
content(p_asa_sends, sends_to(asa_hamelech, kesef_vezahav_shebaolam, hadrimmon_ben_tavrimmon)).
prop(p_ammon).
gloss(p_ammon, 'The Ammonites took it from Hadrimmon.').
locus(p_ammon, 'Pesachim.119a.9').
content(p_ammon, takes_from(bnei_ammon, hadrimmon_ben_tavrimmon, kesef_vezahav_shebaolam)).
prop(p_yehoshafat).
gloss(p_yehoshafat, 'Jehoshaphat took it from the Ammonites.').
locus(p_yehoshafat, 'Pesachim.119a.9').
content(p_yehoshafat, takes_from(yehoshafat, bnei_ammon, kesef_vezahav_shebaolam)).
prop(p_held_achaz).
gloss(p_held_achaz, 'It remained until Ahaz.').
locus(p_held_achaz, 'Pesachim.119a.9').
content(p_held_achaz, held_until(kesef_vezahav_shebaolam, achaz)).
prop(p_sancheriv).
gloss(p_sancheriv, 'Sennacherib took it from Ahaz.').
locus(p_sancheriv, 'Pesachim.119a.10').
content(p_sancheriv, takes_from(sancheriv, achaz, kesef_vezahav_shebaolam)).
prop(p_chizkiya).
gloss(p_chizkiya, 'Hezekiah took it from Sennacherib.').
locus(p_chizkiya, 'Pesachim.119a.10').
content(p_chizkiya, takes_from(chizkiya, sancheriv, kesef_vezahav_shebaolam)).
prop(p_kasdim).
gloss(p_kasdim, 'The Chaldeans took it from Zedekiah.').
locus(p_kasdim, 'Pesachim.119a.10').
content(p_kasdim, takes_from(kasdim, tzidkiyahu, kesef_vezahav_shebaolam)).
prop(p_parsim).
gloss(p_parsim, 'The Persians took it from the Chaldeans.').
locus(p_parsim, 'Pesachim.119a.10').
content(p_parsim, takes_from(parsim, kasdim, kesef_vezahav_shebaolam)).
prop(p_yevanim).
gloss(p_yevanim, 'The Greeks took it from the Persians.').
locus(p_yevanim, 'Pesachim.119a.10').
content(p_yevanim, takes_from(yevanim, parsim, kesef_vezahav_shebaolam)).
prop(p_romiim).
gloss(p_romiim, 'The Romans took it from the Greeks.').
locus(p_romiim, 'Pesachim.119a.10').
content(p_romiim, takes_from(romiim, yevanim, kesef_vezahav_shebaolam)).
prop(p_held_tzidkiya).
gloss(p_held_tzidkiya, 'After Hezekiah it remained until Zedekiah.').
locus(p_held_tzidkiya, 'Pesachim.119a.10').
content(p_held_tzidkiya, held_until(kesef_vezahav_shebaolam, tzidkiyahu)).
prop(p_still_romi).
gloss(p_still_romi, 'It is still in Rome.').
locus(p_still_romi, 'Pesachim.119a.10').
content(p_still_romi, located_in(kesef_vezahav_shebaolam, romi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.118b.9
commit(rava, reading_of(ahavti_ki_yishma_hashem, knesset_yisrael_ahuva_kesheyishma_kol_tachanunai), assert, actual).
% Pesachim.118b.9
commit(knesset_yisrael, beloved_when(knesset_yisrael, shomea_kol_tachanunai), assert, actual).
% Pesachim.118b.9
commit(rava, reading_of(daloti_veli_yehoshia, dala_bemitzvot_veli_naeh_lehoshia), assert, actual).
% Pesachim.118b.9
commit(knesset_yisrael, claims_salvation(knesset_yisrael, dala_bemitzvot), assert, actual).
% Pesachim.118b.10
commit(rav_kahana, ill(r_yishmael_bar_r_yosei), assert, actual).
% Pesachim.118b.10
commit(rebbi, requests(rebbi, r_yishmael_bar_r_yosei, devarim_mishum_avicha), assert, actual).
% Pesachim.118b.11
commit(r_yosei, asks_about(r_yosei, halelu_et_hashem_kol_goyim), query, actual).
% Pesachim.118b.11
commit(r_yosei, reading_of(halelu_et_hashem_kol_goyim, al_gevurot_veniflaot_deavid_bahadayhu), assert, actual).
% Pesachim.118b.11
commit(r_yosei, praises_for(yisrael, ki_gavar_aleinu_chasdo), assert, actual).
% Pesachim.118b.12
commit(r_yosei, brings_gift_to(mitzrayim, mashiach), assert, actual).
% Pesachim.118b.12
commit(mashiach, accepts_gift(doron_mitzrayim, lo_yitkabel), entertain, hyp(hyp_egypt_reject)).
% Pesachim.118b.12
commit(hakadosh_baruch_hu, instructs(mashiach, kabel_doron_mitzrayim), assert, actual).
% Pesachim.118b.12
commit(r_yosei, derived_from(havaat_doron_mitzrayim, yeetayu_chashmanim_mini_mitzrayim), assert, actual).
% Pesachim.118b.13
commit(kush, accepts_gift(doron_kush, yitkabel), assert, actual).
% Pesachim.118b.13
commit(hakadosh_baruch_hu, instructs(mashiach, kabel_doron_kush), assert, actual).
% Pesachim.118b.13
commit(r_yosei, derived_from(havaat_doron_kush, kush_taritz_yadav_leelohim), assert, actual).
% Pesachim.118b.14
commit(malchut_romi, accepts_gift(doron_romi, yitkabel), assert, actual).
% Pesachim.118b.14
commit(hakadosh_baruch_hu, reading_of(gear_chayat_kaneh, geor_chaya_ukneh_lecha_eda), assert, actual).
% Pesachim.118b.15
commit(stam_119a, derived_from(chaya_hadara_bein_hakanim, yecharsemena_chazir_miyaar), assert, actual).
% Pesachim.118b.16
commit(r_yohanan, reading_of(gear_chayat_kaneh, kol_maaseha_bekolmos_echad), assert, actual).
% Pesachim.118b.16
commit(r_yohanan, reading_of(adat_abirim_beeglei_amim, shachatu_abirim_kaagalim_sheein_lahem_bealim), assert, actual).
% Pesachim.118b.17
commit(r_yohanan, reading_of(mitrapes_beratzei_chesef, poshtin_yad_lemamon_veein_osin_retzo_n_bealim), assert, actual).
% Pesachim.118b.17
commit(r_yohanan, reading_of(pizar_amim_keravot_yechtzatzu, kirvot_shehayu_chafetzin_bahen), assert, actual).
% Pesachim.118b.18
commit(r_yishmael_bar_r_yosei, size(shevakim_bikrach_romi, shlosh_meot_veshishim_vachamesh), assert, actual).
% Pesachim.118b.18
commit(r_yishmael_bar_r_yosei, size(biraniyot_bechol_shuk_romi, shlosh_meot_veshishim_vachamesh), assert, actual).
% Pesachim.118b.18
commit(r_yishmael_bar_r_yosei, size(maalot_bechol_biranit_romi, shlosh_meot_veshishim_vachamesh), assert, actual).
% Pesachim.118b.18
commit(r_yishmael_bar_r_yosei, suffices_for(mazon_bechol_maala_romi, kol_haolam), assert, actual).
% Pesachim.118b.19
commit(r_shimon_berebbi, asks_about(otzarot_romi, leman), query, actual).
% Pesachim.118b.19
commit(r_yishmael_bar_r_yosei, asks_about(otzarot_romi, leman), query, actual).
% Pesachim.118b.19
commit(rebbi, derived_from(otzarot_romi_leyoshevim_lifnei_hashem, sachra_veetnana_kodesh_lashem), assert, actual).
% Pesachim.118b.20
commit(rav_yosef, reading_of(lo_yeatzer, beit_otzar), assert, actual).
% Pesachim.118b.20
commit(rav_yosef, reading_of(lo_yechasen, beit_geniza), assert, actual).
% Pesachim.119a.1
commit(r_elazar, reading_of(leyoshevim_lifnei_hashem, makir_mekom_chavero_bayeshiva), report, actual).
% Pesachim.119a.1
commit(lishna_yoshevim_batra, reading_of(leyoshevim_lifnei_hashem, mekabel_penei_chavero_bayeshiva), report, actual).
% Pesachim.119a.2
commit(stam_119a, reading_of(limekhaseh_atik, mekhaseh_sitrei_tora), report, actual).
% Pesachim.119a.2
commit(lishna_mekhaseh_batra, reading_of(limekhaseh_atik, megalleh_taamei_tora), report, actual).
% Pesachim.119a.3
commit(r_yishmael_bar_r_yosei, reading_of(lamenatzeach_mizmor_ledavid, zameru_lemishe_notzchin_oto_vesameach), assert, actual).
% Pesachim.119a.4
commit(r_yishmael_bar_r_yosei, reaction(basar_vadam_nitzach, etzev), assert, actual).
% Pesachim.119a.4
commit(r_yishmael_bar_r_yosei, derived_from(hakadosh_baruch_hu_nitzach_vesameach, vayomer_lehashmidam_lulei_moshe), assert, actual).
% Pesachim.119a.5
commit(r_yehuda_nesia, reading_of(videi_adam_mitachat_kanfeihem, yado_ketiv), assert, actual).
% Pesachim.119a.5
commit(r_yehuda_nesia, purpose(yad_hashem_tachat_kanfei_hachayot, lekabel_baalei_teshuva_miyad_midat_hadin), assert, actual).
% Pesachim.119a.6
commit(shmuel, collected_in(yosef, kol_kesef_vezahav_shebaolam, mitzrayim), assert, actual).
% Pesachim.119a.6
commit(shmuel, derived_from(kesef_mitzrayim_ukenaan, vayelaket_yosef_et_kol_hakesef_hanimtza), assert, actual).
% Pesachim.119a.6
commit(shmuel, cites(vechol_haaretz_bau_mitzrayma), assert, actual).
% Pesachim.119a.6
commit(shmuel, includes(haaretz_shebau_mitzrayma, shear_aratzot), assert, actual).
% Pesachim.119a.7
commit(shmuel, derived_from(yisrael_heelu_mitzrayim_kesef_vezahav, vayenatzlu_et_mitzrayim), assert, actual).
% Pesachim.119a.7
commit(rav_asi, dami_le(mitzrayim_acharei_vayenatzlu, metzuda_sheein_bah_dagan), assert, actual).
% Pesachim.119a.7
commit(r_shimon, dami_le(mitzrayim_acharei_vayenatzlu, metzula_sheein_bah_dagim), assert, actual).
% Pesachim.119a.8
commit(shmuel, held_until(kesef_vezahav_shebaolam, rechavam_ben_shlomo), assert, actual).
% Pesachim.119a.8
commit(shmuel, takes_from(shishak, rechavam_ben_shlomo, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.8
commit(shmuel, takes_from(zerach_melech_kush, shishak, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.9
commit(shmuel, takes_from(asa_hamelech, zerach_melech_kush, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.9
commit(shmuel, sends_to(asa_hamelech, kesef_vezahav_shebaolam, hadrimmon_ben_tavrimmon), assert, actual).
% Pesachim.119a.9
commit(shmuel, takes_from(bnei_ammon, hadrimmon_ben_tavrimmon, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.9
commit(shmuel, takes_from(yehoshafat, bnei_ammon, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.9
commit(shmuel, held_until(kesef_vezahav_shebaolam, achaz), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(sancheriv, achaz, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(chizkiya, sancheriv, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(kasdim, tzidkiyahu, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(parsim, kasdim, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(yevanim, parsim, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, takes_from(romiim, yevanim, kesef_vezahav_shebaolam), assert, actual).
% Pesachim.119a.10
commit(shmuel, held_until(kesef_vezahav_shebaolam, tzidkiyahu), assert, actual).
% Pesachim.119a.10
commit(shmuel, located_in(kesef_vezahav_shebaolam, romi), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_egypt_reject, p_messiah_considers).
% Pesachim.118b.12
hypothesis_verdict(hyp_egypt_reject, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.118b.11
commit(r_yishmael_bar_r_yosei, holds(r_yosei, reading_of(halelu_et_hashem_kol_goyim, al_gevurot_veniflaot_deavid_bahadayhu)), assert, actual).
% Pesachim.118b.11
commit(r_yishmael_bar_r_yosei, holds(r_yosei, praises_for(yisrael, ki_gavar_aleinu_chasdo)), assert, actual).
% Pesachim.118b.12
commit(r_yishmael_bar_r_yosei, holds(r_yosei, brings_gift_to(mitzrayim, mashiach)), assert, actual).
% Pesachim.118b.16
commit(r_chiyya_bar_abba, holds(r_yohanan, reading_of(gear_chayat_kaneh, kol_maaseha_bekolmos_echad)), assert, actual).
% Pesachim.118b.19
commit(lishna_leman_batra, holds(r_yishmael_bar_r_yosei, asks_about(otzarot_romi, leman)), assert, actual).
% Pesachim.119a.1
commit(lishna_yoshevim_batra, holds(r_elazar, reading_of(leyoshevim_lifnei_hashem, mekabel_penei_chavero_bayeshiva)), assert, actual).
% Pesachim.119a.3
commit(rav_kahana, holds(r_yishmael_bar_r_yosei, reading_of(lamenatzeach_mizmor_ledavid, zameru_lemishe_notzchin_oto_vesameach)), assert, actual).
% Pesachim.119a.5
commit(rav_kahana, holds(r_yishmael_bar_r_yosei, reading_of(videi_adam_mitachat_kanfeihem, yado_ketiv)), assert, actual).
% Pesachim.119a.5
commit(r_yishmael_bar_r_yosei, holds(reish_lakish, reading_of(videi_adam_mitachat_kanfeihem, yado_ketiv)), assert, actual).
% Pesachim.119a.5
commit(reish_lakish, holds(r_yehuda_nesia, reading_of(videi_adam_mitachat_kanfeihem, yado_ketiv)), assert, actual).
% Pesachim.119a.5
commit(rav_kahana, holds(r_yishmael_bar_r_yosei, purpose(yad_hashem_tachat_kanfei_hachayot, lekabel_baalei_teshuva_miyad_midat_hadin)), assert, actual).
% Pesachim.119a.5
commit(r_yishmael_bar_r_yosei, holds(reish_lakish, purpose(yad_hashem_tachat_kanfei_hachayot, lekabel_baalei_teshuva_miyad_midat_hadin)), assert, actual).
% Pesachim.119a.5
commit(reish_lakish, holds(r_yehuda_nesia, purpose(yad_hashem_tachat_kanfei_hachayot, lekabel_baalei_teshuva_miyad_midat_hadin)), assert, actual).
% Pesachim.119a.6
commit(rav_yehuda, holds(shmuel, collected_in(yosef, kol_kesef_vezahav_shebaolam, mitzrayim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.118b.11 -- If the nations praise for the mighty deeds done with them, Israel does so all the more for the kindness that has prevailed for it.
schema_instance(kv_praise, kal_vachomer, yisrael_lehalel_al_gavar_chasdo).
schema_holder(kv_praise, r_yosei).
kv_lenient(kv_praise, umot_haolam).
kv_strict(kv_praise, yisrael).
kv_property(kv_praise, chiyuv_shevach).
% Pesachim.118b.13 -- A gift was accepted from Egypt despite enslavement, so all the more from Kush.
schema_instance(kv_kush, kal_vachomer, kabalat_doron_kush).
schema_holder(kv_kush, kush).
kv_lenient(kv_kush, mitzrayim).
kv_strict(kv_kush, kush).
kv_property(kv_kush, kabalat_doron).
% Pesachim.118b.14 -- Rome claims brotherhood makes its gift more acceptable than the others.
schema_instance(kv_rome, kal_vachomer, taanat_romi_lekabalat_doron).
schema_holder(kv_rome, malchut_romi).
kv_lenient(kv_rome, umot_sheein_achei_yisrael).
kv_strict(kv_rome, malchut_romi).
kv_property(kv_rome, kabalat_doron).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.119a.6 -- pass derivations-v1 -- The source-answer cites the arrival of all countries immediately. The text adds no separate bridge premise.
derivation(der_yosef_other_lands, shmuel, collected_in(yosef, kol_kesef_vezahav_shebaolam, mitzrayim)).
derivation_step(der_yosef_other_lands, source, cites(vechol_haaretz_bau_mitzrayma)).
derivation_step(der_yosef_other_lands, rule, includes(haaretz_shebau_mitzrayma, shear_aratzot)).
derivation_text(der_yosef_other_lands, vechol_haaretz_bau_mitzrayma).
% Bereshit 41:57
text_citation(vechol_haaretz_bau_mitzrayma, bereshit, 41, 57).
