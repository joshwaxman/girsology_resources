% Compiled from yoma_22b_bezek_vechet_shaul.svara.yaml by compile_svara.py
% sugya: yoma_22b_bezek_vechet_shaul  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yitzchak, amora).
voice(rav_ashi, amora).
voice(r_elazar, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rav_nehilai_bar_idi, amora).
voice(shmuel, amora).
voice(r_mani, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rebbi, tanna).
voice(abba_yosei_ben_dostai, tanna).
voice(r_shimon_ben_yehotzadak, tanna).
voice(shaul, unknown).
voice(david, unknown).
voice(bat_kol, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(baraita_nekimah, baraita).
voice(baraita_neelavin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_count_asur).
gloss(p_count_asur, 'Rabbi Yitzchak prohibits counting Israel directly, even for a mitzvah.').
locus(p_count_asur, 'Yoma.22b.2').
content(p_count_asur, asur(meniyat_yisrael_afilu_lidevar_mitzva)).
prop(p_bezek_verse).
gloss(p_bezek_verse, '“He counted them ba-Bezek.”').
locus(p_bezek_verse, 'Yoma.22b.2').
prop(p_bezek_shards).
gloss(p_bezek_shards, 'The proof assumes that Bezek refers to something broken up.').
locus(p_bezek_shards, 'Yoma.22b.3').
prop(p_bezek_town).
gloss(p_bezek_town, 'Rav Ashi suggests that Bezek might instead be a town, citing “and they found Adoni-Bezek.”').
locus(p_bezek_town, 'Yoma.22b.3').
prop(p_sheep_verse).
gloss(p_sheep_verse, 'The Gemara substitutes the verse “Saul summoned the people and numbered them with sheep.”').
locus(p_sheep_verse, 'Yoma.22b.3').
prop(p_count_one_lav).
gloss(p_count_one_lav, 'Rabbi Elazar says one who counts Israel transgresses a prohibition, citing “which shall not be measured.”').
locus(p_count_one_lav, 'Yoma.22b.4').
content(p_count_one_lav, derived_from(din_mona_yisrael_over_balav, asher_lo_yimad)).
prop(p_count_two_lavin).
gloss(p_count_two_lavin, 'Rav Nachman bar Yitzchak says two prohibitions are transgressed, citing “shall not be measured and shall not be counted.”').
locus(p_count_two_lavin, 'Yoma.22b.4').
content(p_count_two_lavin, derived_from(din_mona_yisrael_over_bishnei_lavin, lo_yimad_velo_yisafer)).
prop(p_sand_number).
gloss(p_sand_number, '“The number of the children of Israel will be like the sand of the sea” speaks of a number.').
locus(p_sand_number, 'Yoma.22b.5').
prop(p_no_measure_number).
gloss(p_no_measure_number, '“Which shall not be measured and shall not be counted” denies measure and count.').
locus(p_no_measure_number, 'Yoma.22b.5').
prop(p_yonatan_verse_question).
gloss(p_yonatan_verse_question, 'How can the verse speak of a number and then say Israel cannot be measured or counted?').
locus(p_yonatan_verse_question, 'Yoma.22b.5').
prop(p_obey_or_disobey).
gloss(p_obey_or_disobey, 'The anonymous resolution reads Israel as uncountable when doing God’s will and as having a number when not doing it.').
locus(p_obey_or_disobey, 'Yoma.22b.6').
prop(p_human_or_divine).
gloss(p_human_or_divine, 'Abba Yosei ben Dostai distinguishes human counting, which cannot number them, from divine counting, which can.').
locus(p_human_or_divine, 'Yoma.22b.6').
prop(p_appointed_wealth).
gloss(p_appointed_wealth, 'A person appointed to lead the community becomes wealthy.').
locus(p_appointed_wealth, 'Yoma.22b.7').
content(p_appointed_wealth, effect(minui_parnas_al_hatzibbur, ashirut)).
prop(p_earlier_later_count).
gloss(p_earlier_later_count, 'Shmuel contrasts the earlier Bezek count with the later count using sheep.').
locus(p_earlier_later_count, 'Yoma.22b.7').
prop(p_saul_owns_sheep).
gloss(p_saul_owns_sheep, 'The inference takes the later count to have used Saul’s sheep.').
locus(p_saul_owns_sheep, 'Yoma.22b.7').
prop(p_people_sheep).
gloss(p_people_sheep, 'Perhaps the sheep belonged to the people being counted.').
locus(p_people_sheep, 'Yoma.22b.7').
prop(p_point_of_sheep).
gloss(p_point_of_sheep, 'If so, asks the Gemara, what novelty would the account convey?').
locus(p_point_of_sheep, 'Yoma.22b.7').
prop(p_valley_gloss).
gloss(p_valley_gloss, 'Rabbi Mani reads “he strove in the valley” as “over the matter of a valley.”').
locus(p_valley_gloss, 'Yoma.22b.8').
content(p_valley_gloss, reading_of(vayarev_banachal, al_iskei_nachal)).
prop(p_amalek_command).
gloss(p_amalek_command, 'In Rabbi Mani’s account, God tells Saul to go and strike Amalek.').
locus(p_amalek_command, 'Yoma.22b.8').
prop(p_more_lives).
gloss(p_more_lives, 'Saul reasons: if for one life the Torah says to bring a broken-necked heifer, how much more so for all these lives.').
locus(p_more_lives, 'Yoma.22b.8').
prop(p_animals_children).
gloss(p_animals_children, 'Saul asks: if a person sinned, what did an animal do? If adults sinned, what did the children do?').
locus(p_animals_children, 'Yoma.22b.9').
prop(p_not_too_righteous).
gloss(p_not_too_righteous, 'A Heavenly Voice answers Saul, “Do not be overly righteous.”').
locus(p_not_too_righteous, 'Yoma.22b.9').
prop(p_priests_order).
gloss(p_priests_order, 'Saul told Doeg, “Turn and strike the priests.”').
locus(p_priests_order, 'Yoma.22b.9').
prop(p_not_too_wicked).
gloss(p_not_too_wicked, 'A Heavenly Voice says to Saul, “Do not be overly wicked.”').
locus(p_not_too_wicked, 'Yoma.22b.9').
prop(p_helped_by_lord).
gloss(p_helped_by_lord, 'Rav Huna remarks how little need for concern there is for a person aided by his Master.').
locus(p_helped_by_lord, 'Yoma.22b.10').
prop(p_shaul_one).
gloss(p_shaul_one, 'In Rav Huna’s contrast, a single offense counted against Saul.').
locus(p_shaul_one, 'Yoma.22b.10').
prop(p_david_two).
gloss(p_david_two, 'In Rav Huna’s contrast, David had two offenses that did not count against him in that way.').
locus(p_david_two, 'Yoma.22b.10').
prop(p_agag).
gloss(p_agag, 'The single offense that counted against Saul was the Agag incident.').
locus(p_agag, 'Yoma.22b.10').
prop(p_nov).
gloss(p_nov, 'There is also the incident with Nob, city of the priests.').
locus(p_nov, 'Yoma.22b.10').
prop(p_saul_regret).
gloss(p_saul_regret, 'It was concerning the Agag incident that Scripture says, “I regret that I made Saul king.”').
locus(p_saul_regret, 'Yoma.22b.10').
prop(p_david_offenses).
gloss(p_david_offenses, 'The two incidents in David’s account are Uriah and the incitement.').
locus(p_david_offenses, 'Yoma.22b.11').
prop(p_bat_sheva).
gloss(p_bat_sheva, 'There is also the incident with Bathsheba.').
locus(p_bat_sheva, 'Yoma.22b.12').
prop(p_bat_sheva_paid).
gloss(p_bat_sheva_paid, 'Punishment was exacted separately for Bathsheba, fourfold: the child, Amnon, Tamar, and Absalom.').
locus(p_bat_sheva_paid, 'Yoma.22b.12').
prop(p_lamb_fourfold).
gloss(p_lamb_fourfold, '“He shall repay the lamb fourfold.”').
locus(p_lamb_fourfold, 'Yoma.22b.12').
prop(p_plague).
gloss(p_plague, 'Scripture says God sent pestilence among the people until the appointed time.').
locus(p_plague, 'Yoma.22b.13').
prop(p_plague_not_body).
gloss(p_plague_not_body, 'In the census incident, punishment was not exacted from David personally.').
locus(p_plague_not_body, 'Yoma.22b.13').
prop(p_bat_sheva_not_body).
gloss(p_bat_sheva_not_body, 'The Gemara tests whether the punishment for Bathsheba was likewise not exacted from David personally.').
locus(p_bat_sheva_not_body, 'Yoma.22b.14').
prop(p_david_personal_payment).
gloss(p_david_personal_payment, 'The Gemara replies that the Bathsheba punishment was indeed exacted from David personally.').
locus(p_david_personal_payment, 'Yoma.22b.14').
prop(p_david_leprous).
gloss(p_david_leprous, 'Rav says David was afflicted with leprosy for six months.').
locus(p_david_leprous, 'Yoma.22b.14').
prop(p_court_withdraws).
gloss(p_court_withdraws, 'Rav says the Sanhedrin withdrew from David.').
locus(p_court_withdraws, 'Yoma.22b.14').
prop(p_presence_departs).
gloss(p_presence_departs, 'Rav says the Divine Presence departed from David.').
locus(p_presence_departs, 'Yoma.22b.14').
prop(p_reverent_return).
gloss(p_reverent_return, '“Let those who fear You, who know Your testimonies, return to me.”').
locus(p_reverent_return, 'Yoma.22b.14').
prop(p_restore_joy).
gloss(p_restore_joy, '“Restore to me the joy of Your salvation.”').
locus(p_restore_joy, 'Yoma.22b.14').
prop(p_rav_kibbel).
gloss(p_rav_kibbel, 'According to Rav, David accepted a slanderous report.').
locus(p_rav_kibbel, 'Yoma.22b.15').
prop(p_shmuel_lo_kibbel).
gloss(p_shmuel_lo_kibbel, 'According to Shmuel, David did not accept a slanderous report.').
locus(p_shmuel_lo_kibbel, 'Yoma.22b.15').
prop(p_field_divided).
gloss(p_field_divided, 'In Rav’s account, David tells Mephibosheth, “I say that you and Ziba shall divide the field.”').
locus(p_field_divided, 'Yoma.22b.16').
prop(p_kingdom_divided).
gloss(p_kingdom_divided, 'A Heavenly Voice tells David, “Rehoboam and Jeroboam will divide the kingship.”').
locus(p_kingdom_divided, 'Yoma.22b.16').
prop(p_slander_paid).
gloss(p_slander_paid, 'The Gemara replies that even on Rav’s view this incident was punished separately.').
locus(p_slander_paid, 'Yoma.22b.16').
prop(p_saul_one_year_verse).
gloss(p_saul_one_year_verse, '“Saul was one year old when he became king.”').
locus(p_saul_one_year_verse, 'Yoma.22b.17').
prop(p_saul_innocence).
gloss(p_saul_innocence, 'Rav Huna reads this as like a one-year-old who had never tasted sin.').
locus(p_saul_innocence, 'Yoma.22b.17').
content(p_saul_innocence, reading_of(ben_shana_shaul_bemolcho, lo_taam_taam_chet)).
prop(p_dirty_infant).
gloss(p_dirty_infant, 'Rav Nachman bar Yitzchak suggests an alternative: like a one-year-old dirty with mud and excrement.').
locus(p_dirty_infant, 'Yoma.22b.18').
prop(p_first_dream).
gloss(p_first_dream, 'Rav Nachman was shown a frightening dream.').
locus(p_first_dream, 'Yoma.22b.18').
prop(p_first_apology).
gloss(p_first_apology, 'He apologizes to the bones of Saul son of Kish.').
locus(p_first_apology, 'Yoma.22b.18').
prop(p_second_dream).
gloss(p_second_dream, 'He saw another frightening dream.').
locus(p_second_dream, 'Yoma.22b.18').
prop(p_second_apology).
gloss(p_second_apology, 'He apologizes again, this time addressing Saul son of Kish as king of Israel.').
locus(p_second_apology, 'Yoma.22b.18').
prop(p_shaul_no_defect).
gloss(p_shaul_no_defect, 'Shmuel says Saul’s dynasty did not continue because there was no blemish in him.').
locus(p_shaul_no_defect, 'Yoma.22b.19').
content(p_shaul_no_defect, reason(malchut_beit_shaul_lo_nimshecha, shaul_belo_dofi)).
prop(p_leader_basket).
gloss(p_leader_basket, 'One appoints a leader over the community only if a basket of creeping things hangs behind him.').
locus(p_leader_basket, 'Yoma.22b.19').
content(p_leader_basket, requires(minui_parnas_al_hatzibbur, kupa_shel_sheratzim)).
prop(p_leader_humbled).
gloss(p_leader_humbled, 'If he grows haughty he can be told to look back behind him.').
locus(p_leader_humbled, 'Yoma.22b.19').
content(p_leader_humbled, reason(kupa_shel_sheratzim, hazkarat_avaro_laparnas)).
prop(p_shaul_forgoes_honor).
gloss(p_shaul_forgoes_honor, 'Rav says Saul was punished because he waived his honor.').
locus(p_shaul_forgoes_honor, 'Yoma.22b.20').
content(p_shaul_forgoes_honor, reason(onesh_shaul, mechilat_kavod_shaul)).
prop(p_shaul_silent_verse).
gloss(p_shaul_silent_verse, 'The base men mocked Saul and brought him no gift, and he was as one who kept silent.').
locus(p_shaul_silent_verse, 'Yoma.22b.20').
prop(p_nahash_verse).
gloss(p_nahash_verse, 'Nahash the Ammonite came up and camped against Jabesh-Gilead.').
locus(p_nahash_verse, 'Yoma.22b.20').
prop(p_scholar_snake).
gloss(p_scholar_snake, 'Rabbi Shimon ben Yehotzadak says a scholar who does not avenge and hold a grudge like a snake is no scholar.').
locus(p_scholar_snake, 'Yoma.23a.1').
prop(p_no_vengeance_verse).
gloss(p_no_vengeance_verse, '“You shall not avenge and shall not bear a grudge.”').
locus(p_no_vengeance_verse, 'Yoma.23a.1').
prop(p_money_scope).
gloss(p_money_scope, 'The initial answer places that verse in monetary matters.').
locus(p_money_scope, 'Yoma.23a.1').
content(p_money_scope, reading_of(lo_tikom_velo_titor, mamon)).
prop(p_vengeance_example).
gloss(p_vengeance_example, 'The baraita’s example of revenge is refusing the next request to lend because the other person refused the first request.').
locus(p_vengeance_example, 'Yoma.23a.1').
content(p_vengeance_example, defines(nekimah, refusing_a_loan_in_kind)).
prop(p_grudge_example).
gloss(p_grudge_example, 'The baraita’s example of a grudge is lending while reproaching the borrower for refusing the first request.').
locus(p_grudge_example, 'Yoma.23a.2').
content(p_grudge_example, defines(netirah, lending_while_reproaching)).
prop(p_insulted_silent).
gloss(p_insulted_silent, 'The baraita praises those insulted who do not insult back, hear abuse and do not reply, act from love, and rejoice in suffering.').
locus(p_insulted_silent, 'Yoma.23a.3').
prop(p_sun_strength).
gloss(p_sun_strength, '“Those who love Him are as the sun going forth in its strength.”').
locus(p_sun_strength, 'Yoma.23a.3').
prop(p_keeps_heart).
gloss(p_keeps_heart, 'The Gemara reconciles the passages: in the personal-insult case, a scholar can keep the grievance in his heart.').
locus(p_keeps_heart, 'Yoma.23a.4').
prop(p_forgoes_offenses).
gloss(p_forgoes_offenses, 'Rava says that whoever lets others’ offenses pass has all his own offenses passed over.').
locus(p_forgoes_offenses, 'Yoma.23a.4').
prop(p_accepts_appeasement).
gloss(p_accepts_appeasement, 'The answer is that the offender appeases him and he accepts the appeasement.').
locus(p_accepts_appeasement, 'Yoma.23a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22b.2
commit(r_yitzchak, asur(meniyat_yisrael_afilu_lidevar_mitzva), assert, actual).
% Yoma.22b.2
commit(r_yitzchak, p_bezek_verse, assert, actual).
% Yoma.22b.3
commit(rav_ashi, p_bezek_shards, query, aliba(r_yitzchak)).
% Yoma.22b.3
commit(stam, p_sheep_verse, assert, actual).
% Yoma.22b.3
commit(rav_ashi, p_bezek_town, entertain, hyp(hyp_bezek_town)).
% Yoma.22b.4
commit(r_elazar, derived_from(din_mona_yisrael_over_balav, asher_lo_yimad), assert, actual).
% Yoma.22b.4
commit(rav_nachman_bar_yitzchak, derived_from(din_mona_yisrael_over_bishnei_lavin, lo_yimad_velo_yisafer), assert, actual).
% Yoma.22b.5
commit(r_yonatan, p_yonatan_verse_question, query, actual).
% Yoma.22b.6
commit(stam, p_obey_or_disobey, assert, actual).
% Yoma.22b.7
commit(shmuel, effect(minui_parnas_al_hatzibbur, ashirut), assert, actual).
% Yoma.22b.7
commit(shmuel, p_earlier_later_count, assert, actual).
% Yoma.22b.7
commit(stam, p_saul_owns_sheep, query, aliba(shmuel)).
% Yoma.22b.7
commit(stam, p_point_of_sheep, query, actual).
% Yoma.22b.7
commit(stam, p_people_sheep, entertain, hyp(hyp_people_sheep)).
% Yoma.22b.8
commit(r_mani, reading_of(vayarev_banachal, al_iskei_nachal), assert, actual).
% Yoma.22b.10
commit(rav_huna, p_helped_by_lord, assert, actual).
% Yoma.22b.10
commit(rav_huna, p_shaul_one, assert, actual).
% Yoma.22b.10
commit(rav_huna, p_david_two, assert, actual).
% Yoma.22b.10
commit(stam, p_agag, assert, actual).
% Yoma.22b.10
commit(stam, p_nov, assert, actual).
% Yoma.22b.10
commit(stam, p_saul_regret, assert, actual).
% Yoma.22b.11
commit(stam, p_david_offenses, assert, actual).
% Yoma.22b.12
commit(stam, p_bat_sheva, assert, actual).
% Yoma.22b.12
commit(stam, p_bat_sheva_paid, assert, actual).
% Yoma.22b.12
commit(stam, p_lamb_fourfold, assert, actual).
% Yoma.22b.13
commit(stam, p_plague, assert, actual).
% Yoma.22b.13
commit(stam, p_plague_not_body, assert, actual).
% Yoma.22b.14
commit(stam, p_david_personal_payment, assert, actual).
% Yoma.22b.14
commit(stam, p_bat_sheva_not_body, entertain, hyp(hyp_bat_sheva_not_body)).
% Yoma.22b.15
commit(rav, p_rav_kibbel, assert, actual).
% Yoma.22b.15
commit(shmuel, p_shmuel_lo_kibbel, assert, actual).
% Yoma.22b.16
commit(stam, p_slander_paid, assert, aliba(rav)).
% Yoma.22b.17
commit(rav_huna, p_saul_one_year_verse, assert, actual).
% Yoma.22b.17
commit(rav_huna, reading_of(ben_shana_shaul_bemolcho, lo_taam_taam_chet), assert, actual).
% Yoma.22b.18
commit(stam, p_first_dream, assert, actual).
% Yoma.22b.18
commit(stam, p_second_dream, assert, actual).
% Yoma.22b.18
commit(rav_nachman_bar_yitzchak, p_dirty_infant, entertain, hyp(hyp_dirty_infant)).
% Yoma.22b.19
commit(shmuel, reason(malchut_beit_shaul_lo_nimshecha, shaul_belo_dofi), assert, actual).
% Yoma.23a.1
commit(stam, p_no_vengeance_verse, assert, actual).
% Yoma.23a.1
commit(stam, reading_of(lo_tikom_velo_titor, mamon), assert, actual).
% Yoma.23a.1
commit(baraita_nekimah, defines(nekimah, refusing_a_loan_in_kind), assert, actual).
% Yoma.23a.2
commit(baraita_nekimah, defines(netirah, lending_while_reproaching), assert, actual).
% Yoma.23a.3
commit(baraita_neelavin, p_insulted_silent, assert, actual).
% Yoma.23a.3
commit(baraita_neelavin, p_sun_strength, assert, actual).
% Yoma.23a.4
commit(stam, p_keeps_heart, assert, actual).
% Yoma.23a.4
commit(rava, p_forgoes_offenses, assert, actual).
% Yoma.23a.4
commit(stam, p_accepts_appeasement, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_number_of_prohibitions, mispar_lavin_bemeniyat_yisrael).
party(disp_number_of_prohibitions, r_elazar).
party(disp_number_of_prohibitions, rav_nachman_bar_yitzchak).
dispute(disp_david_report, kabbalat_lashon_hara_david).
party(disp_david_report, rav).
party(disp_david_report, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_bezek_town, p_bezek_town).
hypothesis(hyp_people_sheep, p_people_sheep).
% Yoma.22b.7
hypothesis_verdict(hyp_people_sheep, abandoned).
hypothesis(hyp_bat_sheva_not_body, p_bat_sheva_not_body).
% Yoma.22b.14
hypothesis_verdict(hyp_bat_sheva_not_body, reductio).
hypothesis(hyp_dirty_infant, p_dirty_infant).
% Yoma.22b.18
hypothesis_verdict(hyp_dirty_infant, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.22b.5
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_yonatan_verse_question), assert, actual).
% Yoma.22b.6
commit(rebbi, holds(abba_yosei_ben_dostai, p_human_or_divine), assert, actual).
% Yoma.22b.7
commit(rav_nehilai_bar_idi, holds(shmuel, effect(minui_parnas_al_hatzibbur, ashirut)), assert, actual).
% Yoma.22b.7
commit(rav_nehilai_bar_idi, holds(shmuel, p_earlier_later_count), assert, actual).
% Yoma.22b.8
commit(r_mani, holds(hakadosh_baruch_hu, p_amalek_command), assert, actual).
% Yoma.22b.8
commit(r_mani, holds(shaul, p_more_lives), assert, actual).
% Yoma.22b.9
commit(r_mani, holds(shaul, p_animals_children), assert, actual).
% Yoma.22b.9
commit(r_mani, holds(shaul, p_priests_order), assert, actual).
% Yoma.22b.9
commit(r_mani, holds(bat_kol, p_not_too_righteous), assert, actual).
% Yoma.22b.9
commit(r_mani, holds(bat_kol, p_not_too_wicked), assert, actual).
% Yoma.22b.14
commit(rav_yehuda, holds(rav, p_david_leprous), assert, actual).
% Yoma.22b.14
commit(rav_yehuda, holds(rav, p_court_withdraws), assert, actual).
% Yoma.22b.14
commit(rav_yehuda, holds(rav, p_presence_departs), assert, actual).
% Yoma.22b.14
commit(rav_yehuda, holds(rav, p_reverent_return), assert, actual).
% Yoma.22b.14
commit(rav_yehuda, holds(rav, p_restore_joy), assert, actual).
% Yoma.22b.16
commit(rav_yehuda, holds(rav, p_field_divided), assert, actual).
% Yoma.22b.16
commit(rav_yehuda, holds(rav, p_kingdom_divided), assert, actual).
% Yoma.22b.16
commit(rav, holds(david, p_field_divided), assert, actual).
% Yoma.22b.16
commit(rav, holds(bat_kol, p_kingdom_divided), assert, actual).
% Yoma.22b.18
commit(stam, holds(rav_nachman_bar_yitzchak, p_first_apology), assert, actual).
% Yoma.22b.18
commit(stam, holds(rav_nachman_bar_yitzchak, p_second_apology), assert, actual).
% Yoma.22b.19
commit(rav_yehuda, holds(shmuel, reason(malchut_beit_shaul_lo_nimshecha, shaul_belo_dofi)), assert, actual).
% Yoma.22b.19
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, requires(minui_parnas_al_hatzibbur, kupa_shel_sheratzim)), assert, actual).
% Yoma.22b.19
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, reason(kupa_shel_sheratzim, hazkarat_avaro_laparnas)), assert, actual).
% Yoma.22b.20
commit(rav_yehuda, holds(rav, reason(onesh_shaul, mechilat_kavod_shaul)), assert, actual).
% Yoma.22b.20
commit(rav_yehuda, holds(rav, p_shaul_silent_verse), assert, actual).
% Yoma.22b.20
commit(rav_yehuda, holds(rav, p_nahash_verse), assert, actual).
% Yoma.22b.21
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, p_scholar_snake), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.22b.8 -- As Rabbi Mani reports, Saul argues that if the Torah has the heifer ritual for one life, all the more should these many lives matter.
schema_instance(kv_shaul_many_lives, kal_vachomer, chashash_al_nefashot_rabot).
schema_holder(kv_shaul_many_lives, shaul).
kv_lenient(kv_shaul_many_lives, nefesh_achat).
kv_strict(kv_shaul_many_lives, nefashot_rabot).
kv_property(kv_shaul_many_lives, chush_lanefesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.22b.3 -- Why assume Bezek is a word derived from breaking up?
objection_against(p_bezek_shards, obj_bezek_word).
objection_kind(obj_bezek_word, svara).
objection_by(obj_bezek_word, rav_ashi).
objection_source(obj_bezek_word, p_bezek_town).
%   answered at Yoma.22b.3: The source is instead the verse about tallying the people with sheep.
objection_answered(obj_bezek_word, ans_bezek_word_a).
objection_answer_by(ans_bezek_word_a, stam).
% Yoma.22b.5 -- The same verse speaks of a number and of something unmeasurable and uncountable.
objection_against(p_sand_number, obj_hosea_number).
objection_kind(obj_hosea_number, svara).
objection_by(obj_hosea_number, r_yonatan).
objection_source(obj_hosea_number, p_no_measure_number).
%   answered at Yoma.22b.6: Israel is uncountable when doing God’s will and countable when not.
objection_answered(obj_hosea_number, ans_hosea_number_a).
objection_answer_by(ans_hosea_number_a, stam).
%   answered at Yoma.22b.6: In the account transmitted by Rabbi Yehuda HaNasi, humans cannot count them but Heaven can.
objection_answered(obj_hosea_number, ans_hosea_number_b).
objection_answer_by(ans_hosea_number_b, abba_yosei_ben_dostai).
% Yoma.22b.7 -- If the people supplied the sheep the episode would not show Saul grew wealthy.
objection_against(p_saul_owns_sheep, obj_whose_sheep).
objection_kind(obj_whose_sheep, svara).
objection_by(obj_whose_sheep, stam).
objection_source(obj_whose_sheep, p_people_sheep).
%   answered at Yoma.22b.7: If so, what would be the point of mentioning the sheep?
objection_answered(obj_whose_sheep, ans_whose_sheep_a).
objection_answer_by(ans_whose_sheep_a, stam).
% Yoma.22b.10 -- But Saul was also involved in the incident of Nob.
objection_against(p_shaul_one, obj_nov_other).
objection_kind(obj_nov_other, svara).
objection_by(obj_nov_other, stam).
objection_source(obj_nov_other, p_nov).
%   answered at Yoma.22b.10: God’s regret over making Saul king is tied to the Agag episode.
objection_answered(obj_nov_other, ans_nov_other_a).
objection_answer_by(ans_nov_other_a, stam).
% Yoma.22b.12 -- What of the Bathsheba incident?
objection_against(p_david_offenses, obj_bat_sheva_adds).
objection_kind(obj_bat_sheva_adds, svara).
objection_by(obj_bat_sheva_adds, stam).
objection_source(obj_bat_sheva_adds, p_bat_sheva).
%   answered at Yoma.22b.12: The fourfold repayment shows that punishment was exacted separately.
objection_answered(obj_bat_sheva_adds, ans_bat_sheva_adds_a).
objection_answer_by(ans_bat_sheva_adds_a, stam).
% Yoma.22b.13 -- If separate punishment differentiates Bathsheba, why does the census count even though there was a plague?
objection_against(p_bat_sheva_paid, obj_plague_also).
objection_kind(obj_plague_also, svara).
objection_by(obj_plague_also, stam).
objection_source(obj_plague_also, p_plague).
%   answered at Yoma.22b.13: David did not pay for the census in his own person.
objection_answered(obj_plague_also, ans_plague_also_a).
objection_answer_by(ans_plague_also_a, stam).
% Yoma.22b.14 -- Why distinguish the census on that ground? The consequences for Bathsheba may also have fallen elsewhere.
objection_against(p_plague_not_body, obj_body_also).
objection_kind(obj_body_also, svara).
objection_by(obj_body_also, stam).
objection_source(obj_body_also, p_bat_sheva_not_body).
%   answered at Yoma.22b.14: Rav’s teaching establishes bodily punishment: David was afflicted for six months.
objection_answered(obj_body_also, ans_body_also_a).
objection_answer_by(ans_body_also_a, stam).
% Yoma.22b.15 -- Rav’s report of David accepting slander seems to add another offense.
objection_against(p_david_offenses, obj_slander_adds).
objection_kind(obj_slander_adds, svara).
objection_by(obj_slander_adds, stam).
objection_source(obj_slander_adds, p_rav_kibbel).
%   answered at Yoma.22b.15: Rav Huna’s reckoning can follow Shmuel, who denies that David accepted slander.
objection_answered(obj_slander_adds, ans_slander_adds_a).
objection_answer_by(ans_slander_adds_a, stam).
%   answered at Yoma.22b.16: Even on Rav’s view, a separate punishment was exacted.
objection_answered(obj_slander_adds, ans_slander_adds_b).
objection_answer_by(ans_slander_adds_b, stam).
% Yoma.22b.18 -- Why must the comparison to a one-year-old mean innocence?
objection_against(reading_of(ben_shana_shaul_bemolcho, lo_taam_taam_chet), obj_infant_alternative).
objection_kind(obj_infant_alternative, svara).
objection_by(obj_infant_alternative, rav_nachman_bar_yitzchak).
objection_source(obj_infant_alternative, p_dirty_infant).
withdrawn(obj_infant_alternative).
% Yoma.23a.1 -- How can the dictum stand with the Torah’s ban on vengeance and grudges?
objection_against(p_scholar_snake, obj_verse_vengeance).
objection_kind(obj_verse_vengeance, svara).
objection_by(obj_verse_vengeance, stam).
objection_source(obj_verse_vengeance, p_no_vengeance_verse).
%   answered at Yoma.23a.1: That verse speaks of monetary affairs, as the baraita’s lending examples illustrate.
objection_answered(obj_verse_vengeance, ans_verse_vengeance_a).
objection_answer_by(ans_verse_vengeance_a, stam).
% Yoma.23a.3 -- Does the distinction really permit vengeance for personal anguish? The baraita lauds refraining even from returning personal insults.
objection_against(p_scholar_snake, obj_personal_anguish).
objection_kind(obj_personal_anguish, tanya).
objection_by(obj_personal_anguish, stam).
objection_source(obj_personal_anguish, p_insulted_silent).
%   answered at Yoma.23a.4: He can keep the grievance inward while refraining from an outward response.
objection_answered(obj_personal_anguish, ans_personal_anguish_a).
objection_answer_by(ans_personal_anguish_a, stam).
% Yoma.23a.4 -- Rava praises the person who lets others’ offenses pass. Why keep a grievance at all?
objection_against(p_keeps_heart, obj_forgo_reckoning).
objection_kind(obj_forgo_reckoning, svara).
objection_by(obj_forgo_reckoning, stam).
objection_source(obj_forgo_reckoning, p_forgoes_offenses).
%   answered at Yoma.23a.4: The case is where the offender seeks appeasement and the scholar accepts it.
objection_answered(obj_forgo_reckoning, ans_forgo_reckoning_a).
objection_answer_by(ans_forgo_reckoning_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.22b.2 -- Rabbi Yitzchak first cites the Bezek verse as evidence of an indirect count.
support(asur(meniyat_yisrael_afilu_lidevar_mitzva), sup_bezek_initial).
support_kind(sup_bezek_initial, svara).
support_by(sup_bezek_initial, r_yitzchak).
support_source(sup_bezek_initial, p_bezek_verse).
%   deflected at Yoma.22b.3: Bezek could be a town, so this verse does not establish an indirect count.
support_deflected(sup_bezek_initial, def_bezek_initial).
deflection_by(def_bezek_initial, rav_ashi).
% Yoma.22b.3 -- The sheep verse supplies the new proof of a count using objects.
support(asur(meniyat_yisrael_afilu_lidevar_mitzva), sup_sheep_count).
support_kind(sup_sheep_count, svara).
support_by(sup_sheep_count, stam).
support_source(sup_sheep_count, p_sheep_verse).
% Yoma.22b.7 -- The change of counting method is Shmuel’s evidence.
support(effect(minui_parnas_al_hatzibbur, ashirut), sup_count_changes).
support_kind(sup_count_changes, svara).
support_by(sup_count_changes, shmuel).
support_source(sup_count_changes, p_earlier_later_count).
% Yoma.22b.10 -- The royal regret verse is attached to Agag’s episode.
support(p_agag, sup_agag_cause).
support_kind(sup_agag_cause, svara).
support_by(sup_agag_cause, stam).
support_source(sup_agag_cause, p_saul_regret).
% Yoma.22b.12 -- The repayment is read against these four events.
support(p_bat_sheva_paid, sup_fourfold_payment).
support_kind(sup_fourfold_payment, svara).
support_by(sup_fourfold_payment, stam).
support_source(sup_fourfold_payment, p_lamb_fourfold).
% Yoma.22b.14 -- Rav’s teaching provides a bodily consequence.
support(p_david_personal_payment, sup_personal_strike).
support_kind(sup_personal_strike, svara).
support_by(sup_personal_strike, stam).
support_source(sup_personal_strike, p_david_leprous).
% Yoma.22b.14 -- Rav cites the prayer for their return.
support(p_court_withdraws, sup_court_withdrawal).
support_kind(sup_court_withdrawal, svara).
support_by(sup_court_withdrawal, rav).
support_source(sup_court_withdrawal, p_reverent_return).
% Yoma.22b.14 -- Rav cites the prayer to restore the joy of salvation.
support(p_presence_departs, sup_presence_return).
support_kind(sup_presence_return, svara).
support_by(sup_presence_return, rav).
support_source(sup_presence_return, p_restore_joy).
% Yoma.22b.16 -- The Heavenly Voice’s statement supplies the separate punishment on Rav’s view.
support(p_slander_paid, sup_division_as_payment).
support_kind(sup_division_as_payment, svara).
support_by(sup_division_as_payment, stam).
support_source(sup_division_as_payment, p_kingdom_divided).
% Yoma.22b.19 -- The dictum about the leader’s basket is cited for Shmuel’s explanation of Saul’s dynasty.
support(reason(malchut_beit_shaul_lo_nimshecha, shaul_belo_dofi), sup_unblemished_leader).
support_kind(sup_unblemished_leader, svara).
support_by(sup_unblemished_leader, stam).
support_source(sup_unblemished_leader, p_leader_basket).
% Yoma.22b.19 -- The dictum itself explains the basket by the reminder when a leader grows haughty.
support(requires(minui_parnas_al_hatzibbur, kupa_shel_sheratzim), sup_basket_purpose).
support_kind(sup_basket_purpose, svara).
support_by(sup_basket_purpose, r_shimon_ben_yehotzadak).
support_source(sup_basket_purpose, p_leader_humbled).
% Yoma.22b.20 -- Rav cites Saul’s silence when disparaged.
support(reason(onesh_shaul, mechilat_kavod_shaul), sup_honor_silence).
support_kind(sup_honor_silence, svara).
support_by(sup_honor_silence, rav).
support_source(sup_honor_silence, p_shaul_silent_verse).
% Yoma.22b.20 -- Rav also brings the next narrative of Nahash’s encampment.
support(reason(onesh_shaul, mechilat_kavod_shaul), sup_honor_consequence).
support_kind(sup_honor_consequence, svara).
support_by(sup_honor_consequence, rav).
support_source(sup_honor_consequence, p_nahash_verse).
% Yoma.23a.1 -- The baraita illustrates revenge in lending.
support(reading_of(lo_tikom_velo_titor, mamon), sup_money_vengeance).
support_kind(sup_money_vengeance, svara).
support_by(sup_money_vengeance, stam).
support_source(sup_money_vengeance, p_vengeance_example).
% Yoma.23a.2 -- The baraita illustrates holding a grudge in lending.
support(reading_of(lo_tikom_velo_titor, mamon), sup_money_grudge).
support_kind(sup_money_grudge, svara).
support_by(sup_money_grudge, stam).
support_source(sup_money_grudge, p_grudge_example).
% Yoma.23a.3 -- The baraita applies this verse to the people it praises.
support(p_insulted_silent, sup_sun_praise).
support_kind(sup_sun_praise, svara).
support_by(sup_sun_praise, baraita_neelavin).
support_source(sup_sun_praise, p_sun_strength).
