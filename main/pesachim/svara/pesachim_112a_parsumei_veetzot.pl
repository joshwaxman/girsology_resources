% Compiled from pesachim_112a_parsumei_veetzot.svara.yaml by compile_svara.py
% sugya: pesachim_112a_parsumei_veetzot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pesachim, stam).
voice(matnitin_tamchui, mishnah).
voice(r_akiva, tanna).
voice(tanna_devei_eliyahu, school).
voice(rav_pappa, amora).
voice(r_yehuda_ben_teima, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(r_shmuel_bar_yitzchak, amora).
voice(rava, amora).
voice(rav_mesharshiya, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(amar_mar, unknown).
voice(rabbi, tanna).
voice(r_shmuel, amora).
voice(rav_oshaya, amora).
voice(r_meir, tanna).
voice(rav, amora).
voice(tanna_reports, baraita).
voice(abaye, amora).
voice(r_yishmael_ben_r_yosei, tanna).
voice(r_yosei_ben_r_yehuda, tanna).
voice(rybl, amora).
voice(baraita_candle, baraita).
voice(baraita_bed, baraita).
voice(baraita_night, baraita).
voice(agrat_bat_machalat, unknown).
voice(r_chanina_ben_dosa, tanna).
voice(baraita_provocation, baraita).
voice(rav_chisda, amora).
voice(rav_kahana, amora).
voice(anshei_yerushalayim, community).
voice(r_yochanan, amora).
voice(rav_safra, amora).
voice(bed_lishna_geret, stam).
voice(bed_lishna_mamash, stam).
voice(bed_lishna_shema, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamchui).
gloss(p_tamchui, 'The four cups are required even from the communal food dish.').
locus(p_tamchui, 'Pesachim.112a.6').
content(p_tamchui, requires(ani_mitparnes_min_hatamchui, arba_kosot)).
prop(p_akiva_maxim).
gloss(p_akiva_maxim, 'Make your Shabbat like a weekday rather than relying on other people.').
locus(p_akiva_maxim, 'Pesachim.112a.7').
content(p_akiva_maxim, din(shabbat_shel_ani, aseh_shabatcha_chol)).
prop(p_answer).
gloss(p_answer, 'Even under Rabbi Akiva\'s maxim, the stam says, the cup requirement stands because it publicizes the miracle.').
locus(p_answer, 'Pesachim.112a.7').
content(p_answer, reason(arba_kosot_ani, pirsumei_nisa)).
prop(p_small_change).
gloss(p_small_change, 'The school of Eliyahu teaches that a person does something small at home for Shabbat even under Rabbi Akiva\'s maxim.').
locus(p_small_change, 'Pesachim.112a.8').
content(p_small_change, requires(shabbat_shel_ani, davar_muat_betocho)).
prop(p_small_fish).
gloss(p_small_fish, 'Rav Pappa gives a cup of small fried fish as the expression of that small observance.').
locus(p_small_fish, 'Pesachim.112a.8').
content(p_small_fish, reading_of(davar_muat_betocho, kasa_deharsena)).
prop(p_ben_teima).
gloss(p_ben_teima, 'Be bold like a leopard, light like an eagle, fleet like a deer and strong like a lion to do your Father in Heaven\'s will.').
locus(p_ben_teima, 'Pesachim.112a.8').
prop(p_akiva_city_high).
gloss(p_akiva_city_high, 'Rabbi Akiva tells his son Yehoshua not to sit at the high point of a city and study.').
locus(p_akiva_city_high, 'Pesachim.112a.9').
prop(p_akiva_city_leaders).
gloss(p_akiva_city_leaders, 'Do not reside in a town whose chiefs are Torah scholars.').
locus(p_akiva_city_leaders, 'Pesachim.112a.9').
prop(p_akiva_enter).
gloss(p_akiva_enter, 'Do not enter your house suddenly, and all the more so another person\'s house.').
locus(p_akiva_enter, 'Pesachim.112a.10').
prop(p_akiva_shoes).
gloss(p_akiva_shoes, 'Do not go without shoes.').
locus(p_akiva_shoes, 'Pesachim.112a.10').
prop(p_akiva_breakfast).
gloss(p_akiva_breakfast, 'Rise early and eat, on account of heat in summer and cold in winter.').
locus(p_akiva_breakfast, 'Pesachim.112a.10').
prop(p_akiva_again).
gloss(p_akiva_again, 'Make your Shabbat like a weekday rather than depending on others.').
locus(p_akiva_again, 'Pesachim.112a.10').
content(p_akiva_again, din(shabbat_shel_ani, aseh_shabatcha_chol)).
prop(p_akiva_fortune).
gloss(p_akiva_fortune, 'Take pains to associate with a person upon whom the hour smiles.').
locus(p_akiva_fortune, 'Pesachim.112a.10').
prop(p_pappa_fortune).
gloss(p_pappa_fortune, 'Interpret the association as a partnership and not buying from or selling to the person.').
locus(p_pappa_fortune, 'Pesachim.112a.11').
content(p_pappa_fortune, reading_of(mishtadel_im_mi_shehashaa_mesacheket, shutafut)).
prop(p_job).
gloss(p_job, 'From You have blessed the work of his hands, anyone who received a coin from Job was blessed.').
locus(p_job, 'Pesachim.112a.11').
content(p_job, derived_from(neheneh_miperuta_shel_iyov, maaseh_yadav_berachta)).
prop(p_buy_sell).
gloss(p_buy_sell, 'In light of the Job statement, the stam says even buying or selling is appropriate.').
locus(p_buy_sell, 'Pesachim.112a.11').
content(p_buy_sell, din(maseh_umatan_im_mutzlach, mutar)).
prop(p_request).
gloss(p_request, 'Rabbi Shimon asks Rabbi Akiva to teach him Torah in prison.').
locus(p_request, 'Pesachim.112a.12').
prop(p_refusal).
gloss(p_refusal, 'Rabbi Akiva initially refuses to teach him.').
locus(p_refusal, 'Pesachim.112a.12').
prop(p_shimon_threat).
gloss(p_shimon_threat, 'Rabbi Shimon says he will tell his father Yoḥai to turn Rabbi Akiva over to the authorities.').
locus(p_shimon_threat, 'Pesachim.112a.12').
prop(p_calf).
gloss(p_calf, 'More than the calf wants to suck, the cow wants to suckle.').
locus(p_calf, 'Pesachim.112a.12').
prop(p_calf_risk).
gloss(p_calf_risk, 'Rabbi Shimon retorts that the calf is the one in danger.').
locus(p_calf_risk, 'Pesachim.112a.12').
prop(p_large_tree).
gloss(p_large_tree, 'Rabbi Akiva gives the maxim that if one wants to hang oneself, use a large tree.').
locus(p_large_tree, 'Pesachim.112a.13').
prop(p_proofread_book).
gloss(p_proofread_book, 'When you teach your son, teach him from a corrected book.').
locus(p_proofread_book, 'Pesachim.112a.13').
prop(p_new_subject).
gloss(p_new_subject, 'One must take care especially when teaching a new subject, because once an error enters it remains.').
locus(p_new_subject, 'Pesachim.112a.13').
content(p_new_subject, reading_of(sefer_mugah, chadeta)).
prop(p_pot).
gloss(p_pot, 'Do not cook in a pot in which your fellow has cooked.').
locus(p_pot, 'Pesachim.112a.14').
prop(p_divorcee).
gloss(p_divorcee, 'The stam interprets the pot as a divorced woman during the former husband\'s lifetime.').
locus(p_divorcee, 'Pesachim.112a.14').
content(p_divorcee, reading_of(kedeira_shebishal_chavero, gerusha_bechayei_baala)).
prop(p_four_minds).
gloss(p_four_minds, 'A divorced man who marries a divorced woman brings four minds to the bed.').
locus(p_four_minds, 'Pesachim.112a.14').
prop(p_widow).
gloss(p_widow, 'An alternative interpretation includes a widow, because fingers are not all equal.').
locus(p_widow, 'Pesachim.112b.1').
content(p_widow, includes(kedeira_shebishal_chavero, almana)).
prop(p_eat_fruits).
gloss(p_eat_fruits, 'Rabbi Akiva describes eating fruit rather than the payment as a mitzvah with material benefit.').
locus(p_eat_fruits, 'Pesachim.112b.2').
prop(p_marry).
gloss(p_marry, 'Rabbi Akiva describes marrying and having sons as a mitzvah with bodily purity.').
locus(p_marry, 'Pesachim.112b.2').
prop(p_shekhantziv).
gloss(p_shekhantziv, 'Rabbi Yehuda HaNasi tells his sons not to live in Shekhantziv, where mockers would draw them into mockery.').
locus(p_shekhantziv, 'Pesachim.112b.3').
content(p_shekhantziv, reason(al_tadur_beshekhantziv, leitzanut)).
prop(p_bed).
gloss(p_bed, 'Do not sit on an Aramean woman\'s bed.').
locus(p_bed, 'Pesachim.112b.4').
prop(p_bed_shema).
gloss(p_bed_shema, 'One report understands this as not going to sleep without reciting Shema.').
locus(p_bed_shema, 'Pesachim.112b.4').
content(p_bed_shema, reading_of(mitat_aramit, sheina_belo_keriat_shema)).
prop(p_bed_convert).
gloss(p_bed_convert, 'Another report understands the instruction as about marrying a convert.').
locus(p_bed_convert, 'Pesachim.112b.4').
content(p_bed_convert, reading_of(mitat_aramit, nisuin_legeret)).
prop(p_bed_literal).
gloss(p_bed_literal, 'A third report reads the instruction literally on account of the incident involving Rav Pappa.').
locus(p_bed_literal, 'Pesachim.112b.5').
content(p_bed_literal, reading_of(mitat_aramit, mitat_aramit_mamash)).
prop(p_pappa_story).
gloss(p_pappa_story, 'The report cites the Rav Pappa incident by name.').
locus(p_pappa_story, 'Pesachim.112b.5').
content(p_pappa_story, maaseh(maaseh_rav_pappa_mitat_aramit)).
prop(p_tax).
gloss(p_tax, 'Do not evade the tax station, lest they find you and take what you own.').
locus(p_tax, 'Pesachim.112b.6').
content(p_tax, reason(al_tavriach_et_atzmecha_min_hameches, hafsadat_kol_nechasav)).
prop(p_ox_marsh).
gloss(p_ox_marsh, 'Do not stand before an ox coming from the marsh, where the text says Satan dances between its horns.').
locus(p_ox_marsh, 'Pesachim.112b.6').
content(p_ox_marsh, sakana(amidah_lifnei_shor_haole_min_haagam)).
prop(p_ox_scope).
gloss(p_ox_scope, 'Rabbi Shmuel scopes the warning to a black ox during Nisan.').
locus(p_ox_scope, 'Pesachim.112b.6').
content(p_ox_scope, okimta(amidah_lifnei_shor_haole_min_haagam, shor_shachor_benisan)).
prop(p_ox_tam).
gloss(p_ox_tam, 'Rav Oshaya teaches a distance of fifty cubits from a tam ox.').
locus(p_ox_tam, 'Pesachim.112b.7').
prop(p_ox_muad).
gloss(p_ox_muad, 'For a forewarned ox, remain outside its sight.').
locus(p_ox_muad, 'Pesachim.112b.7').
prop(p_ox_basket).
gloss(p_ox_basket, 'Rabbi Meir\'s circulated advice says to retreat to the roof and kick the ladder away even while the ox\'s head is in its basket.').
locus(p_ox_basket, 'Pesachim.112b.8').
content(p_ox_basket, said_to(haporeach_min_hashor, reisha_detora_bedikula)).
prop(p_cry_ox).
gloss(p_cry_ox, 'The cry for an ox is hen hen.').
locus(p_cry_ox, 'Pesachim.112b.8').
prop(p_cry_lion).
gloss(p_cry_lion, 'The cry for a lion is zeh zeh.').
locus(p_cry_lion, 'Pesachim.112b.8').
prop(p_cry_camel).
gloss(p_cry_camel, 'The cry for a camel is da da.').
locus(p_cry_camel, 'Pesachim.112b.8').
prop(p_cry_boat).
gloss(p_cry_boat, 'The cry for the boat workers is heleni hayya hela vehiluk hulya.').
locus(p_cry_boat, 'Pesachim.112b.8').
prop(p_six).
gloss(p_six, 'Abaye lists hide, fish, cup, hot water, eggs and white lice as causing what the text calls the other matter.').
locus(p_six, 'Pesachim.112b.9').
prop(p_six_hide).
gloss(p_six_hide, 'The hide means sleeping on a tanner\'s hide.').
locus(p_six_hide, 'Pesachim.112b.9').
content(p_six_hide, reading_of(or, besheina_al_mashka_detzala)).
prop(p_six_fish).
gloss(p_six_fish, 'The fish is shibuta during Nisan.').
locus(p_six_fish, 'Pesachim.112b.9').
content(p_six_fish, reading_of(dag, shibuta_benisan)).
prop(p_six_cup).
gloss(p_six_cup, 'The cup is the leftovers of small fried fish.').
locus(p_six_cup, 'Pesachim.112b.9').
content(p_six_cup, reading_of(kos, shiyarei_kasa_deharsena)).
prop(p_six_hot).
gloss(p_six_hot, 'The hot water refers to very hot water poured over oneself.').
locus(p_six_hot, 'Pesachim.112b.9').
prop(p_six_eggs).
gloss(p_six_eggs, 'The eggs refer to walking over their shells.').
locus(p_six_eggs, 'Pesachim.112b.9').
prop(p_six_lice).
gloss(p_six_lice, 'The white lice refer to wearing a washed garment again without waiting eight days.').
locus(p_six_lice, 'Pesachim.112b.9').
prop(p_cat).
gloss(p_cat, 'One report warns against entering a house that has a cat while barefoot.').
locus(p_cat, 'Pesachim.112b.10').
prop(p_cat_reason).
gloss(p_cat_reason, 'The explanation is that a cat may have eaten a snake and a small bone may lodge in the foot.').
locus(p_cat_reason, 'Pesachim.112b.10').
content(p_cat_reason, reason(knisa_belo_menalim_bebeit_shunara, etzem_nachash_baregel)).
prop(p_no_cat).
gloss(p_no_cat, 'Another report warns against entering a catless house in the dark.').
locus(p_no_cat, 'Pesachim.112b.10').
prop(p_no_cat_reason).
gloss(p_no_cat_reason, 'A snake might coil around him unnoticed.').
locus(p_no_cat_reason, 'Pesachim.112b.10').
content(p_no_cat_reason, reason(knisa_bechoshech_bebeit_belo_shunara, kerichat_nachash)).
prop(p_blemish).
gloss(p_blemish, 'Rabbi Yishmael tells Rabbi Yehuda HaNasi not to put a blemish upon himself.').
locus(p_blemish, 'Pesachim.112b.11').
prop(p_court).
gloss(p_court, 'The stam reads it as avoiding a case against three, one opponent and two witnesses.').
locus(p_court, 'Pesachim.112b.11').
content(p_court, reading_of(al_taas_mum_beatzmecha, din_im_shlosha)).
prop(p_no_cash).
gloss(p_no_cash, 'Do not show interest in purchasing when you have no money.').
locus(p_no_cash, 'Pesachim.112b.11').
prop(p_first_night).
gloss(p_first_night, 'After your wife\'s immersion, wait the first night before intimacy.').
locus(p_first_night, 'Pesachim.112b.12').
prop(p_first_scope).
gloss(p_first_scope, 'Rav scopes this to Torah-law niddah, lest the previously open flow continue.').
locus(p_first_scope, 'Pesachim.112b.12').
content(p_first_scope, okimta(perisha_layla_rishon_achar_tevila, nida_deoraita)).
prop(p_night_alone).
gloss(p_night_alone, 'Do not go out alone at night.').
locus(p_night_alone, 'Pesachim.112b.13').
prop(p_candle).
gloss(p_candle, 'Do not stand naked before a candle.').
locus(p_candle, 'Pesachim.112b.13').
prop(p_bath).
gloss(p_bath, 'Do not enter a new bathhouse, lest it collapse.').
locus(p_bath, 'Pesachim.112b.13').
prop(p_bath_scope).
gloss(p_bath_scope, 'Rabbi Yehoshua ben Levi says that new extends through twelve months.').
locus(p_bath_scope, 'Pesachim.112b.13').
prop(p_candle_danger).
gloss(p_candle_danger, 'A baraita associates nakedness before a candle with epilepsy and intimacy by its light with epileptic children.').
locus(p_candle_danger, 'Pesachim.112b.13').
prop(p_baby_bed).
gloss(p_baby_bed, 'A baraita associates intimacy on a sleeping infant\'s bed with the infant becoming epileptic.').
locus(p_baby_bed, 'Pesachim.112b.14').
prop(p_baby_scope).
gloss(p_baby_scope, 'The stam restricts the case to a child under a year old sleeping at the feet with no hand placed over it.').
locus(p_baby_scope, 'Pesachim.112b.14').
prop(p_night_rule).
gloss(p_night_rule, 'A baraita says not to go out alone on Wednesday nights or Shabbat nights.').
locus(p_night_rule, 'Pesachim.112b.15').
prop(p_night_reason).
gloss(p_night_reason, 'It says Agrat daughter of Maḥalat and 180,000 angels of destruction leave then, each with permission to harm.').
locus(p_night_reason, 'Pesachim.112b.15').
prop(p_agrat_original).
gloss(p_agrat_original, 'These beings were once common all day.').
locus(p_agrat_original, 'Pesachim.112b.16').
prop(p_agrat_chanina).
gloss(p_agrat_chanina, 'Agrat tells Rabbi Ḥanina that he was spared because of the proclamation about him and his Torah.').
locus(p_agrat_chanina, 'Pesachim.112b.16').
prop(p_chanina_decree).
gloss(p_chanina_decree, 'Rabbi Ḥanina bars her from inhabited places. At her request, he leaves her Shabbat and Wednesday nights.').
locus(p_chanina_decree, 'Pesachim.112b.16').
prop(p_agrat_abaye).
gloss(p_agrat_abaye, 'Agrat tells Abaye he was spared because of the proclamation about Naḥmani and his Torah.').
locus(p_agrat_abaye, 'Pesachim.112b.17').
prop(p_abaye_decree).
gloss(p_abaye_decree, 'Abaye decrees Agrat shall never pass through inhabited places.').
locus(p_abaye_decree, 'Pesachim.112b.17').
prop(p_apparent_passing).
gloss(p_apparent_passing, 'The stam reports that she nevertheless appears to pass through these places.').
locus(p_apparent_passing, 'Pesachim.112b.17').
prop(p_paths).
gloss(p_paths, 'The answer locates the observed beings on the nearby paths, where escaped horses are led back.').
locus(p_paths, 'Pesachim.113a.1').
prop(p_rav_asi_city).
gloss(p_rav_asi_city, 'To Rav Asi: avoid a city without neighing horses or barking dogs, and avoid a city whose head is a physician.').
locus(p_rav_asi_city, 'Pesachim.113a.2').
prop(p_rav_asi_marriage).
gloss(p_rav_asi_marriage, 'To Rav Asi: don\'t marry two women. If you married two, marry three.').
locus(p_rav_asi_marriage, 'Pesachim.113a.2').
prop(p_kahana_word).
gloss(p_kahana_word, 'To Rav Kahana: turn over a carcass rather than turning over your word.').
locus(p_kahana_word, 'Pesachim.113a.3').
prop(p_kahana_work).
gloss(p_kahana_work, 'Skin a carcass in the market for pay, and don\'t use priesthood or rank as a reason to refuse.').
locus(p_kahana_work, 'Pesachim.113a.3').
prop(p_kahana_food).
gloss(p_kahana_food, 'Take sustenance up to the roof, and treat even one hundred inexpensive gourds carefully.').
locus(p_kahana_food, 'Pesachim.113a.3').
prop(p_chiyya).
gloss(p_chiyya, 'To Ḥiyya his son: don\'t drink drugs, leap a ditch, pull a tooth, or provoke a snake or a gentile.').
locus(p_chiyya, 'Pesachim.113a.4').
prop(p_provocation).
gloss(p_provocation, 'A baraita says not to provoke a young gentile, snake, or scholar. The following reason is that their power lies in their future.').
locus(p_provocation, 'Pesachim.113a.5').
prop(p_ayvu).
gloss(p_ayvu, 'To Ayvu his son: sell your merchandise while the road\'s dust is still on your feet. Regret can follow any sale except wine.').
locus(p_ayvu, 'Pesachim.113a.6').
prop(p_ayvu_market).
gloss(p_ayvu_market, 'Open your purse before your sack. A kav from the ground is preferable to a kor from the roof.').
locus(p_ayvu_market, 'Pesachim.113a.7').
prop(p_ayvu_dates).
gloss(p_ayvu_dates, 'Run to the brewery with the dates in your basket.').
locus(p_ayvu_dates, 'Pesachim.113a.8').
prop(p_date_quantity).
gloss(p_date_quantity, 'Rava gives the quantity for the advice about the dates as up to three se\'a.').
locus(p_date_quantity, 'Pesachim.113a.8').
prop(p_wealth_beer).
gloss(p_wealth_beer, 'Had I not brewed beer, I would not have grown rich. The tradition gives Rav Pappa and Rav Ḥisda as alternatives.').
locus(p_wealth_beer, 'Pesachim.113a.8').
prop(p_sudana).
gloss(p_sudana, 'Rav Ḥisda reads sudana as a pleasing secret and acts of kindness.').
locus(p_sudana, 'Pesachim.113a.8').
content(p_sudana, reading_of(sudana, sod_naeh_ugemilut_chasadim)).
prop(p_credit).
gloss(p_credit, 'Documentary acquisition still requires collection. A sale on credit may not come in, and even payment is poor money.').
locus(p_credit, 'Pesachim.113a.9').
prop(p_jerusalem_war).
gloss(p_jerusalem_war, 'The Jerusalemites say to go out to battle last so as to enter first.').
locus(p_jerusalem_war, 'Pesachim.113a.10').
prop(p_jerusalem_shabbat).
gloss(p_jerusalem_shabbat, 'The Jerusalemites repeat the Shabbat maxim.').
locus(p_jerusalem_shabbat, 'Pesachim.113a.10').
content(p_jerusalem_shabbat, din(shabbat_shel_ani, aseh_shabatcha_chol)).
prop(p_jerusalem_hour).
gloss(p_jerusalem_hour, 'The Jerusalemites say to associate with one whose hour smiles.').
locus(p_jerusalem_hour, 'Pesachim.113a.10').
prop(p_jerusalem_disgrace).
gloss(p_jerusalem_disgrace, 'The Jerusalemites warn against excess in disgraceful conduct on account of an incident.').
locus(p_jerusalem_disgrace, 'Pesachim.113a.11').
prop(p_jerusalem_daughter).
gloss(p_jerusalem_daughter, 'If your daughter has matured, emancipate your slave and give him to her.').
locus(p_jerusalem_daughter, 'Pesachim.113a.11').
prop(p_jerusalem_first).
gloss(p_jerusalem_first, 'The Jerusalemites warn a man to be careful about his wife and her first son-in-law.').
locus(p_jerusalem_first, 'Pesachim.113a.11').
prop(p_first_erva).
gloss(p_first_erva, 'Rav Ḥisda gives sexual impropriety as the reason.').
locus(p_first_erva, 'Pesachim.113a.11').
content(p_first_erva, reason(zehirut_bachatan_rishon, erva)).
prop(p_first_mamon).
gloss(p_first_mamon, 'Rav Kahana gives money as the reason.').
locus(p_first_mamon, 'Pesachim.113a.11').
content(p_first_mamon, reason(zehirut_bachatan_rishon, mamon)).
prop(p_both_reasons).
gloss(p_both_reasons, 'The stam says both considerations are present.').
locus(p_both_reasons, 'Pesachim.113a.11').
prop(p_world_israel).
gloss(p_world_israel, 'One who lives in Eretz Yisrael is among those who inherit the world to come.').
locus(p_world_israel, 'Pesachim.113a.12').
prop(p_world_torah).
gloss(p_world_torah, 'One who raises his sons for Torah study is among them.').
locus(p_world_torah, 'Pesachim.113a.12').
prop(p_world_havdala).
gloss(p_world_havdala, 'One who recites Havdalah over wine on Saturday night is among them.').
locus(p_world_havdala, 'Pesachim.113a.12').
prop(p_world_havdala_scope).
gloss(p_world_havdala_scope, 'The stam explains the case as reserving Kiddush wine for Havdalah.').
locus(p_world_havdala_scope, 'Pesachim.113a.12').
content(p_world_havdala_scope, okimta(havdala_al_hayayin, shiyarei_yayin_kiddush_lehavdala)).
prop(p_proclaimed_bachelor).
gloss(p_proclaimed_bachelor, 'God proclaims about a bachelor who lives in a city without sinning.').
locus(p_proclaimed_bachelor, 'Pesachim.113a.13').
prop(p_proclaimed_poor).
gloss(p_proclaimed_poor, 'God proclaims about a poor person who returns lost property.').
locus(p_proclaimed_poor, 'Pesachim.113a.13').
prop(p_proclaimed_rich).
gloss(p_proclaimed_rich, 'God proclaims about a wealthy person who tithes privately.').
locus(p_proclaimed_rich, 'Pesachim.113a.13').
prop(p_safra).
gloss(p_safra, 'When the tanna repeated the teaching in the presence of Rava and Rav Safra, Rav Safra\'s face lit up.').
locus(p_safra, 'Pesachim.113b.1').
content(p_safra, maaseh(tzahavu_penei_rav_safra)).
prop(p_rava_models).
gloss(p_rava_models, 'Rava gives Rav Ḥanina and Rav Oshaya as the intended kind: cobblers who served women in the market without raising their eyes.').
locus(p_rava_models, 'Pesachim.113b.1').
prop(p_cobblers_oath).
gloss(p_cobblers_oath, 'The women used to swear by the lives of the holy sages of the Land of Israel.').
locus(p_cobblers_oath, 'Pesachim.113b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.112a.6
commit(matnitin_tamchui, requires(ani_mitparnes_min_hatamchui, arba_kosot), assert, actual).
% Pesachim.112a.7
commit(r_akiva, din(shabbat_shel_ani, aseh_shabatcha_chol), assert, actual).
% Pesachim.112a.7
commit(stam_pesachim, reason(arba_kosot_ani, pirsumei_nisa), assert, actual).
% Pesachim.112a.8
commit(tanna_devei_eliyahu, requires(shabbat_shel_ani, davar_muat_betocho), assert, actual).
% Pesachim.112a.8
commit(rav_pappa, reading_of(davar_muat_betocho, kasa_deharsena), assert, actual).
% Pesachim.112a.8
commit(r_yehuda_ben_teima, p_ben_teima, assert, actual).
% Pesachim.112a.9
commit(r_akiva, p_akiva_city_high, assert, actual).
% Pesachim.112a.9
commit(r_akiva, p_akiva_city_leaders, assert, actual).
% Pesachim.112a.10
commit(r_akiva, p_akiva_enter, assert, actual).
% Pesachim.112a.10
commit(r_akiva, p_akiva_shoes, assert, actual).
% Pesachim.112a.10
commit(r_akiva, p_akiva_breakfast, assert, actual).
% Pesachim.112a.10
commit(r_akiva, din(shabbat_shel_ani, aseh_shabatcha_chol), assert, actual).
% Pesachim.112a.10
commit(r_akiva, p_akiva_fortune, assert, actual).
% Pesachim.112a.11
commit(rav_pappa, reading_of(mishtadel_im_mi_shehashaa_mesacheket, shutafut), assert, actual).
% Pesachim.112a.11
commit(r_shmuel_bar_yitzchak, derived_from(neheneh_miperuta_shel_iyov, maaseh_yadav_berachta), assert, actual).
% Pesachim.112a.11
commit(stam_pesachim, din(maseh_umatan_im_mutzlach, mutar), assert, actual).
% Pesachim.112a.12
commit(r_shimon_ben_yochai, p_request, assert, actual).
% Pesachim.112a.12
commit(r_akiva, p_refusal, assert, actual).
% Pesachim.112a.12
commit(r_shimon_ben_yochai, p_shimon_threat, assert, actual).
% Pesachim.112a.12
commit(r_akiva, p_calf, assert, actual).
% Pesachim.112a.12
commit(r_shimon_ben_yochai, p_calf_risk, assert, actual).
% Pesachim.112a.13
commit(r_akiva, p_large_tree, assert, actual).
% Pesachim.112a.13
commit(r_akiva, p_proofread_book, assert, actual).
% Pesachim.112a.14
commit(r_akiva, p_pot, assert, actual).
% Pesachim.112a.14
commit(stam_pesachim, reading_of(kedeira_shebishal_chavero, gerusha_bechayei_baala), assert, actual).
% Pesachim.112a.14
commit(amar_mar, p_four_minds, assert, actual).
% Pesachim.112b.1
commit(stam_pesachim, includes(kedeira_shebishal_chavero, almana), assert, actual).
% Pesachim.112b.2
commit(r_akiva, p_eat_fruits, assert, actual).
% Pesachim.112b.2
commit(r_akiva, p_marry, assert, actual).
% Pesachim.112b.3
commit(rabbi, reason(al_tadur_beshekhantziv, leitzanut), assert, actual).
% Pesachim.112b.4
commit(rabbi, p_bed, assert, actual).
% Pesachim.112b.4
commit(bed_lishna_shema, reading_of(mitat_aramit, sheina_belo_keriat_shema), assert, actual).
% Pesachim.112b.4
commit(bed_lishna_geret, reading_of(mitat_aramit, nisuin_legeret), assert, actual).
% Pesachim.112b.5
commit(bed_lishna_mamash, reading_of(mitat_aramit, mitat_aramit_mamash), assert, actual).
% Pesachim.112b.5
commit(bed_lishna_mamash, maaseh(maaseh_rav_pappa_mitat_aramit), assert, actual).
% Pesachim.112b.6
commit(rabbi, reason(al_tavriach_et_atzmecha_min_hameches, hafsadat_kol_nechasav), assert, actual).
% Pesachim.112b.6
commit(rabbi, sakana(amidah_lifnei_shor_haole_min_haagam), assert, actual).
% Pesachim.112b.6
commit(r_shmuel, okimta(amidah_lifnei_shor_haole_min_haagam, shor_shachor_benisan), assert, actual).
% Pesachim.112b.7
commit(rav_oshaya, p_ox_tam, assert, actual).
% Pesachim.112b.7
commit(rav_oshaya, p_ox_muad, assert, actual).
% Pesachim.112b.8
commit(rav, p_cry_ox, assert, actual).
% Pesachim.112b.8
commit(rav, p_cry_lion, assert, actual).
% Pesachim.112b.8
commit(rav, p_cry_camel, assert, actual).
% Pesachim.112b.8
commit(rav, p_cry_boat, assert, actual).
% Pesachim.112b.9
commit(abaye, p_six, assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, reading_of(or, besheina_al_mashka_detzala), assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, reading_of(dag, shibuta_benisan), assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, reading_of(kos, shiyarei_kasa_deharsena), assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, p_six_hot, assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, p_six_eggs, assert, actual).
% Pesachim.112b.9
commit(stam_pesachim, p_six_lice, assert, actual).
% Pesachim.112b.10
commit(rav_pappa, p_cat, assert, actual).
% Pesachim.112b.10
commit(stam_pesachim, reason(knisa_belo_menalim_bebeit_shunara, etzem_nachash_baregel), assert, actual).
% Pesachim.112b.10
commit(ika_damri, reason(knisa_bechoshech_bebeit_belo_shunara, kerichat_nachash), assert, actual).
% Pesachim.112b.11
commit(r_yishmael_ben_r_yosei, p_blemish, assert, actual).
% Pesachim.112b.11
commit(stam_pesachim, reading_of(al_taas_mum_beatzmecha, din_im_shlosha), assert, actual).
% Pesachim.112b.11
commit(r_yishmael_ben_r_yosei, p_no_cash, assert, actual).
% Pesachim.112b.12
commit(r_yishmael_ben_r_yosei, p_first_night, assert, actual).
% Pesachim.112b.12
commit(rav, okimta(perisha_layla_rishon_achar_tevila, nida_deoraita), assert, actual).
% Pesachim.112b.13
commit(r_yosei_ben_r_yehuda, p_night_alone, assert, actual).
% Pesachim.112b.13
commit(r_yosei_ben_r_yehuda, p_candle, assert, actual).
% Pesachim.112b.13
commit(r_yosei_ben_r_yehuda, p_bath, assert, actual).
% Pesachim.112b.13
commit(rybl, p_bath_scope, assert, actual).
% Pesachim.112b.13
commit(baraita_candle, p_candle_danger, assert, actual).
% Pesachim.112b.14
commit(baraita_bed, p_baby_bed, assert, actual).
% Pesachim.112b.14
commit(stam_pesachim, p_baby_scope, assert, actual).
% Pesachim.112b.15
commit(baraita_night, p_night_rule, assert, actual).
% Pesachim.112b.15
commit(baraita_night, p_night_reason, assert, actual).
% Pesachim.112b.16
commit(stam_pesachim, p_agrat_original, assert, actual).
% Pesachim.112b.16
commit(agrat_bat_machalat, p_agrat_chanina, assert, actual).
% Pesachim.112b.16
commit(r_chanina_ben_dosa, p_chanina_decree, assert, actual).
% Pesachim.112b.17
commit(agrat_bat_machalat, p_agrat_abaye, assert, actual).
% Pesachim.112b.17
commit(abaye, p_abaye_decree, assert, actual).
% Pesachim.112b.17
commit(stam_pesachim, p_apparent_passing, assert, actual).
% Pesachim.113a.1
commit(stam_pesachim, p_paths, assert, actual).
% Pesachim.113a.2
commit(rav, p_rav_asi_city, assert, actual).
% Pesachim.113a.2
commit(rav, p_rav_asi_marriage, assert, actual).
% Pesachim.113a.3
commit(rav, p_kahana_word, assert, actual).
% Pesachim.113a.3
commit(rav, p_kahana_work, assert, actual).
% Pesachim.113a.3
commit(rav, p_kahana_food, assert, actual).
% Pesachim.113a.4
commit(rav, p_chiyya, assert, actual).
% Pesachim.113a.5
commit(baraita_provocation, p_provocation, assert, actual).
% Pesachim.113a.6
commit(rav, p_ayvu, assert, actual).
% Pesachim.113a.7
commit(rav, p_ayvu_market, assert, actual).
% Pesachim.113a.8
commit(rav, p_ayvu_dates, assert, actual).
% Pesachim.113a.8
commit(rava, p_date_quantity, assert, actual).
% Pesachim.113a.8
commit(rav_chisda, reading_of(sudana, sod_naeh_ugemilut_chasadim), assert, actual).
% Pesachim.113a.9
commit(rav_pappa, p_credit, assert, actual).
% Pesachim.113a.11
commit(rav_chisda, reason(zehirut_bachatan_rishon, erva), assert, actual).
% Pesachim.113a.11
commit(rav_kahana, reason(zehirut_bachatan_rishon, mamon), assert, actual).
% Pesachim.113a.11
commit(stam_pesachim, p_both_reasons, assert, actual).
% Pesachim.113a.12
commit(r_yochanan, p_world_israel, assert, actual).
% Pesachim.113a.12
commit(r_yochanan, p_world_torah, assert, actual).
% Pesachim.113a.12
commit(r_yochanan, p_world_havdala, assert, actual).
% Pesachim.113a.12
commit(stam_pesachim, okimta(havdala_al_hayayin, shiyarei_yayin_kiddush_lehavdala), assert, actual).
% Pesachim.113a.13
commit(r_yochanan, p_proclaimed_bachelor, assert, actual).
% Pesachim.113a.13
commit(r_yochanan, p_proclaimed_poor, assert, actual).
% Pesachim.113a.13
commit(r_yochanan, p_proclaimed_rich, assert, actual).
% Pesachim.113b.1
commit(stam_pesachim, maaseh(tzahavu_penei_rav_safra), assert, actual).
% Pesachim.113b.1
commit(rava, p_rava_models, assert, actual).
% Pesachim.113b.1
commit(rava, p_cobblers_oath, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.112a.13
commit(lishna_kamma, holds(rava, reading_of(sefer_mugah, chadeta)), assert, actual).
% Pesachim.112a.13
commit(ika_damri, holds(rav_mesharshiya, reading_of(sefer_mugah, chadeta)), assert, actual).
% Pesachim.112b.8
commit(tanna_reports, holds(r_meir, said_to(haporeach_min_hashor, reisha_detora_bedikula)), assert, actual).
% Pesachim.112b.10
commit(ika_damri, holds(rav_pappa, p_no_cat), assert, actual).
% Pesachim.113a.8
commit(lishna_kamma, holds(rav_pappa, p_wealth_beer), assert, actual).
% Pesachim.113a.8
commit(ika_damri, holds(rav_chisda, p_wealth_beer), assert, actual).
% Pesachim.113a.10
commit(r_yochanan, holds(anshei_yerushalayim, p_jerusalem_war), assert, actual).
% Pesachim.113a.10
commit(r_yochanan, holds(anshei_yerushalayim, din(shabbat_shel_ani, aseh_shabatcha_chol)), assert, actual).
% Pesachim.113a.10
commit(r_yochanan, holds(anshei_yerushalayim, p_jerusalem_hour), assert, actual).
% Pesachim.113a.11
commit(rybl, holds(anshei_yerushalayim, p_jerusalem_disgrace), assert, actual).
% Pesachim.113a.11
commit(rybl, holds(anshei_yerushalayim, p_jerusalem_daughter), assert, actual).
% Pesachim.113a.11
commit(rybl, holds(anshei_yerushalayim, p_jerusalem_first), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.112b.17 -- But we see her passing.
objection_against(p_abaye_decree, o_agrat_passing).
objection_kind(o_agrat_passing, svara).
objection_by(o_agrat_passing, stam_pesachim).
objection_source(o_agrat_passing, p_apparent_passing).
%   answered at Pesachim.113a.1: It is on the paths where the horses escape and are recovered.
objection_answered(o_agrat_passing, a_gazyata).
objection_answer_by(a_gazyata, stam_pesachim).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.112a.6
necessity_challenge(requires(ani_mitparnes_min_hatamchui, arba_kosot), nec_tamchui).
necessity_kind(nec_tamchui, pshita).
necessity_by(nec_tamchui, stam_pesachim).
%   answered at Pesachim.112a.7: The novelty is that even under Rabbi Akiva’s advice against asking for Shabbat support, the four cups publicize the miracle.
necessity_answered(nec_tamchui, a_akiva_modeh).
necessity_answer_kind(a_akiva_modeh, lo_tzricha).
necessity_answer_by(a_akiva_modeh, stam_pesachim).
necessity_teaches(a_akiva_modeh, reason(arba_kosot_ani, pirsumei_nisa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.112a.8 -- The text adduces the mishnah on exertion to perform a mitzvah.
support(requires(shabbat_shel_ani, davar_muat_betocho), sup_ben_teima).
support_kind(sup_ben_teima, svara).
support_by(sup_ben_teima, stam_pesachim).
support_source(sup_ben_teima, p_ben_teima).
% Pesachim.112a.11 -- The stam cites the Job reading in allowing even buying and selling.
support(din(maseh_umatan_im_mutzlach, mutar), sup_job).
support_kind(sup_job, svara).
support_by(sup_job, stam_pesachim).
support_source(sup_job, p_job).
% Pesachim.112a.14 -- The maxim about four minds is adduced for the divorce reading.
support(reading_of(kedeira_shebishal_chavero, gerusha_bechayei_baala), sup_mar).
support_kind(sup_mar, svara).
support_by(sup_mar, stam_pesachim).
support_source(sup_mar, p_four_minds).
% Pesachim.112b.13 -- The text cites the baraita to explain the candle warning.
support(p_candle, sup_candle).
support_kind(sup_candle, svara).
support_by(sup_candle, stam_pesachim).
support_source(sup_candle, p_candle_danger).
% Pesachim.112b.15 -- The text cites the baraita on the two dangerous nights.
support(p_night_alone, sup_night).
support_kind(sup_night, svara).
support_by(sup_night, stam_pesachim).
support_source(sup_night, p_night_rule).
