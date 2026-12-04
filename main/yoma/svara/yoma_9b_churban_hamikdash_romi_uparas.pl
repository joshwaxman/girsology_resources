% Compiled from yoma_9b_churban_hamikdash_romi_uparas.svara.yaml by compile_svara.py
% sugya: yoma_9b_churban_hamikdash_romi_uparas  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan_ben_torta, tanna).
voice(r_yonatan, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yitzchak, amora).
voice(r_eliezer_9b_tongues, unknown).
voice(baraita_nesiei_yisrael, baraita).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(reish_lakish, amora).
voice(r_eliezer_9b_market, unknown).
voice(rabba_bar_bar_chana, amora).
voice(ulla, amora).
voice(r_abba, amora).
voice(baraita_bat_kol, baraita).
voice(rav_pappa, amora).
voice(first_report_9b, unknown).
voice(ika_damri_9b, unknown).
voice(first_tiras_view, unknown).
voice(second_tiras_view, unknown).
voice(rav_yosef, amora).
voice(tanna_yelidei_haanak, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(rebbi, tanna).
voice(rabba_bar_ulla, amora).
voice(rav_chaviva_bar_surmaki, amora).
voice(hahu_merabbanan, amora).
voice(r_yehuda_berebbi_ilai, tanna).
voice(rav, amora).
voice(rav_kahana, amora).
voice(rav_asi, amora).
voice(first_report_10a, unknown).
voice(ika_damri_10a, unknown).
voice(baraita_romi, baraita).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_destruction).
gloss(p_first_destruction, 'The First Temple was destroyed on account of idolatry, forbidden sexual relations, and bloodshed.').
locus(p_first_destruction, 'Yoma.9b.3').
prop(p_first_idolatry).
gloss(p_first_idolatry, 'The teaching adduces the short bed of Isaiah 28:20 for idolatry in the First Temple.').
locus(p_first_idolatry, 'Yoma.9b.3').
content(p_first_idolatry, verse_teaches(ki_katzar_hamatza, avoda_zara_bamikdash_rishon)).
prop(p_bed_two).
gloss(p_bed_two, 'Rabbi Yonatan reads the short bed as too short for two counterparts to exercise dominion upon it at once.').
locus(p_bed_two, 'Yoma.9b.4').
content(p_bed_two, verse_teaches(ki_katzar_hamatza, mitztarer_shnei_reim)).
prop(p_yonatan_wept).
gloss(p_yonatan_wept, 'Rabbi Shmuel bar Nachmani recounts that Rabbi Yonatan wept when he reached this verse.').
locus(p_yonatan_wept, 'Yoma.9b.5').
prop(p_idol_rival).
gloss(p_idol_rival, 'Has an idol become a rival to the One who gathers the waters of the sea (Psalms 33:7)? The lament reads the latter half of Isaiah 28:20.').
locus(p_idol_rival, 'Yoma.9b.5').
prop(p_first_arayot).
gloss(p_first_arayot, 'The teaching adduces the conduct of the daughters of Zion in Isaiah 3:16 for forbidden sexual relations.').
locus(p_first_arayot, 'Yoma.9b.6').
content(p_first_arayot, verse_teaches(gavhu_benot_tziyon, giluy_arayot_bamikdash_rishon)).
prop(p_daughters_walk).
gloss(p_daughters_walk, 'The glosses read the daughters\' haughtiness as a tall woman walking beside a short one, their stretched necks as erect carriage, their eyes as made up with kohl, and their mincing as walking heel to toe.').
locus(p_daughters_walk, 'Yoma.9b.6').
prop(p_shoes).
gloss(p_shoes, 'Rabbi Yitzchak reads the foot clause as placing myrrh and balsam in their shoes and directing it at young Israelite men to stir desire.').
locus(p_shoes, 'Yoma.9b.6').
prop(p_first_blood).
gloss(p_first_blood, 'The teaching adduces Manasseh\'s shedding of innocent blood across Jerusalem (II Kings 21:16).').
locus(p_first_blood, 'Yoma.9b.7').
content(p_first_blood, verse_teaches(vegam_dam_naki_shafach_menashe, shfichut_damim_bamikdash_rishon)).
prop(p_second_destruction).
gloss(p_second_destruction, 'Although the Second Temple generation practiced Torah, commandments, and kindness, its Temple was destroyed on account of baseless hatred.').
locus(p_second_destruction, 'Yoma.9b.8').
content(p_second_destruction, caused_by(churban_mikdash_sheni, sinat_chinam)).
prop(p_hatred_equal).
gloss(p_hatred_equal, 'The comparison makes baseless hatred equivalent in weight to idolatry, forbidden sexual relations, and bloodshed together.').
locus(p_hatred_equal, 'Yoma.9b.8').
prop(p_first_trust).
gloss(p_first_trust, 'Returning to the First Temple, Micah 3:11 portrays corrupt chiefs, priests, and prophets who nevertheless rely on God.').
locus(p_first_trust, 'Yoma.9b.9').
content(p_first_trust, verse_teaches(rosheha_beshochad_yishpotu, reshaim_talu_bitchonam)).
prop(p_three_decrees).
gloss(p_three_decrees, 'For their three offenses God imposed three corresponding decrees: Zion plowed, Jerusalem in ruins, and the Temple Mount like wooded heights (Micah 3:12).').
locus(p_three_decrees, 'Yoma.9b.9').
content(p_three_decrees, verse_teaches(tziyon_sadeh_techaresh, shalosh_gezerot_keneged_averot)).
prop(p_tongue_swords).
gloss(p_tongue_swords, 'The reading of Ezekiel 21:17 describes people who share food and drink while stabbing one another with the swords of their tongues.').
locus(p_tongue_swords, 'Yoma.9b.10').
content(p_tongue_swords, verse_teaches(megurei_el_cherev, charavot_bilshonam)).
prop(p_hatred_princes).
gloss(p_hatred_princes, 'That behavior in the First Temple era was among the princes of Israel.').
locus(p_hatred_princes, 'Yoma.9b.11').
prop(p_all_israel_candidate).
gloss(p_all_israel_candidate, 'The baraita asks whether the rebuke might apply to all Israel.').
locus(p_all_israel_candidate, 'Yoma.9b.11').
prop(p_baraita_princes).
gloss(p_baraita_princes, 'The baraita narrows the apparently general cry of Ezekiel 21:17 to the princes, by the verse\'s explicit wording.').
locus(p_baraita_princes, 'Yoma.9b.11').
content(p_baraita_princes, verse_teaches(hi_bechol_nesiei_yisrael, charavot_bilshonam_nesiim)).
prop(p_revealed_ends).
gloss(p_revealed_ends, 'The earlier people\'s sin and endpoint were revealed, while the later people\'s sin and endpoint remained concealed.').
locus(p_revealed_ends, 'Yoma.9b.12').
prop(p_earlier_greater).
gloss(p_earlier_greater, 'Rabbi Yochanan ranks the earlier people above the later: the earlier people\'s fingernail is better than the later people\'s belly.').
locus(p_earlier_greater, 'Yoma.9b.13').
prop(p_later_greater).
gloss(p_later_greater, 'Reish Lakish ranks the later people above the earlier.').
locus(p_later_greater, 'Yoma.9b.13').
prop(p_torah_under_rule).
gloss(p_torah_under_rule, 'The later people study Torah despite subjugation to kingdoms.').
locus(p_torah_under_rule, 'Yoma.9b.13').
prop(p_temple_return).
gloss(p_temple_return, 'Rabbi Yochanan points to the Temple\'s return for the earlier people and its failure to return for the later people.').
locus(p_temple_return, 'Yoma.9b.13').
prop(p_elazar_look).
gloss(p_elazar_look, 'Asked which generation was greater, Rabbi Elazar told his questioners to look at the Temple.').
locus(p_elazar_look, 'Yoma.9b.14').
prop(p_elazar_witness).
gloss(p_elazar_witness, 'In the alternate report, Rabbi Elazar called the Temple their witness.').
locus(p_elazar_witness, 'Yoma.9b.14').
prop(p_jordan_initial).
gloss(p_jordan_initial, 'The initial account places Reish Lakish in the Jordan and Rabba bar bar Chana extending his hand.').
locus(p_jordan_initial, 'Yoma.9b.15').
prop(p_jordan_rebuke).
gloss(p_jordan_rebuke, 'In the initial account, the swimmer says to the man who offered his hand: By God, I hate you (plural).').
locus(p_jordan_rebuke, 'Yoma.9b.15').
prop(p_wall_silver).
gloss(p_wall_silver, 'In the initial account, had all ascended together with Ezra, like a wall, they would have been likened to silver that does not rot (Song of Songs 8:9).').
locus(p_wall_silver, 'Yoma.9b.15').
content(p_wall_silver, verse_teaches(im_choma_hi, aliya_kechoma_kekesef)).
prop(p_doors_cedar).
gloss(p_doors_cedar, 'As they ascended like doors, the account likens them to cedar that can rot (Song of Songs 8:9).').
locus(p_doors_cedar, 'Yoma.9b.15').
content(p_doors_cedar, verse_teaches(im_delet_hi, aliya_kidlatot_keerez)).
prop(p_cedar_sasmagor).
gloss(p_cedar_sasmagor, 'To the question what the cedar signifies, Ulla answers sasmagor.').
locus(p_cedar_sasmagor, 'Yoma.9b.16').
prop(p_sasmagor_voice).
gloss(p_sasmagor_voice, 'To the question what sasmagor signifies, Rabbi Abba answers a bat kol.').
locus(p_sasmagor_voice, 'Yoma.9b.16').
prop(p_baraita_voice).
gloss(p_baraita_voice, 'After Haggai, Zechariah and Malachi died, divine inspiration departed from Israel, but use of the bat kol continued.').
locus(p_baraita_voice, 'Yoma.9b.16').
prop(p_no_market_talk).
gloss(p_no_market_talk, 'Reish Lakish did not speak even with the sage designated master of Eretz Yisrael in the market objection.').
locus(p_no_market_talk, 'Yoma.9b.17').
prop(p_market_trust).
gloss(p_market_trust, 'People would entrust business without witnesses to anyone Reish Lakish spoke to in the market.').
locus(p_market_trust, 'Yoma.9b.17').
prop(p_market_inference).
gloss(p_market_inference, 'If he did not speak even to that sage, why would Reish Lakish speak with Rabba bar bar Chana?').
locus(p_market_inference, 'Yoma.9b.17').
prop(p_pappa_first_pair).
gloss(p_pappa_first_pair, 'Rav Pappa\'s first possibility joins Reish Lakish and Ze\'iri in the episode.').
locus(p_pappa_first_pair, 'Yoma.9b.18').
prop(p_pappa_second_pair).
gloss(p_pappa_second_pair, 'Rav Pappa\'s second possibility joins Rabba bar bar Chana and Rabbi Elazar.').
locus(p_pappa_second_pair, 'Yoma.9b.18').
prop(p_pappa_either).
gloss(p_pappa_either, 'Replace one participant: either Reish Lakish and Ze\'iri, or Rabba bar bar Chana and Rabbi Elazar.').
locus(p_pappa_either, 'Yoma.9b.18').
prop(p_no_shechina_counterfactual).
gloss(p_no_shechina_counterfactual, 'Rabbi Yochanan rejects the explanation based on incomplete ascent: even full ascent with Ezra would not have brought the Divine Presence to the Second Temple.').
locus(p_no_shechina_counterfactual, 'Yoma.9b.18').
prop(p_yafet_shem_source).
gloss(p_yafet_shem_source, 'Rabbi Yochanan invokes Genesis 9:27, in which God enlarges Japheth and dwells in the tents of Shem.').
locus(p_yafet_shem_source, 'Yoma.9b.18').
content(p_yafet_shem_source, verse_teaches(yaft_elohim_leyefet, shechina_beohalei_shem)).
prop(p_shem_tents).
gloss(p_shem_tents, 'Japheth\'s enlargement notwithstanding, the Divine Presence rests only in Shem\'s tents.').
locus(p_shem_tents, 'Yoma.10a.1').
prop(p_persia_from_yefet).
gloss(p_persia_from_yefet, 'The source-answer identifies Persia among the descendants of Japheth by reading Tiras as Persia.').
locus(p_persia_from_yefet, 'Yoma.10a.2').
prop(p_bnei_yefet_source).
gloss(p_bnei_yefet_source, 'Genesis 10:2 lists the sons of Japheth.').
locus(p_bnei_yefet_source, 'Yoma.10a.2').
content(p_bnei_yefet_source, verse_teaches(bnei_yefet_gomer, bnei_yefet_hamenuyim)).
prop(p_tiras_son).
gloss(p_tiras_son, 'Tiras is among the named sons of Japheth.').
locus(p_tiras_son, 'Yoma.10a.2').
prop(p_other_yefet_sons).
gloss(p_other_yefet_sons, 'The gloss identifies Gomer with Germamya, Magog with Kandiya, Madai with Macedonia, Javan with its plain meaning, Tuval with Beit Unaiki, and Meshech with Musya.').
locus(p_other_yefet_sons, 'Yoma.10a.2').
prop(p_tiras_dispute_report).
gloss(p_tiras_dispute_report, 'The Tiras dispute was between Rabbi Simai and the Rabbis, or in the other report between Rabbi Simon and the Rabbis. Neither report identifies who held which view.').
locus(p_tiras_dispute_report, 'Yoma.10a.2').
prop(p_tiras_teraiki).
gloss(p_tiras_teraiki, 'One disputant identifies Tiras as Beit Teraiki.').
locus(p_tiras_teraiki, 'Yoma.10a.2').
prop(p_tiras_paras).
gloss(p_tiras_paras, 'The other disputant identifies Tiras as Persia. Rav Yosef teaches the same identification.').
locus(p_tiras_paras, 'Yoma.10a.2').
prop(p_sakistan).
gloss(p_sakistan, 'Rav Yosef\'s reading of Sabtah, Raamah and Sabteca (Genesis 10:7) names inner and outer Sakistan, separated by one hundred parasangs, and gives a circumference of a thousand parasangs.').
locus(p_sakistan, 'Yoma.10a.3').
prop(p_nimrod_places).
gloss(p_nimrod_places, 'The gloss on Genesis 10:10 reads Babel in its ordinary sense, Erech as Orikhut, Accad as Bashkar, and Calneh as Nofar Ninfi.').
locus(p_nimrod_places, 'Yoma.10a.4').
prop(p_ashur).
gloss(p_ashur, 'Rav Yosef teaches that Asshur (Genesis 10:11) is Silek.').
locus(p_ashur, 'Yoma.10a.5').
prop(p_asshur_places).
gloss(p_asshur_places, 'The place glosses read Nineveh in its ordinary sense, Rehovot-ir as Perat of Meishan, Calah as Perat of Borsif, and Resen as Aktisfon.').
locus(p_asshur_places, 'Yoma.10a.5').
prop(p_nineveh_great).
gloss(p_nineveh_great, 'The great city in Genesis 10:12 means Nineveh.').
locus(p_nineveh_great, 'Yoma.10a.5').
prop(p_resen_great_candidate).
gloss(p_resen_great_candidate, 'One possible antecedent for \'the great city\' is Resen.').
locus(p_resen_great_candidate, 'Yoma.10a.5').
prop(p_jonah_great_city).
gloss(p_jonah_great_city, 'Jonah 3:3 explicitly calls Nineveh a great city, three days\' journey across.').
locus(p_jonah_great_city, 'Yoma.10a.5').
content(p_jonah_great_city, verse_teaches(venineveh_hayta_ir_gedola, nineveh_ir_gedola)).
prop(p_anak_names).
gloss(p_anak_names, 'On Numbers 13:22, Achiman was the skilled one among the brothers, Sheshai made pits in the ground, and Talmai made furrows.').
locus(p_anak_names, 'Yoma.10a.6').
prop(p_anak_towns).
gloss(p_anak_towns, 'In another reading Achiman built Anat, Sheshai built Alush, and Talmai built Talbush.').
locus(p_anak_towns, 'Yoma.10a.6').
prop(p_anak_sun).
gloss(p_anak_sun, 'The reading of \'children of Anak\' says that their height makes the sun like a necklace.').
locus(p_anak_sun, 'Yoma.10a.6').
prop(p_rome_falls).
gloss(p_rome_falls, 'Rome is destined to fall into the hands of Persia.').
locus(p_rome_falls, 'Yoma.10a.7').
content(p_rome_falls, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras)).
prop(p_rebbi_flock_source).
gloss(p_rebbi_flock_source, 'Rabbi adduces Jeremiah 49:20 about Edom and the \'youngest of the flock\' dragging them away.').
locus(p_rebbi_flock_source, 'Yoma.10a.7').
content(p_rebbi_flock_source, verse_teaches(tzeirei_hatzon, nefilat_romi_beyad_paras)).
prop(p_daniel_ram).
gloss(p_daniel_ram, 'Daniel 8:20 identifies the ram with the kings of Media and Persia.').
locus(p_daniel_ram, 'Yoma.10a.8').
content(p_daniel_ram, verse_teaches(haayil_asher_raita, ayil_malkhei_madai_uparas)).
prop(p_ram_link).
gloss(p_ram_link, 'The objection tests the provisional identification of the flock with Persia on the strength of Daniel\'s ram.').
locus(p_ram_link, 'Yoma.10a.8').
prop(p_daniel_goat).
gloss(p_daniel_goat, 'Daniel 8:21 identifies the shaggy goat as the king of Greece, raising Greece as the alternative under the tested reading.').
locus(p_daniel_goat, 'Yoma.10a.8').
content(p_daniel_goat, verse_teaches(vehatzafir_hasair, tzafir_melech_yavan)).
prop(p_youngest_brother).
gloss(p_youngest_brother, 'The unnamed sage reads young as the youngest of the brothers, invoking Rav Yosef\'s identification of Tiras as Persia.').
locus(p_youngest_brother, 'Yoma.10a.9').
content(p_youngest_brother, verse_teaches(tzeirei_hatzon, zutra_daachohi)).
prop(p_kv_first_temples).
gloss(p_kv_first_temples, 'The Chaldeans, who destroyed the First Temple built by the descendants of Shem, fell to the Persians.').
locus(p_kv_first_temples, 'Yoma.10a.10').
prop(p_kv_second_temples).
gloss(p_kv_second_temples, 'The Romans destroyed the Second Temple, which the Persians built.').
locus(p_kv_second_temples, 'Yoma.10a.10').
prop(p_kv_rome_falls).
gloss(p_kv_rome_falls, 'Rabbi Yehuda b. Rabbi Ilai derives Rome\'s fall to Persia from the two Temple cases.').
locus(p_kv_rome_falls, 'Yoma.10a.10').
content(p_kv_rome_falls, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras)).
prop(p_persia_falls).
gloss(p_persia_falls, 'Rav says that Persia is destined to fall into the hands of Rome.').
locus(p_persia_falls, 'Yoma.10a.11').
content(p_persia_falls, falls_to(paras, malchut_romi, nefilat_paras_beyad_romi)).
prop(p_builders_destroyers_query).
gloss(p_builders_destroyers_query, 'Rav Kahana and Rav Asi ask Rav whether the builders will fall into the hands of the destroyers.').
locus(p_builders_destroyers_query, 'Yoma.10a.11').
prop(p_king_decree).
gloss(p_king_decree, 'In one version Rav accepts that builders will fall to destroyers and invokes the King\'s decree.').
locus(p_king_decree, 'Yoma.10a.11').
prop(p_persia_synagogues).
gloss(p_persia_synagogues, 'In the alternate report Rav replies that the Persians too destroy synagogues.').
locus(p_persia_synagogues, 'Yoma.10a.11').
prop(p_baraita_persia_falls).
gloss(p_baraita_persia_falls, 'The supporting baraita predicts Persia\'s fall to Rome.').
locus(p_baraita_persia_falls, 'Yoma.10a.12').
content(p_baraita_persia_falls, falls_to(paras, malchut_romi, nefilat_paras_beyad_romi)).
prop(p_baraita_synagogues).
gloss(p_baraita_synagogues, 'The baraita\'s first ground is the destruction of synagogues.').
locus(p_baraita_synagogues, 'Yoma.10a.12').
prop(p_baraita_decree).
gloss(p_baraita_decree, 'The baraita adds the King\'s decree that builders will fall to destroyers.').
locus(p_baraita_decree, 'Yoma.10a.12').
prop(p_romi_nine_months).
gloss(p_romi_nine_months, 'Rav teaches that the son of David will not come until wicked Rome\'s rule has extended throughout the world for nine months.').
locus(p_romi_nine_months, 'Yoma.10a.12').
prop(p_childbirth_verse).
gloss(p_childbirth_verse, 'Rav adduces Micah 5:2, which sets the endpoint at childbirth and the brethren\'s return.').
locus(p_childbirth_verse, 'Yoma.10a.12').
content(p_childbirth_verse, verse_teaches(lachen_yitnem_ad_et_yoleda, romi_sholta_tisha_chodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.9b.3
commit(r_yochanan_ben_torta, p_first_destruction, assert, actual).
% Yoma.9b.3
commit(r_yochanan_ben_torta, verse_teaches(ki_katzar_hamatza, avoda_zara_bamikdash_rishon), assert, actual).
% Yoma.9b.4
commit(r_yonatan, verse_teaches(ki_katzar_hamatza, mitztarer_shnei_reim), assert, actual).
% Yoma.9b.5
commit(r_shmuel_bar_nachmani, p_yonatan_wept, assert, actual).
% Yoma.9b.6
commit(r_yochanan_ben_torta, verse_teaches(gavhu_benot_tziyon, giluy_arayot_bamikdash_rishon), assert, actual).
% Yoma.9b.6
commit(stam, p_daughters_walk, assert, actual).
% Yoma.9b.6
commit(r_yitzchak, p_shoes, assert, actual).
% Yoma.9b.7
commit(r_yochanan_ben_torta, verse_teaches(vegam_dam_naki_shafach_menashe, shfichut_damim_bamikdash_rishon), assert, actual).
% Yoma.9b.8
commit(r_yochanan_ben_torta, caused_by(churban_mikdash_sheni, sinat_chinam), assert, actual).
% Yoma.9b.8
commit(r_yochanan_ben_torta, p_hatred_equal, assert, actual).
% Yoma.9b.9
commit(stam, verse_teaches(rosheha_beshochad_yishpotu, reshaim_talu_bitchonam), assert, actual).
% Yoma.9b.9
commit(stam, verse_teaches(tziyon_sadeh_techaresh, shalosh_gezerot_keneged_averot), assert, actual).
% Yoma.9b.10
commit(r_eliezer_9b_tongues, verse_teaches(megurei_el_cherev, charavot_bilshonam), assert, actual).
% Yoma.9b.11
commit(stam, p_hatred_princes, assert, actual).
% Yoma.9b.11
commit(baraita_nesiei_yisrael, p_all_israel_candidate, entertain, hyp(hyp_all_israel)).
% Yoma.9b.11
commit(baraita_nesiei_yisrael, verse_teaches(hi_bechol_nesiei_yisrael, charavot_bilshonam_nesiim), assert, actual).
% Yoma.9b.12
commit(r_yochanan, p_revealed_ends, assert, actual).
% Yoma.9b.12
commit(r_elazar, p_revealed_ends, assert, actual).
% Yoma.9b.13
commit(r_yochanan, p_earlier_greater, assert, actual).
% Yoma.9b.13
commit(r_yochanan, p_temple_return, assert, actual).
% Yoma.9b.13
commit(reish_lakish, p_later_greater, assert, actual).
% Yoma.9b.13
commit(reish_lakish, p_torah_under_rule, assert, actual).
% Yoma.9b.15
commit(stam, p_jordan_initial, report, actual).
% Yoma.9b.16
commit(ulla, p_cedar_sasmagor, assert, actual).
% Yoma.9b.16
commit(r_abba, p_sasmagor_voice, assert, actual).
% Yoma.9b.16
commit(baraita_bat_kol, p_baraita_voice, assert, actual).
% Yoma.9b.17
commit(stam, p_no_market_talk, assert, actual).
% Yoma.9b.17
commit(stam, p_market_trust, assert, actual).
% Yoma.9b.18
commit(rav_pappa, p_pappa_first_pair, entertain, actual).
% Yoma.9b.18
commit(rav_pappa, p_pappa_second_pair, entertain, actual).
% Yoma.9b.18
commit(rav_pappa, p_pappa_either, assert, actual).
% Yoma.9b.18
commit(r_yochanan, p_no_shechina_counterfactual, assert, actual).
% Yoma.9b.18
commit(r_yochanan, verse_teaches(yaft_elohim_leyefet, shechina_beohalei_shem), assert, actual).
% Yoma.10a.1 -- Continuation of Rabbi Yochanan's verse explanation.
commit(r_yochanan, p_shem_tents, assert, actual).
% Yoma.10a.2
commit(stam, p_persia_from_yefet, assert, actual).
% Yoma.10a.2
commit(stam, verse_teaches(bnei_yefet_gomer, bnei_yefet_hamenuyim), assert, actual).
% Yoma.10a.2
commit(stam, p_tiras_son, assert, actual).
% Yoma.10a.2
commit(stam, p_other_yefet_sons, assert, actual).
% Yoma.10a.2
commit(stam, p_tiras_dispute_report, report, actual).
% Yoma.10a.2
commit(first_tiras_view, p_tiras_teraiki, assert, actual).
% Yoma.10a.2
commit(second_tiras_view, p_tiras_paras, assert, actual).
% Yoma.10a.2
commit(rav_yosef, p_tiras_paras, assert, actual).
% Yoma.10a.3
commit(rav_yosef, p_sakistan, assert, actual).
% Yoma.10a.4
commit(stam, p_nimrod_places, assert, actual).
% Yoma.10a.5
commit(rav_yosef, p_ashur, assert, actual).
% Yoma.10a.5 -- The named Rav Yosef teaching directly glosses Asshur, then new verse quotations introduce unmarked glosses.
commit(stam, p_asshur_places, assert, actual).
% Yoma.10a.5
commit(stam, verse_teaches(venineveh_hayta_ir_gedola, nineveh_ir_gedola), assert, actual).
% Yoma.10a.5
commit(stam, p_nineveh_great, assert, actual).
% Yoma.10a.6
commit(tanna_yelidei_haanak, p_anak_names, assert, actual).
% Yoma.10a.6
commit(tanna_yelidei_haanak, p_anak_towns, assert, actual).
% Yoma.10a.6
commit(tanna_yelidei_haanak, p_anak_sun, assert, actual).
% Yoma.10a.7
commit(rebbi, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras), assert, actual).
% Yoma.10a.7
commit(rebbi, verse_teaches(tzeirei_hatzon, nefilat_romi_beyad_paras), assert, actual).
% Yoma.10a.8
commit(rabba_bar_ulla, verse_teaches(haayil_asher_raita, ayil_malkhei_madai_uparas), assert, actual).
% Yoma.10a.8
commit(rabba_bar_ulla, p_ram_link, entertain, hyp(hyp_ram_link)).
% Yoma.10a.8
commit(rabba_bar_ulla, verse_teaches(vehatzafir_hasair, tzafir_melech_yavan), assert, actual).
% Yoma.10a.9
commit(hahu_merabbanan, verse_teaches(tzeirei_hatzon, zutra_daachohi), assert, actual).
% Yoma.10a.10
commit(r_yehuda_berebbi_ilai, p_kv_first_temples, assert, actual).
% Yoma.10a.10
commit(r_yehuda_berebbi_ilai, p_kv_second_temples, assert, actual).
% Yoma.10a.10
commit(r_yehuda_berebbi_ilai, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras), assert, actual).
% Yoma.10a.11
commit(rav, falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), assert, actual).
% Yoma.10a.11
commit(rav_kahana, p_builders_destroyers_query, query, actual).
% Yoma.10a.11
commit(rav_asi, p_builders_destroyers_query, query, actual).
% Yoma.10a.12
commit(baraita_romi, falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), assert, actual).
% Yoma.10a.12
commit(baraita_romi, p_baraita_synagogues, assert, actual).
% Yoma.10a.12
commit(baraita_romi, p_baraita_decree, assert, actual).
% Yoma.10a.12
commit(rav, p_romi_nine_months, assert, actual).
% Yoma.10a.12
commit(rav, verse_teaches(lachen_yitnem_ad_et_yoleda, romi_sholta_tisha_chodashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_first_later, rishonim_o_acharonim_gedolim).
party(disp_first_later, r_yochanan).
party(disp_first_later, reish_lakish).
dispute(disp_tiras, zihui_tiras).
party(disp_tiras, first_tiras_view).
party(disp_tiras, second_tiras_view).
dispute(disp_rome_persia, nefilat_romi_o_paras).
party(disp_rome_persia, rebbi).
party(disp_rome_persia, r_yehuda_berebbi_ilai).
party(disp_rome_persia, rav).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_israel, p_all_israel_candidate).
% Yoma.9b.11
hypothesis_verdict(hyp_all_israel, abandoned).
hypothesis(hyp_ram_link, p_ram_link).
% Yoma.10a.9
hypothesis_verdict(hyp_ram_link, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.9b.5
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_idol_rival), assert, actual).
% Yoma.9b.14
commit(first_report_9b, holds(r_elazar, p_elazar_look), assert, actual).
% Yoma.9b.14
commit(ika_damri_9b, holds(r_elazar, p_elazar_witness), assert, actual).
% Yoma.9b.15
commit(stam, holds(reish_lakish, p_jordan_rebuke), assert, actual).
% Yoma.9b.15
commit(stam, holds(reish_lakish, verse_teaches(im_choma_hi, aliya_kechoma_kekesef)), assert, actual).
% Yoma.9b.15
commit(stam, holds(reish_lakish, verse_teaches(im_delet_hi, aliya_kidlatot_keerez)), assert, actual).
% Yoma.10a.7
commit(r_yehoshua_ben_levi, holds(rebbi, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras)), assert, actual).
% Yoma.10a.7
commit(r_yehoshua_ben_levi, holds(rebbi, verse_teaches(tzeirei_hatzon, nefilat_romi_beyad_paras)), assert, actual).
% Yoma.10a.9
commit(rav_chaviva_bar_surmaki, holds(rabba_bar_ulla, p_ram_link), assert, actual).
% Yoma.10a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras)), assert, actual).
% Yoma.10a.10
commit(r_yochanan, holds(r_yehuda_berebbi_ilai, falls_to(malchut_romi, paras, nefilat_romi_beyad_paras)), assert, actual).
% Yoma.10a.11
commit(first_report_10a, holds(rav, p_king_decree), assert, actual).
% Yoma.10a.11
commit(ika_damri_10a, holds(rav, p_persia_synagogues), assert, actual).
% Yoma.10a.12
commit(rav_yehuda, holds(rav, p_romi_nine_months), assert, actual).
% Yoma.10a.12
commit(rav_yehuda, holds(rav, verse_teaches(lachen_yitnem_ad_et_yoleda, romi_sholta_tisha_chodashim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.10a.10 -- If the Chaldeans who destroyed the First Temple built by Shem's descendants fell to Persia, the Romans who destroyed the Second Temple built by Persia should surely fall to Persia.
schema_instance(kv_romans_persia, kal_vachomer, nefilat_romi_beyad_paras).
schema_holder(kv_romans_persia, r_yehuda_berebbi_ilai).
kv_lenient(kv_romans_persia, churban_mikdash_rishon).
kv_strict(kv_romans_persia, churban_mikdash_sheni).
kv_property(kv_romans_persia, defeat_of_destroyers_by_persia).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.9b.10 -- Given the contrast with the second destruction, was baseless hatred really absent in the First Temple era? Ezekiel's sword passage is read as people turning their tongues against their companions.
objection_against(p_first_destruction, obj_first_hatred).
objection_kind(obj_first_hatred, svara).
objection_by(obj_first_hatred, stam).
objection_source(obj_first_hatred, p_tongue_swords).
%   answered at Yoma.9b.11: That hatred was among the princes of Israel.
objection_answered(obj_first_hatred, ans_princes).
objection_answer_by(ans_princes, stam).
% Yoma.9b.13 -- On the contrary, the later generation is greater, since it persisted in Torah under foreign rule.
objection_against(p_earlier_greater, obj_rank_later).
objection_kind(obj_rank_later, svara).
objection_by(obj_rank_later, reish_lakish).
objection_source(obj_rank_later, p_torah_under_rule).
%   answered at Yoma.9b.13: Let the Temple be witness: it returned for the earlier people and did not return for the later.
objection_answered(obj_rank_later, ans_temple_return).
objection_answer_by(ans_temple_return, r_yochanan).
% Yoma.9b.17 -- Would Reish Lakish have spoken with Rabba bar bar Chana if he would not speak even with the sage called master of Eretz Yisrael? His market speech marked unusual trust.
objection_against(p_jordan_initial, obj_jordan_speakers).
objection_kind(obj_jordan_speakers, svara).
objection_by(obj_jordan_speakers, stam).
objection_source(obj_jordan_speakers, p_no_market_talk).
%   answered at Yoma.9b.18: Substitute one participant: the two were either Reish Lakish and Ze'iri, or Rabba bar bar Chana and Rabbi Elazar.
objection_answered(obj_jordan_speakers, ans_pappa_pairings).
objection_answer_by(ans_pappa_pairings, rav_pappa).
% Yoma.9b.18 -- Incomplete ascent is not the reason for absence of the Divine Presence. Even if all had ascended it would not have rested there, as the verse places it in Shem's tents.
objection_against(verse_teaches(im_choma_hi, aliya_kechoma_kekesef), obj_ascent_explanation).
objection_kind(obj_ascent_explanation, svara).
objection_by(obj_ascent_explanation, r_yochanan).
objection_source(obj_ascent_explanation, p_yafet_shem_source).
% Yoma.10a.8 -- Why identify 'youngest of the flock' as Persia? If Daniel's ram licenses the analogy, Daniel's goat suggests Greece as well.
objection_against(verse_teaches(tzeirei_hatzon, nefilat_romi_beyad_paras), obj_persia_flock).
objection_kind(obj_persia_flock, svara).
objection_by(obj_persia_flock, rabba_bar_ulla).
objection_source(obj_persia_flock, p_daniel_goat).
%   answered at Yoma.10a.9: Read the youngest of his brothers: Tiras is Persia, as Rav Yosef teaches.
objection_answered(obj_persia_flock, ans_youngest).
objection_answer_by(ans_youngest, hahu_merabbanan).
% Yoma.10a.11 -- Rav Kahana and Rav Asi together ask Rav whether the builders should fall into the hands of the destroyers.
objection_against(falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), obj_builders_destroyers).
objection_kind(obj_builders_destroyers, svara).
objection_by(obj_builders_destroyers, rav_kahana).
objection_source(obj_builders_destroyers, p_builders_destroyers_query).
%   answered at Yoma.10a.11: First report: yes, it is the King's decree.
objection_answered(obj_builders_destroyers, ans_king_decree).
objection_answer_by(ans_king_decree, rav).
%   answered at Yoma.10a.11: Alternate report: the Persians too destroy synagogues.
objection_answered(obj_builders_destroyers, ans_synagogues).
objection_answer_by(ans_synagogues, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.9b.4 -- Rabbi Yonatan explains the wording quoted for idolatry.
support(verse_teaches(ki_katzar_hamatza, avoda_zara_bamikdash_rishon), sup_bed_two).
support_kind(sup_bed_two, svara).
support_by(sup_bed_two, r_yonatan).
support_source(sup_bed_two, p_bed_two).
% Yoma.9b.3
support(p_first_destruction, sup_first_idolatry).
support_kind(sup_first_idolatry, svara).
support_by(sup_first_idolatry, r_yochanan_ben_torta).
support_source(sup_first_idolatry, p_first_idolatry).
% Yoma.9b.6
support(p_first_destruction, sup_first_arayot).
support_kind(sup_first_arayot, svara).
support_by(sup_first_arayot, r_yochanan_ben_torta).
support_source(sup_first_arayot, p_first_arayot).
% Yoma.9b.7
support(p_first_destruction, sup_first_blood).
support_kind(sup_first_blood, svara).
support_by(sup_first_blood, r_yochanan_ben_torta).
support_source(sup_first_blood, p_first_blood).
% Yoma.9b.8 -- The teaching draws the equivalence from its contrasting account of the causes of destruction.
support(p_hatred_equal, sup_hatred_equal).
support_kind(sup_hatred_equal, svara).
support_by(sup_hatred_equal, r_yochanan_ben_torta).
support_source(sup_hatred_equal, p_second_destruction).
% Yoma.9b.11 -- The quoted baraita explicitly reads the verse as concerning the princes.
support(p_hatred_princes, sup_princes).
support_kind(sup_princes, svara).
support_by(sup_princes, stam).
support_source(sup_princes, p_baraita_princes).
% Yoma.9b.13
support(p_later_greater, sup_later_rank).
support_kind(sup_later_rank, svara).
support_by(sup_later_rank, reish_lakish).
support_source(sup_later_rank, p_torah_under_rule).
% Yoma.9b.13
support(p_earlier_greater, sup_earlier_rank).
support_kind(sup_earlier_rank, svara).
support_by(sup_earlier_rank, r_yochanan).
support_source(sup_earlier_rank, p_temple_return).
% Yoma.9b.16 -- The baraita adduced with כדְתניא attests continued bat kol after prophecy was withdrawn.
support(p_sasmagor_voice, sup_bat_kol).
support_kind(sup_bat_kol, svara).
support_by(sup_bat_kol, stam).
support_source(sup_bat_kol, p_baraita_voice).
% Yoma.10a.1
support(p_no_shechina_counterfactual, sup_shem_tents).
support_kind(sup_shem_tents, svara).
support_by(sup_shem_tents, r_yochanan).
support_source(sup_shem_tents, p_shem_tents).
% Yoma.10a.7
support(falls_to(malchut_romi, paras, nefilat_romi_beyad_paras), sup_flock_prediction).
support_kind(sup_flock_prediction, svara).
support_by(sup_flock_prediction, rebbi).
support_source(sup_flock_prediction, p_rebbi_flock_source).
% Yoma.10a.9 -- Rav Yosef's teaching supplies the Tiras-Persia link in the youngest-brother reading.
support(verse_teaches(tzeirei_hatzon, zutra_daachohi), sup_persia_tiras).
support_kind(sup_persia_tiras, svara).
support_by(sup_persia_tiras, hahu_merabbanan).
support_source(sup_persia_tiras, p_tiras_paras).
% Yoma.10a.12
support(falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), sup_baraita_fall).
support_kind(sup_baraita_fall, tanya_nami_hachi).
support_by(sup_baraita_fall, stam).
support_source(sup_baraita_fall, p_baraita_persia_falls).
% Yoma.10a.12
support(falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), sup_baraita_synagogues).
support_kind(sup_baraita_synagogues, svara).
support_by(sup_baraita_synagogues, baraita_romi).
support_source(sup_baraita_synagogues, p_baraita_synagogues).
% Yoma.10a.12
support(falls_to(paras, malchut_romi, nefilat_paras_beyad_romi), sup_baraita_decree).
support_kind(sup_baraita_decree, svara).
support_by(sup_baraita_decree, baraita_romi).
support_source(sup_baraita_decree, p_baraita_decree).
% Yoma.10a.12 -- The text invokes Rav's teaching on Rome's worldwide pre-messianic dominion in connection with the decree.
support(p_baraita_decree, sup_rav_nine_months).
support_kind(sup_rav_nine_months, svara).
support_by(sup_rav_nine_months, stam).
support_source(sup_rav_nine_months, p_romi_nine_months).
% Yoma.10a.12
support(p_romi_nine_months, sup_childbirth_verse).
support_kind(sup_childbirth_verse, svara).
support_by(sup_childbirth_verse, rav).
support_source(sup_childbirth_verse, p_childbirth_verse).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Yoma.10a.5 -- Does 'the great city' in Genesis 10:12 name Nineveh or Resen?
reading_frame(frame_great_city, antecedent_ha_ir_hagedolah).
% אֵינִי יוֹדֵעַ אִם נִינְוֵה הָעִיר הַגְּדוֹלָה, אִם רֶסֶן הָעִיר הַגְּדוֹלָה
frame_exhaustive(frame_great_city).
frame_supports(frame_great_city, p_nineveh_great).
frame_alternative(frame_great_city, p_nineveh_great).
frame_alternative(frame_great_city, p_resen_great_candidate).
%   eliminated at Yoma.10a.5: The text invokes Jonah 3:3, which calls Nineveh a great city, and concludes that Genesis also refers to Nineveh.
eliminated_by(p_resen_great_candidate, elim_resen_jonah).
elimination_by(elim_resen_jonah, stam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.10a.2 -- pass derivations-v1
derivation(der_persia_yefet, stam, p_persia_from_yefet).
derivation_step(der_persia_yefet, source, verse_teaches(bnei_yefet_gomer, bnei_yefet_hamenuyim)).
derivation_step(der_persia_yefet, rule, p_tiras_son).
derivation_step(der_persia_yefet, case, p_tiras_paras).
%   step p_tiras_paras borrowed from rav_yosef: The Bavli explicitly names Rav Yosef as a transmitter of the reading used here.
derivation_text(der_persia_yefet, bnei_yefet_gomer).
% Bereshit 10:2
text_citation(bnei_yefet_gomer, bereshit, 10, 2).
