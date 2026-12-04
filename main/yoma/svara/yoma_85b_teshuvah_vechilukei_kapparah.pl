% Compiled from yoma_85b_teshuvah_vechilukei_kapparah.svara.yaml by compile_svara.py
% sugya: yoma_85b_teshuvah_vechilukei_kapparah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(baraita_minor, baraita).
voice(r_yehuda, tanna).
voice(baraita_chorev, baraita).
voice(baraita_complete_prohibition, baraita).
voice(r_elazar, tanna).
voice(r_matya_ben_charash, tanna).
voice(r_elazar_ben_azariah, tanna).
voice(r_yishmael, tanna).
voice(abaye, amora).
voice(ravina, amora).
voice(r_yochanan, amora).
voice(yitzchak_devei_r_yannai, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_love, baraita).
voice(r_chama_bar_chanina, amora).
voice(r_levi, amora).
voice(r_yonatan, amora).
voice(reish_lakish, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yitzchak, amora).
voice(sages_in_west, community).
voice(rabba_bar_mari, amora).
voice(baraita_world_forgiveness, baraita).
voice(r_meir, tanna).
voice(rav_zutra_bar_toviya, amora).
voice(rav_nachman, amora).
voice(baraita_repeated_offenses, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_repeat_confession, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_huna, amora).
voice(r_yehuda_ben_bava, tanna).
voice(r_akiva, tanna).
voice(r_yannai, amora).
voice(moshe, unknown).
voice(david, unknown).
voice(rava, amora).
voice(rav_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_yehuda_limits_negative_command).
gloss(p_rav_yehuda_limits_negative_command, 'Rav Yehuda reads the Mishnah\'s minor offenses as a positive command or a prohibition coupled to a positive command.').
locus(p_rav_yehuda_limits_negative_command, 'Yoma.85b.13').
content(p_rav_yehuda_limits_negative_command, reading_of(teshuva_mechaperet_al_kalot, aseh_velav_hanitak_laaseh)).
prop(p_baraita_minor_except_false_oath).
gloss(p_baraita_minor_except_false_oath, 'In a baraita raised as a challenge, minor offenses are positive and negative commandments, with the exception introduced here and completed at 86a.1.').
locus(p_baraita_minor_except_false_oath, 'Yoma.85b.14').
prop(p_scope_oath_and_analogues).
gloss(p_scope_oath_and_analogues, 'The exception is stated as lo tissa, taking God\'s name in vain. The Gemara explains that it includes comparable prohibitions.').
locus(p_scope_oath_and_analogues, 'Yoma.86a.1').
content(p_scope_oath_and_analogues, reading_of(lo_tissa, lo_tissa_vechol_dedamei_leih)).
prop(p_yehuda_threshold).
gloss(p_yehuda_threshold, 'Rabbi Yehuda says repentance atones below the lo tissa threshold. In the more severe class, repentance suspends and Yom Kippur atones.').
locus(p_yehuda_threshold, 'Yoma.86a.2').
content(p_yehuda_threshold, case_distinction(mitachat_lav_lo_tissa, lo_tissa_ulmaala)).
prop(p_chorev_might_include_lo_tissa).
gloss(p_chorev_might_include_lo_tissa, 'The Horeb baraita tests whether \'clears\' would include taking God\'s name in vain.').
locus(p_chorev_might_include_lo_tissa, 'Yoma.86a.3').
prop(p_chorev_might_exclude_all_lavin).
gloss(p_chorev_might_exclude_all_lavin, 'The Horeb baraita also tests whether \'does not clear\' would extend to the other prohibitions.').
locus(p_chorev_might_exclude_all_lavin, 'Yoma.86a.3').
prop(p_chorev_other_prohibitions_cleared).
gloss(p_chorev_other_prohibitions_cleared, 'The Horeb baraita reads \'does not clear\' to exclude the oath about God\'s name. It reads \'His name\' to allow clearance of other prohibitions.').
locus(p_chorev_other_prohibitions_cleared, 'Yoma.86a.3').
content(p_chorev_other_prohibitions_cleared, reading_of(lo_yenakeh_et_shemo, eino_menakeh_et_shemo_aval_menakeh_shear_lavin)).
prop(p_other_tanna_atonement).
gloss(p_other_tanna_atonement, 'The other baraita allows repentance alone for a positive command or a prohibition coupled to a positive command. Repentance suspends and Yom Kippur atones for karet, court deaths and ordinary prohibitions.').
locus(p_other_tanna_atonement, 'Yoma.86a.4').
content(p_other_tanna_atonement, case_distinction(aseh_velav_hanitak_laaseh, karet_mitat_beit_din_velav_gamur)).
prop(p_tannaitic_difference).
gloss(p_tannaitic_difference, 'The Gemara resolves the conflict over ordinary prohibitions as a tannaitic disagreement.').
locus(p_tannaitic_difference, 'Yoma.86a.4').
content(p_tannaitic_difference, authorship(teshuva_levadah_al_lav_gamur, machloket_tannaim)).
prop(p_why_nakeh_implies_repentance).
gloss(p_why_nakeh_implies_repentance, 'The Gemara asks how the Horeb phrase ‘clears’ refers to repentance.').
locus(p_why_nakeh_implies_repentance, 'Yoma.86a.5').
prop(p_clears_those_who_return).
gloss(p_clears_those_who_return, 'Rabbi Elazar reconciles \'clears\' and \'does not clear\' (Shemot 34:7): God clears those who repent and does not clear those who do not.').
locus(p_clears_those_who_return, 'Yoma.86a.5').
content(p_clears_those_who_return, reading_of(venakeh_lo_yenakeh, menakeh_lashavim_veino_menakeh_lesheeinam_shavim)).
prop(p_matya_requests_divisions).
gloss(p_matya_requests_divisions, 'Rabbi Matya ben Ḥarash in Rome asks Rabbi Elazar ben Azarya whether he heard Rabbi Yishmael\'s four divisions of atonement.').
locus(p_matya_requests_divisions, 'Yoma.86a.6').
prop(p_three_with_repentance).
gloss(p_three_with_repentance, 'Rabbi Elazar ben Azarya replies that there are three and repentance accompanies each.').
locus(p_three_with_repentance, 'Yoma.86a.6').
prop(p_positive_command_forgiven_at_once).
gloss(p_positive_command_forgiven_at_once, 'For a positive command, one who repents is forgiven immediately. The teaching cites ‘return, wayward children’ (Yirmeyahu 3:14 or 3:22).').
locus(p_positive_command_forgiven_at_once, 'Yoma.86a.7').
content(p_positive_command_forgiven_at_once, conditional_din(avar_al_aseh_veshav, mochalin_lo_miyad)).
prop(p_negative_command_requires_yom_kippur).
gloss(p_negative_command_requires_yom_kippur, 'For a negative command, repentance suspends and Yom Kippur atones (Vayikra 16:30).').
locus(p_negative_command_requires_yom_kippur, 'Yoma.86a.7').
content(p_negative_command_requires_yom_kippur, conditional_din(avar_al_lo_taaseh_veshav, teshuva_tolah_veyom_hakippurim_mechaper)).
prop(p_karet_court_death_afflictions).
gloss(p_karet_court_death_afflictions, 'For karet or court death, repentance and Yom Kippur suspend and suffering cleanses (Tehillim 89:33).').
locus(p_karet_court_death_afflictions, 'Yoma.86a.7').
content(p_karet_court_death_afflictions, conditional_din(avar_al_karitot_umitot_beit_din, teshuva_yom_hakippurim_veyisurin_memarkin)).
prop(p_desecration_of_name_death).
gloss(p_desecration_of_name_death, 'For desecration of God\'s name the first measures together only suspend. Death cleanses, as the teaching reads Yeshayahu 22:14.').
locus(p_desecration_of_name_death, 'Yoma.86a.8').
content(p_desecration_of_name_death, conditional_din(chilul_hashem, kulan_tolim_umita_memareket)).
prop(p_define_chilul_hashem).
gloss(p_define_chilul_hashem, 'The Gemara asks what counts as desecration of God\'s name.').
locus(p_define_chilul_hashem, 'Yoma.86a.9').
prop(p_rav_at_the_butcher).
gloss(p_rav_at_the_butcher, 'Rav gives his own example: taking meat from the butcher without paying on the spot.').
locus(p_rav_at_the_butcher, 'Yoma.86a.9').
content(p_rav_at_the_butcher, example_of(rav_basar_velo_yahiv_demei_lealtar, chilul_hashem)).
prop(p_abaye_butcher_custom).
gloss(p_abaye_butcher_custom, 'Abaye limits Rav\'s example to a place where the sellers do not collect by making demands. Where they do make demands, the example does not apply.').
locus(p_abaye_butcher_custom, 'Yoma.86a.9').
content(p_abaye_butcher_custom, case_distinction(atra_delo_tavei, atra_detavei)).
prop(p_ravina_town_custom).
gloss(p_ravina_town_custom, 'Ravina places Mata Meḥasya among towns where sellers demand payment.').
locus(p_ravina_town_custom, 'Yoma.86a.10').
prop(p_abaye_two_vendors).
gloss(p_abaye_two_vendors, 'When Abaye bought meat from two partners, he paid each separately before bringing them together to settle accounts.').
locus(p_abaye_two_vendors, 'Yoma.86a.10').
prop(p_yochanan_walk).
gloss(p_yochanan_walk, 'Rabbi Yoḥanan gives his own example: going four cubits without Torah and without tefillin.').
locus(p_yochanan_walk, 'Yoma.86a.11').
content(p_yochanan_walk, example_of(r_yochanan_arba_amot_belo_torah_uvlo_tefillin, chilul_hashem)).
prop(p_yitzchak_colleagues_ashamed).
gloss(p_yitzchak_colleagues_ashamed, 'Yitzḥak of Rabbi Yannai\'s school points to someone whose reputation embarrasses his colleagues.').
locus(p_yitzchak_colleagues_ashamed, 'Yoma.86a.11').
content(p_yitzchak_colleagues_ashamed, example_of(chaverav_mitbayeshin_mechamat_shemuato, chilul_hashem)).
prop(p_nachman_bar_yitzchak_bystanders).
gloss(p_nachman_bar_yitzchak_bystanders, 'Rav Naḥman bar Yitzḥak gives as an example that people say, \'May his Master forgive so-and-so.\'').
locus(p_nachman_bar_yitzchak_bystanders, 'Yoma.86a.11').
content(p_nachman_bar_yitzchak_bystanders, example_of(shara_leih_mareih_liflanya, chilul_hashem)).
prop(p_makes_name_beloved).
gloss(p_makes_name_beloved, 'The baraita invoked by Abaye reads \'you shall love the Lord your God\' as making the divine name beloved through one\'s conduct.').
locus(p_makes_name_beloved, 'Yoma.86a.12').
content(p_makes_name_beloved, reading_of(veahavta_et_hashem_elohecha, yehei_shem_shamayim_mitahev_al_yadecha)).
prop(p_good_conduct_praises_torah).
gloss(p_good_conduct_praises_torah, 'The baraita pictures one who learns and serves scholars and deals pleasantly with others. People praise his father, teacher and conduct. It cites Yeshayahu 49:3.').
locus(p_good_conduct_praises_torah, 'Yoma.86a.12').
prop(p_bad_conduct_disparages_torah).
gloss(p_bad_conduct_disparages_torah, 'In its contrast, one who learns and serves scholars but deals dishonestly and speaks unpleasantly brings criticism upon himself, his father and teacher. The baraita cites Yechezkel 36:20.').
locus(p_bad_conduct_disparages_torah, 'Yoma.86a.13').
prop(p_repentance_heals_world).
gloss(p_repentance_heals_world, 'Rabbi Ḥama bar Ḥanina says repentance brings healing to the world, citing Hoshea 14:5.').
locus(p_repentance_heals_world, 'Yoma.86a.14').
content(p_repentance_heals_world, reason(teshuva, mevia_refuah_laolam)).
prop(p_chama_verse_tension).
gloss(p_chama_verse_tension, 'Rabbi Ḥama bar Ḥanina contrasts being called wayward from the outset with the promise to heal waywardness.').
locus(p_chama_verse_tension, 'Yoma.86a.15').
prop(p_chama_love_vs_fear).
gloss(p_chama_love_vs_fear, 'Rabbi Ḥama bar Ḥanina distinguishes repentance from love and from fear to reconcile the passages.').
locus(p_chama_love_vs_fear, 'Yoma.86a.15').
content(p_chama_love_vs_fear, case_distinction(teshuva_meahava, teshuva_miyirah)).
prop(p_yehuda_verse_tension).
gloss(p_yehuda_verse_tension, 'Rav Yehuda contrasts the invitation to return and be healed in Yirmeyahu 3:22 with the one-from-a-city and two-from-a-family clause in 3:14.').
locus(p_yehuda_verse_tension, 'Yoma.86a.16').
prop(p_yehuda_motives_vs_affliction).
gloss(p_yehuda_motives_vs_affliction, 'Rav Yehuda resolves the conflict by distinguishing repentance from love or fear and repentance through suffering.').
locus(p_yehuda_motives_vs_affliction, 'Yoma.86a.16').
content(p_yehuda_motives_vs_affliction, case_distinction(teshuva_meahava_o_miyirah, teshuva_al_yedei_yisurin)).
prop(p_levi_repentance_reaches_throne).
gloss(p_levi_repentance_reaches_throne, 'Rabbi Levi says repentance reaches the Throne of Glory, reading \'to the Lord your God\' in Hoshea 14:2.').
locus(p_levi_repentance_reaches_throne, 'Yoma.86a.16').
content(p_levi_repentance_reaches_throne, reading_of(shuva_yisrael_ad_hashem_elohecha, teshuva_magaat_ad_kise_hakavod)).
prop(p_yochanan_repentance_overrides).
gloss(p_yochanan_repentance_overrides, 'Rabbi Yoḥanan describes repentance as overriding a Torah prohibition. His proof is the prophetic analogy in Yirmeyahu 3:1, where God invites Israel to return despite the comparison to a former husband\'s prohibition.').
locus(p_yochanan_repentance_overrides, 'Yoma.86b.1').
content(p_yochanan_repentance_overrides, reading_of(veshov_elai_neum_hashem, gedolah_teshuva_shedocha_lo_taaseh)).
prop(p_yonatan_repentance_redemption).
gloss(p_yonatan_repentance_redemption, 'Rabbi Yonatan says repentance brings redemption nearer. He reads the second clause of Yeshayahu 59:20, those who return from transgression in Jacob, as explaining why the redeemer comes to Zion.').
locus(p_yonatan_repentance_redemption, 'Yoma.86b.2').
content(p_yonatan_repentance_redemption, reading_of(uva_letzion_goel_uleshavei_fesha, teshuva_mekarevet_et_hageula)).
prop(p_lakish_mistakes).
gloss(p_lakish_mistakes, 'One statement of Reish Lakish counts willful offenses as inadvertent ones: Hoshea 14:2 calls iniquity a stumbling.').
locus(p_lakish_mistakes, 'Yoma.86b.3').
content(p_lakish_mistakes, reading_of(ki_chashalta_baavonecha, zedonot_naasu_kishgagot)).
prop(p_lakish_merits).
gloss(p_lakish_merits, 'Another statement of Reish Lakish counts willful offenses as merits. It cites returning from wickedness and living by those deeds, Yechezkel 33:19.').
locus(p_lakish_merits, 'Yoma.86b.3').
content(p_lakish_merits, reading_of(uveshuv_rasha_merishato, zedonot_naasu_kizechuyot)).
prop(p_lakish_love_fear_assignments).
gloss(p_lakish_love_fear_assignments, 'The Gemara distinguishes the statements. With repentance from love, willful offenses count as merits. With repentance from fear they count as mistakes.').
locus(p_lakish_love_fear_assignments, 'Yoma.86b.3').
content(p_lakish_love_fear_assignments, case_distinction(meahava_zedonot_kizechuyot, miyirah_zedonot_kishgagot)).
prop(p_yonatan_repentance_lengthens_life).
gloss(p_yonatan_repentance_lengthens_life, 'Rabbi Yonatan says repentance lengthens one\'s life, citing Yechezkel 18:27.').
locus(p_yonatan_repentance_lengthens_life, 'Yoma.86b.4').
content(p_yonatan_repentance_lengthens_life, reading_of(uveshuv_rasha_merishato_chayo_yichyeh, teshuva_maarechet_shenotav)).
prop(p_human_appeasement_uncertain).
gloss(p_human_appeasement_uncertain, 'Rabba bar Mari\'s contrast begins with a human affront: whether the offended person can be appeased is uncertain, and whether words alone suffice is also uncertain.').
locus(p_human_appeasement_uncertain, 'Yoma.86b.5').
prop(p_god_appeased_with_words).
gloss(p_god_appeased_with_words, 'For a private offense against God the teaching says words can achieve reconciliation (Hoshea 14:3). It reads the verse as crediting the penitent with a benefit and with the equivalent of offerings.').
locus(p_god_appeased_with_words, 'Yoma.86b.6').
prop(p_voluntary_rather_than_obligatory).
gloss(p_voluntary_rather_than_obligatory, 'The teaching quotes \'I will love them freely\' (Hoshea 14:5), comparing the penitent\'s words with voluntary offerings.').
locus(p_voluntary_rather_than_obligatory, 'Yoma.86b.6').
prop(p_meir_world_forgiven_for_one).
gloss(p_meir_world_forgiven_for_one, 'Rabbi Meir says the repentance of one person brings forgiveness to the whole world. In Hoshea 14:5 the anger turns from \'him,\' in the singular.').
locus(p_meir_world_forgiven_for_one, 'Yoma.86b.7').
content(p_meir_world_forgiven_for_one, reading_of(ki_shav_api_mimenu, bishvil_yachid_mochalin_lechol_haolam)).
prop(p_yehuda_test_of_penitent).
gloss(p_yehuda_test_of_penitent, 'Rav Yehuda describes a penitent who again encounters the occasion to transgress and escapes it. His illustration is the same woman, period and place.').
locus(p_yehuda_test_of_penitent, 'Yoma.86b.8').
content(p_yehuda_test_of_penitent, example_of(beota_isha_beoto_perek_beoto_makom, baal_teshuva)).
prop(p_rav_concealment_tension).
gloss(p_rav_concealment_tension, 'Rav raises the apparent contradiction of the concealed sin praised in Tehillim 32:1 and hiding one\'s transgressions condemned in Mishlei 28:13.').
locus(p_rav_concealment_tension, 'Yoma.86b.9').
prop(p_rav_public_or_private_sin).
gloss(p_rav_public_or_private_sin, 'The first reconciliation distinguishes offenses already public from offenses not public. The public one is the case for disclosing repentance.').
locus(p_rav_public_or_private_sin, 'Yoma.86b.9').
content(p_rav_public_or_private_sin, case_distinction(chet_mefursam, chet_sheeno_mefursam)).
prop(p_nachman_person_or_god).
gloss(p_nachman_person_or_god, 'Rav Naḥman\'s alternative distinguishes offenses against another person from offenses against God.').
locus(p_nachman_person_or_god, 'Yoma.86b.9').
content(p_nachman_person_or_god, case_distinction(bein_adam_lachavero, bein_adam_lamakom)).
prop(p_yosei_three_offenses_forgiven).
gloss(p_yosei_three_offenses_forgiven, 'Rabbi Yosei bar Yehuda describes forgiveness for the first three offenses and no forgiveness for the fourth. His baraita cites Amos 2:6 and Iyov 33:29.').
locus(p_yosei_three_offenses_forgiven, 'Yoma.86b.10').
content(p_yosei_three_offenses_forgiven, reading_of(shalosha_pishei_yisrael_veal_arbaa_lo_ashivenu, paam_rishona_sheniya_shelishit_mochalin)).
prop(p_amos_may_only_address_collective).
gloss(p_amos_may_only_address_collective, 'The Gemara entertains limiting the Amos proof to the community.').
locus(p_amos_may_only_address_collective, 'Yoma.86b.11').
prop(p_iyov_extends_to_individual).
gloss(p_iyov_extends_to_individual, 'Iyov\'s \'with a man\' supplies the individual case that Amos\' collective wording could leave open.').
locus(p_iyov_extends_to_individual, 'Yoma.86b.11').
content(p_iyov_extends_to_individual, reading_of(paamayim_shalosh_im_gaver, afilu_yachid)).
prop(p_first_tanna_repeat_confession).
gloss(p_first_tanna_repeat_confession, 'The first baraita view discourages repeating on another Yom Kippur the confession of an offense that has not recurred. It cites the dog returning to its vomit (Mishlei 26:11).').
locus(p_first_tanna_repeat_confession, 'Yoma.86b.12').
content(p_first_tanna_repeat_confession, asur(vidui_chozer_al_aveira_shelo_shana_bah)).
prop(p_repeat_if_offense_recurred).
gloss(p_repeat_if_offense_recurred, 'That baraita requires confession again if the offense recurred.').
locus(p_repeat_if_offense_recurred, 'Yoma.86b.12').
content(p_repeat_if_offense_recurred, requires(shana_baaveira, vidui_beyom_hakippurim_acher)).
prop(p_eliezers_repeated_confession_praiseworthy).
gloss(p_eliezers_repeated_confession_praiseworthy, 'Rabbi Eliezer ben Yaakov praises repeated confession, citing \'my sin is before me always\' (Tehillim 51:5).').
locus(p_eliezers_repeated_confession_praiseworthy, 'Yoma.86b.13').
content(p_eliezers_repeated_confession_praiseworthy, praiseworthy(vidui_chozer_al_aveira)).
prop(p_rav_huna_permitted_wording).
gloss(p_rav_huna_permitted_wording, 'Rav Huna\'s wording initially says that after a person repeats the offense, it is permitted to him.').
locus(p_rav_huna_permitted_wording, 'Yoma.86b.13').
prop(p_repetition_feels_permitted).
gloss(p_repetition_feels_permitted, 'The Gemara corrects the literal sense of Rav Huna\'s wording: to the repeat offender the offense comes to seem permitted.').
locus(p_repetition_feels_permitted, 'Yoma.86b.13').
content(p_repetition_feels_permitted, reading_of(hutra_lo, naasit_lo_keheter)).
prop(p_eliezers_dog_verse_applies_to_repeating_offense).
gloss(p_eliezers_dog_verse_applies_to_repeating_offense, 'Within Rabbi Eliezer ben Yaakov\'s view the dog verse refers to repetition of the offense, as in Rav Huna\'s teaching, rather than to the repeated confession itself.').
locus(p_eliezers_dog_verse_applies_to_repeating_offense, 'Yoma.86b.13').
content(p_eliezers_dog_verse_applies_to_repeating_offense, reading_of(kekelav_shav_al_keo, chazar_veshana_baaveira)).
prop(p_yehuda_ben_bava_specify).
gloss(p_yehuda_ben_bava_specify, 'Rabbi Yehuda ben Bava requires specifying the sin, as Moses specified Israel\'s golden deity (Shemot 32:31).').
locus(p_yehuda_ben_bava_specify, 'Yoma.86b.14').
content(p_yehuda_ben_bava_specify, requires(vidui, perut_hachet)).
prop(p_akiva_covers_sin).
gloss(p_akiva_covers_sin, 'Rabbi Akiva cites the praise of the person whose sin is covered (Tehillim 32:1).').
locus(p_akiva_covers_sin, 'Yoma.86b.14').
content(p_akiva_covers_sin, reading_of(ashrei_nesui_fesha_kesui_chataa, ein_tzarich_lefaret)).
prop(p_yanai_gold_caused_sin).
gloss(p_yanai_gold_caused_sin, 'Rabbi Yannai takes Moses\' statement to be a plea: the abundance of silver and gold given to Israel led them to make a golden deity.').
locus(p_yanai_gold_caused_sin, 'Yoma.86b.14').
content(p_yanai_gold_caused_sin, reading_of(vayaasu_lahem_elohei_zahav, ribui_kesef_vezahav_garam)).
prop(p_moshe_wants_fault_written).
gloss(p_moshe_wants_fault_written, 'The passage depicts Moses asking that his misdeed be recorded, adducing the reproach for failing to sanctify God (Bamidbar 20:12).').
locus(p_moshe_wants_fault_written, 'Yoma.86b.15').
prop(p_david_wants_fault_covered).
gloss(p_david_wants_fault_covered, 'The passage depicts David asking that his misdeed not be recorded, adducing the verse that praises concealment (Tehillim 32:1).').
locus(p_david_wants_fault_covered, 'Yoma.86b.15').
prop(p_two_women_mashal).
gloss(p_two_women_mashal, 'The parable distinguishes two women penalized by the court for different offenses. The one who ate seventh-year unripe figs asks that her offense be identified so observers do not infer it was the other\'s.').
locus(p_two_women_mashal, 'Yoma.86b.16').
prop(p_expose_hypocrisy).
gloss(p_expose_hypocrisy, 'The anonymous teaching calls for exposing hypocrites on account of desecration of God\'s name, citing the stumbling block placed before someone who turns from righteousness (Yechezkel 3:20).').
locus(p_expose_hypocrisy, 'Yoma.86b.17').
content(p_expose_hypocrisy, reading_of(venatati_michshol_lefanav, mefarsemin_et_hachanefin)).
prop(p_repentance_delays_signed_decree).
gloss(p_repentance_delays_signed_decree, 'The teaching says the repentance of hardened wrongdoers can delay punishment even after its sentence has been signed.').
locus(p_repentance_delays_signed_decree, 'Yoma.86b.17').
content(p_repentance_delays_signed_decree, overrides(teshuvat_hamuchlatin, gezar_din_shel_puranut)).
prop(p_comfortable_wicked_stumble).
gloss(p_comfortable_wicked_stumble, 'An anonymous maxim says the tranquility of the wicked ends in a stumbling.').
locus(p_comfortable_wicked_stumble, 'Yoma.86b.18').
prop(p_power_buries_holder).
gloss(p_power_buries_holder, 'An anonymous maxim says authority buries its holders, who enter and leave empty-handed. It wishes that their exit would be like their entry.').
locus(p_power_buries_holder, 'Yoma.86b.18').
prop(p_rav_judicial_warning).
gloss(p_rav_judicial_warning, 'As he went to judge, Rav spoke of voluntarily facing danger, leaving his household unserved, going home empty-handed and hoping to return as he left.').
locus(p_rav_judicial_warning, 'Yoma.86b.18').
prop(p_rava_judicial_warning).
gloss(p_rava_judicial_warning, 'Rava too recited a warning when he left to judge. Its words at 87a.1 repeat the warning given for Rav.').
locus(p_rava_judicial_warning, 'Yoma.86b.19').
prop(p_rava_crowd_and_iyov).
gloss(p_rava_crowd_and_iyov, 'When people followed Rava, he quoted Iyov 20:6–7 about someone rising to the heavens and then vanishing from view.').
locus(p_rava_crowd_and_iyov, 'Yoma.87a.1').
prop(p_rav_zutra_ephemeral_power).
gloss(p_rav_zutra_ephemeral_power, 'When Rav Zutra was carried on the festival Shabbat, he quoted Mishlei 27:24 about strength and a crown that do not endure.').
locus(p_rav_zutra_ephemeral_power, 'Yoma.87a.1').
prop(p_wicked_favor_bad).
gloss(p_wicked_favor_bad, 'The passage reads the first half of Mishlei 18:5 as saying that earthly partiality is bad for the wicked. Its example is Ahab, in whose lifetime the calamity was withheld (Melakhim I 21:29).').
locus(p_wicked_favor_bad, 'Yoma.87a.2').
content(p_wicked_favor_bad, reading_of(seet_penei_rasha_lo_tov, lo_tov_nesiat_panim_lareshaim_baolam_haze)).
prop(p_righteous_no_favor_good).
gloss(p_righteous_no_favor_good, 'The passage reads the second half of Mishlei 18:5 as saying that withholding partiality is good for the righteous. The cited reproach of Moses (Bamidbar 20:12) implies his time to die otherwise had not yet arrived.').
locus(p_righteous_no_favor_good, 'Yoma.87a.3').
content(p_righteous_no_favor_good, reading_of(lehatot_tzadik_bamishpat, tov_sheein_nosin_panim_latzadikim)).
prop(p_righteous_benefit_descendants).
gloss(p_righteous_benefit_descendants, 'The anonymous teaching credits the righteous with merit for their descendants. Aaron\'s remaining sons illustrate protection that the merit of their father affords (Vayikra 10:16).').
locus(p_righteous_benefit_descendants, 'Yoma.87a.4').
content(p_righteous_benefit_descendants, example_of(benei_aharon_hanotarim, zechut_avot)).
prop(p_wicked_burden_descendants).
gloss(p_wicked_burden_descendants, 'The converse teaching says the wicked burden their descendants. Canaan\'s liability is said to have obstructed descendants qualified for ordination like Tavi, Rabban Gamliel\'s servant.').
locus(p_wicked_burden_descendants, 'Yoma.87a.5').
content(p_wicked_burden_descendants, example_of(benei_canaan_reuyin_lisamech, chovat_avot)).
prop(p_public_merit_guarded).
gloss(p_public_merit_guarded, 'The teaching says sin does not come to the hand of the one who brings merit to the public.').
locus(p_public_merit_guarded, 'Yoma.87a.6').
content(p_public_merit_guarded, conditional_din(mezakeh_et_harabim, ein_chet_ba_al_yado)).
prop(p_misleader_rarely_granted_repentance).
gloss(p_misleader_rarely_granted_repentance, 'The introductory wording says one who leads the public to sin is hardly afforded the opportunity to repent.').
locus(p_misleader_rarely_granted_repentance, 'Yoma.87a.6').
content(p_misleader_rarely_granted_repentance, conditional_din(machati_et_harabim, kimat_ein_maspikin_beyado_teshuva)).
prop(p_public_teacher_not_below_students).
gloss(p_public_teacher_not_below_students, 'The rationale for the first case is that the teacher should not be in Gehenna while the students are in Eden. The passage cites Tehillim 16:10.').
locus(p_public_teacher_not_below_students, 'Yoma.87a.6').
content(p_public_teacher_not_below_students, reason(mezakeh_et_harabim_ein_chet_ba, shelo_yehei_hu_begehenam_usetalmidav_began_eden)).
prop(p_public_misleader_not_above_students).
gloss(p_public_misleader_not_above_students, 'The rationale for withholding repentance in the second case is that the teacher should not be in Eden while the students are in Gehenna. The passage cites Mishlei 28:17.').
locus(p_public_misleader_not_above_students, 'Yoma.87a.6').
content(p_public_misleader_not_above_students, reason(machati_et_harabim_ein_maspikin, shelo_yehei_hu_began_eden_usetalmidav_begehenam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85b.13
commit(rav_yehuda, reading_of(teshuva_mechaperet_al_kalot, aseh_velav_hanitak_laaseh), assert, actual).
% Yoma.85b.14
commit(baraita_minor, p_baraita_minor_except_false_oath, assert, actual).
% Yoma.86a.1
commit(stam, reading_of(lo_tissa, lo_tissa_vechol_dedamei_leih), assert, actual).
% Yoma.86a.2
commit(r_yehuda, case_distinction(mitachat_lav_lo_tissa, lo_tissa_ulmaala), assert, actual).
% Yoma.86a.3
commit(baraita_chorev, p_chorev_might_include_lo_tissa, entertain, hyp(hyp_chorev_might_include_lo_tissa)).
% Yoma.86a.3
commit(baraita_chorev, p_chorev_might_exclude_all_lavin, entertain, hyp(hyp_chorev_might_exclude_all_lavin)).
% Yoma.86a.3
commit(baraita_chorev, reading_of(lo_yenakeh_et_shemo, eino_menakeh_et_shemo_aval_menakeh_shear_lavin), assert, actual).
% Yoma.86a.4
commit(baraita_complete_prohibition, case_distinction(aseh_velav_hanitak_laaseh, karet_mitat_beit_din_velav_gamur), assert, actual).
% Yoma.86a.4
commit(stam, authorship(teshuva_levadah_al_lav_gamur, machloket_tannaim), assert, actual).
% Yoma.86a.5
commit(stam, p_why_nakeh_implies_repentance, query, actual).
% Yoma.86a.5
commit(r_elazar, reading_of(venakeh_lo_yenakeh, menakeh_lashavim_veino_menakeh_lesheeinam_shavim), assert, actual).
% Yoma.86a.6
commit(r_matya_ben_charash, p_matya_requests_divisions, query, actual).
% Yoma.86a.6
commit(r_elazar_ben_azariah, p_three_with_repentance, assert, actual).
% Yoma.86a.9
commit(stam, p_define_chilul_hashem, query, actual).
% Yoma.86a.9
commit(rav, example_of(rav_basar_velo_yahiv_demei_lealtar, chilul_hashem), assert, actual).
% Yoma.86a.9
commit(abaye, case_distinction(atra_delo_tavei, atra_detavei), assert, actual).
% Yoma.86a.10
commit(ravina, p_ravina_town_custom, assert, actual).
% Yoma.86a.10
commit(stam, p_abaye_two_vendors, report, actual).
% Yoma.86a.11
commit(r_yochanan, example_of(r_yochanan_arba_amot_belo_torah_uvlo_tefillin, chilul_hashem), assert, actual).
% Yoma.86a.11
commit(yitzchak_devei_r_yannai, example_of(chaverav_mitbayeshin_mechamat_shemuato, chilul_hashem), assert, actual).
% Yoma.86a.11
commit(rav_nachman_bar_yitzchak, example_of(shara_leih_mareih_liflanya, chilul_hashem), assert, actual).
% Yoma.86a.12
commit(baraita_love, reading_of(veahavta_et_hashem_elohecha, yehei_shem_shamayim_mitahev_al_yadecha), assert, actual).
% Yoma.86a.12
commit(baraita_love, p_good_conduct_praises_torah, assert, actual).
% Yoma.86a.13
commit(baraita_love, p_bad_conduct_disparages_torah, assert, actual).
% Yoma.86a.14
commit(r_chama_bar_chanina, reason(teshuva, mevia_refuah_laolam), assert, actual).
% Yoma.86a.15
commit(r_chama_bar_chanina, p_chama_verse_tension, query, actual).
% Yoma.86a.15
commit(r_chama_bar_chanina, case_distinction(teshuva_meahava, teshuva_miyirah), assert, actual).
% Yoma.86a.16
commit(rav_yehuda, p_yehuda_verse_tension, query, actual).
% Yoma.86a.16
commit(rav_yehuda, case_distinction(teshuva_meahava_o_miyirah, teshuva_al_yedei_yisurin), assert, actual).
% Yoma.86a.16
commit(r_levi, reading_of(shuva_yisrael_ad_hashem_elohecha, teshuva_magaat_ad_kise_hakavod), assert, actual).
% Yoma.86b.1
commit(r_yochanan, reading_of(veshov_elai_neum_hashem, gedolah_teshuva_shedocha_lo_taaseh), assert, actual).
% Yoma.86b.2
commit(r_yonatan, reading_of(uva_letzion_goel_uleshavei_fesha, teshuva_mekarevet_et_hageula), assert, actual).
% Yoma.86b.3
commit(reish_lakish, reading_of(ki_chashalta_baavonecha, zedonot_naasu_kishgagot), assert, actual).
% Yoma.86b.3
commit(reish_lakish, reading_of(uveshuv_rasha_merishato, zedonot_naasu_kizechuyot), assert, actual).
% Yoma.86b.3
commit(stam, case_distinction(meahava_zedonot_kizechuyot, miyirah_zedonot_kishgagot), assert, actual).
% Yoma.86b.4
commit(r_shmuel_bar_nachmani, reading_of(uveshuv_rasha_merishato_chayo_yichyeh, teshuva_maarechet_shenotav), report, actual).
% Yoma.86b.5 -- Rabbi Yitzḥak transmits what is said in the West in Rabba bar Mari's name.
commit(r_yitzchak, p_human_appeasement_uncertain, report, actual).
% Yoma.86b.6 -- Rabbi Yitzḥak transmits what is said in the West in Rabba bar Mari's name.
commit(r_yitzchak, p_god_appeased_with_words, report, actual).
% Yoma.86b.6 -- Rabbi Yitzḥak transmits what is said in the West in Rabba bar Mari's name.
commit(r_yitzchak, p_voluntary_rather_than_obligatory, report, actual).
% Yoma.86b.7
commit(r_meir, reading_of(ki_shav_api_mimenu, bishvil_yachid_mochalin_lechol_haolam), assert, actual).
% Yoma.86b.8
commit(rav_yehuda, example_of(beota_isha_beoto_perek_beoto_makom, baal_teshuva), assert, actual).
% Yoma.86b.9
commit(rav, p_rav_concealment_tension, query, actual).
% Yoma.86b.9
commit(rav_yehuda, p_rav_concealment_tension, report, actual).
% Yoma.86b.9
commit(stam, case_distinction(chet_mefursam, chet_sheeno_mefursam), assert, actual).
% Yoma.86b.9
commit(rav_zutra_bar_toviya, case_distinction(bein_adam_lachavero, bein_adam_lamakom), report, actual).
% Yoma.86b.10
commit(r_yosei_bar_yehuda, reading_of(shalosha_pishei_yisrael_veal_arbaa_lo_ashivenu, paam_rishona_sheniya_shelishit_mochalin), assert, actual).
% Yoma.86b.11
commit(stam, p_amos_may_only_address_collective, entertain, hyp(hyp_amos_may_only_address_collective)).
% Yoma.86b.11
commit(stam, reading_of(paamayim_shalosh_im_gaver, afilu_yachid), assert, actual).
% Yoma.86b.12
commit(baraita_repeat_confession, asur(vidui_chozer_al_aveira_shelo_shana_bah), assert, actual).
% Yoma.86b.12
commit(baraita_repeat_confession, requires(shana_baaveira, vidui_beyom_hakippurim_acher), assert, actual).
% Yoma.86b.13
commit(r_eliezer_ben_yaakov, praiseworthy(vidui_chozer_al_aveira), assert, actual).
% Yoma.86b.13
commit(rav_huna, p_rav_huna_permitted_wording, report, actual).
% Yoma.86b.13
commit(stam, reading_of(hutra_lo, naasit_lo_keheter), assert, actual).
% Yoma.86b.13
commit(stam, reading_of(kekelav_shav_al_keo, chazar_veshana_baaveira), assert, aliba(r_eliezer_ben_yaakov)).
% Yoma.86b.14
commit(r_yehuda_ben_bava, requires(vidui, perut_hachet), assert, actual).
% Yoma.86b.14
commit(r_akiva, reading_of(ashrei_nesui_fesha_kesui_chataa, ein_tzarich_lefaret), assert, actual).
% Yoma.86b.14
commit(r_yannai, reading_of(vayaasu_lahem_elohei_zahav, ribui_kesef_vezahav_garam), assert, actual).
% Yoma.86b.15
commit(moshe, p_moshe_wants_fault_written, report, actual).
% Yoma.86b.15
commit(david, p_david_wants_fault_covered, report, actual).
% Yoma.86b.16
commit(stam, p_two_women_mashal, report, actual).
% Yoma.86b.17
commit(stam, reading_of(venatati_michshol_lefanav, mefarsemin_et_hachanefin), assert, actual).
% Yoma.86b.17
commit(stam, overrides(teshuvat_hamuchlatin, gezar_din_shel_puranut), assert, actual).
% Yoma.86b.18
commit(stam, p_comfortable_wicked_stumble, assert, actual).
% Yoma.86b.18
commit(stam, p_power_buries_holder, assert, actual).
% Yoma.86b.18
commit(rav, p_rav_judicial_warning, report, actual).
% Yoma.86b.19
commit(rava, p_rava_judicial_warning, report, actual).
% Yoma.87a.1
commit(rava, p_rava_crowd_and_iyov, report, actual).
% Yoma.87a.1
commit(rav_zutra, p_rav_zutra_ephemeral_power, report, actual).
% Yoma.87a.2
commit(stam, reading_of(seet_penei_rasha_lo_tov, lo_tov_nesiat_panim_lareshaim_baolam_haze), assert, actual).
% Yoma.87a.3
commit(stam, reading_of(lehatot_tzadik_bamishpat, tov_sheein_nosin_panim_latzadikim), assert, actual).
% Yoma.87a.4
commit(stam, example_of(benei_aharon_hanotarim, zechut_avot), assert, actual).
% Yoma.87a.5
commit(stam, example_of(benei_canaan_reuyin_lisamech, chovat_avot), assert, actual).
% Yoma.87a.6
commit(stam, conditional_din(mezakeh_et_harabim, ein_chet_ba_al_yado), assert, actual).
% Yoma.87a.6
commit(stam, conditional_din(machati_et_harabim, kimat_ein_maspikin_beyado_teshuva), assert, actual).
% Yoma.87a.6
commit(stam, reason(mezakeh_et_harabim_ein_chet_ba, shelo_yehei_hu_begehenam_usetalmidav_began_eden), assert, actual).
% Yoma.87a.6
commit(stam, reason(machati_et_harabim_ein_maspikin, shelo_yehei_hu_began_eden_usetalmidav_begehenam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_ordinary_lav_atonement, teshuva_al_lav_gamur).
party(dis_ordinary_lav_atonement, baraita_chorev).
party(dis_ordinary_lav_atonement, baraita_complete_prohibition).
dispute(dis_repeated_confession, vidui_beyom_hakippurim_acher).
party(dis_repeated_confession, baraita_repeat_confession).
party(dis_repeated_confession, r_eliezer_ben_yaakov).
dispute(dis_specifying_sin, perut_hachet_bevidui).
party(dis_specifying_sin, r_yehuda_ben_bava).
party(dis_specifying_sin, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_chorev_might_include_lo_tissa, p_chorev_might_include_lo_tissa).
% Yoma.86a.3
hypothesis_verdict(hyp_chorev_might_include_lo_tissa, abandoned).
hypothesis(hyp_chorev_might_exclude_all_lavin, p_chorev_might_exclude_all_lavin).
% Yoma.86a.3
hypothesis_verdict(hyp_chorev_might_exclude_all_lavin, abandoned).
hypothesis(hyp_amos_may_only_address_collective, p_amos_may_only_address_collective).
% Yoma.86b.11
hypothesis_verdict(hyp_amos_may_only_address_collective, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.86a.7
commit(r_elazar_ben_azariah, holds(r_yishmael, conditional_din(avar_al_aseh_veshav, mochalin_lo_miyad)), assert, actual).
% Yoma.86a.7
commit(r_elazar_ben_azariah, holds(r_yishmael, conditional_din(avar_al_lo_taaseh_veshav, teshuva_tolah_veyom_hakippurim_mechaper)), assert, actual).
% Yoma.86a.7
commit(r_elazar_ben_azariah, holds(r_yishmael, conditional_din(avar_al_karitot_umitot_beit_din, teshuva_yom_hakippurim_veyisurin_memarkin)), assert, actual).
% Yoma.86a.8
commit(r_elazar_ben_azariah, holds(r_yishmael, conditional_din(chilul_hashem, kulan_tolim_umita_memareket)), assert, actual).
% Yoma.86b.4
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reading_of(uveshuv_rasha_merishato_chayo_yichyeh, teshuva_maarechet_shenotav)), assert, actual).
% Yoma.86b.5
commit(sages_in_west, holds(rabba_bar_mari, p_human_appeasement_uncertain), assert, actual).
% Yoma.86b.6
commit(sages_in_west, holds(rabba_bar_mari, p_god_appeased_with_words), assert, actual).
% Yoma.86b.6
commit(sages_in_west, holds(rabba_bar_mari, p_voluntary_rather_than_obligatory), assert, actual).
% Yoma.86b.7
commit(baraita_world_forgiveness, holds(r_meir, reading_of(ki_shav_api_mimenu, bishvil_yachid_mochalin_lechol_haolam)), assert, actual).
% Yoma.86b.9
commit(rav_zutra_bar_toviya, holds(rav_nachman, case_distinction(bein_adam_lachavero, bein_adam_lamakom)), assert, actual).
% Yoma.86b.10
commit(baraita_repeated_offenses, holds(r_yosei_bar_yehuda, reading_of(shalosha_pishei_yisrael_veal_arbaa_lo_ashivenu, paam_rishona_sheniya_shelishit_mochalin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.85b.14 -- The scope of 'minor' initially seems to exclude only the prohibition expressly mentioned at 86a.1.
objection_against(reading_of(teshuva_mechaperet_al_kalot, aseh_velav_hanitak_laaseh), obj_complete_prohibition_first_baraita).
objection_kind(obj_complete_prohibition_first_baraita, meitivi).
objection_by(obj_complete_prohibition_first_baraita, stam).
objection_source(obj_complete_prohibition_first_baraita, p_baraita_minor_except_false_oath).
%   answered at Yoma.86a.1: The stated exception includes prohibitions comparable to taking the name in vain.
objection_answered(obj_complete_prohibition_first_baraita, ans_similar_to_lo_tissa).
objection_answer_by(ans_similar_to_lo_tissa, stam).
% Yoma.86a.2 -- The threshold in Rabbi Yehuda's teaching seems to leave other ordinary prohibitions in the lower class.
objection_against(reading_of(teshuva_mechaperet_al_kalot, aseh_velav_hanitak_laaseh), obj_complete_prohibition_yehuda_baraita).
objection_kind(obj_complete_prohibition_yehuda_baraita, ta_shema).
objection_by(obj_complete_prohibition_yehuda_baraita, stam).
objection_source(obj_complete_prohibition_yehuda_baraita, p_yehuda_threshold).
%   answered at Yoma.86a.2: The mention of lo tissa includes whatever is like it.
objection_answered(obj_complete_prohibition_yehuda_baraita, ans_yehuda_includes_similar).
objection_answer_by(ans_yehuda_includes_similar, stam).
% Yoma.86a.3 -- The baraita expressly reads the oath verse as atoning for the other prohibitions.
objection_against(reading_of(teshuva_mechaperet_al_kalot, aseh_velav_hanitak_laaseh), obj_chorev_other_lavin_versus_restriction).
objection_kind(obj_chorev_other_lavin_versus_restriction, ta_shema).
objection_by(obj_chorev_other_lavin_versus_restriction, stam).
objection_source(obj_chorev_other_lavin_versus_restriction, p_chorev_other_prohibitions_cleared).
%   answered at Yoma.86a.4: There are different tannaitic accounts, one of which distinguishes ordinary prohibitions from prohibitions coupled to a positive command.
objection_answered(obj_chorev_other_lavin_versus_restriction, ans_two_tannaitic_accounts).
objection_answer_by(ans_two_tannaitic_accounts, stam).
% Yoma.86b.3 -- The Gemara compares another teaching from the same source in which willful offenses become merits.
objection_against(reading_of(ki_chashalta_baavonecha, zedonot_naasu_kishgagot), obj_lakish_apparent_conflict).
objection_kind(obj_lakish_apparent_conflict, svara).
objection_by(obj_lakish_apparent_conflict, stam).
objection_source(obj_lakish_apparent_conflict, p_lakish_merits).
%   answered at Yoma.86b.3: Repentance from love accounts for the merits teaching and repentance from fear for the mistakes teaching.
objection_answered(obj_lakish_apparent_conflict, ans_lakish_motive_difference).
objection_answer_by(ans_lakish_motive_difference, stam).
% Yoma.86b.13 -- The anonymous voice queries whether the offense is literally permitted.
objection_against(p_rav_huna_permitted_wording, obj_permitted_literal).
objection_kind(obj_permitted_literal, svara).
objection_by(obj_permitted_literal, stam).
%   answered at Yoma.86b.13: Read it as becoming like a permitted act in the offender's eyes.
objection_answered(obj_permitted_literal, ans_as_if_permitted).
objection_answer_by(ans_as_if_permitted, stam).
% Yoma.86b.14 -- The Gemara asks what Moses' explicit reference to making a golden deity is doing on Rabbi Akiva's view.
objection_against(reading_of(ashrei_nesui_fesha_kesui_chataa, ein_tzarich_lefaret), obj_moses_specifies_against_akiva).
objection_kind(obj_moses_specifies_against_akiva, svara).
objection_by(obj_moses_specifies_against_akiva, stam).
objection_source(obj_moses_specifies_against_akiva, p_yehuda_ben_bava_specify).
%   answered at Yoma.86b.14: Rabbi Yannai explains that Moses mentions the gold as the cause of the offense, in a plea for Israel.
objection_answered(obj_moses_specifies_against_akiva, ans_gold_as_plea).
objection_answer_by(ans_gold_as_plea, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.86b.6 -- The teaching heads off a reading that would compare the repentance only with obligatory offerings.
necessity_challenge(p_god_appeased_with_words, nec_not_just_obligatory_offerings).
necessity_kind(nec_not_just_obligatory_offerings, why_not).
necessity_by(nec_not_just_obligatory_offerings, rabba_bar_mari).
%   answered at Yoma.86b.6: The word 'freely' supports the comparison to a voluntary offering.
necessity_answered(nec_not_just_obligatory_offerings, ans_voluntary_from_nedava).
necessity_answer_kind(ans_voluntary_from_nedava, kamashma_lan).
necessity_answer_by(ans_voluntary_from_nedava, rabba_bar_mari).
necessity_teaches(ans_voluntary_from_nedava, p_voluntary_rather_than_obligatory).
% Yoma.86b.11 -- Why does the baraita add a second prooftext after Amos?
necessity_challenge(reading_of(shalosha_pishei_yisrael_veal_arbaa_lo_ashivenu, paam_rishona_sheniya_shelishit_mochalin), nec_why_second_forgiveness_verse).
necessity_kind(nec_why_second_forgiveness_verse, lama_li).
necessity_by(nec_why_second_forgiveness_verse, stam).
%   answered at Yoma.86b.11: Iyov's wording supplies an individual case.
necessity_answered(nec_why_second_forgiveness_verse, ans_individual_proof).
necessity_answer_kind(ans_individual_proof, kamashma_lan).
necessity_answer_by(ans_individual_proof, stam).
necessity_teaches(ans_individual_proof, reading_of(paamayim_shalosh_im_gaver, afilu_yachid)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.86a.5 -- The baraita's reconciliation makes the presence of repentance the distinction between the phrases.
support(p_why_nakeh_implies_repentance, sup_horeb_clause_source).
support_kind(sup_horeb_clause_source, svara).
support_by(sup_horeb_clause_source, stam).
support_source(sup_horeb_clause_source, p_clears_those_who_return).
% Yoma.86a.13 -- Abaye adduces the baraita, whose contrasting depictions distinguish conduct by the esteem or discredit it brings to the divine name.
support(p_define_chilul_hashem, sup_abaye_baraita_contrast).
support_kind(sup_abaye_baraita_contrast, svara).
support_by(sup_abaye_baraita_contrast, abaye).
support_source(sup_abaye_baraita_contrast, p_bad_conduct_disparages_torah).
% Yoma.86a.15 -- The apparent conflict is resolved by distinguishing motives for repentance.
support(p_chama_verse_tension, sup_chama_reconciles).
support_kind(sup_chama_reconciles, svara).
support_by(sup_chama_reconciles, r_chama_bar_chanina).
support_source(sup_chama_reconciles, p_chama_love_vs_fear).
% Yoma.86a.16 -- The texts are reconciled by the origin of the repentance.
support(p_yehuda_verse_tension, sup_yehuda_reconciles).
support_kind(sup_yehuda_reconciles, svara).
support_by(sup_yehuda_reconciles, rav_yehuda).
support_source(sup_yehuda_reconciles, p_yehuda_motives_vs_affliction).
% Yoma.86b.9 -- The first reconciliation uses publicity, while the alternative uses whom the offense harmed.
support(p_rav_concealment_tension, sup_concealment_reconciled).
support_kind(sup_concealment_reconciled, svara).
support_by(sup_concealment_reconciled, stam).
support_source(sup_concealment_reconciled, p_rav_public_or_private_sin).
% Yoma.86b.16 -- The parable illustrates the wish to prevent the public from attributing a different offense to a person being penalized.
support(p_moshe_wants_fault_written, sup_parable_explains_moses_disclosure).
support_kind(sup_parable_explains_moses_disclosure, svara).
support_by(sup_parable_explains_moses_disclosure, stam).
support_source(sup_parable_explains_moses_disclosure, p_two_women_mashal).
% Yoma.87a.6 -- The text answers its reason question by comparing the teacher's fate with the students' fate.
support(conditional_din(mezakeh_et_harabim, ein_chet_ba_al_yado), sup_public_merit_reason).
support_kind(sup_public_merit_reason, svara).
support_by(sup_public_merit_reason, stam).
support_source(sup_public_merit_reason, p_public_teacher_not_below_students).
% Yoma.87a.6 -- The discussion repeats the second rule and supplies the inverse comparison of teacher and students.
support(conditional_din(machati_et_harabim, kimat_ein_maspikin_beyado_teshuva), sup_public_misleading_reason).
support_kind(sup_public_misleading_reason, svara).
support_by(sup_public_misleading_reason, stam).
support_source(sup_public_misleading_reason, p_public_misleader_not_above_students).
