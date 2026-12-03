% Compiled from rosh_hashanah_4a_bal_teachar_regalim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_4a_bal_teachar_regalim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_elazar_ben_shimon, tanna).
voice(r_yehoshua, tanna).
voice(r_papyas, tanna).
voice(rabbi, tanna).
voice(ben_azzai, tanna).
voice(baraita_deadlines, baraita).
voice(baraita_general, baraita).
voice(baraita_year, baraita).
voice(baraita_scope, baraita).
voice(baraita_commands, baraita).
voice(baraita_acharim, baraita).
voice(baraita_nisan, baraita).
voice(baraita_coercion, baraita).
voice(r_yonah, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(rabba_bar_shmuel, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(r_chiya, amora).
voice(r_yohanan, amora).
voice(rav_zvid, amora).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(rav_shemaya, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_acha_bar_yaakov, amora).
voice(ravina, amora).
voice(rabba_bar_ulla, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_regalim).
gloss(p_mishnah_regalim, 'Nisan first is the new year for kings and festivals.').
locus(p_mishnah_regalim, 'Rosh_Hashanah.2a.1').
content(p_mishnah_regalim, rosh_hashanah_for(echad_benisan, regalim)).
prop(p_vow_calendar).
gloss(p_vow_calendar, 'The festival new year affects when a vow incurs bal te’acher, following Rabbi Shimon.').
locus(p_vow_calendar, 'Rosh_Hashanah.4a.13').
content(p_vow_calendar, reason(rosh_hashanah_laregalim, bal_teacher)).
prop(p_three).
gloss(p_three, 'For one who vows, consecrates, or pledges a valuation, three elapsed festivals trigger bal te’acher.').
locus(p_three, 'Rosh_Hashanah.4a.13').
content(p_three, shiur(bal_teacher, shlosha_regalim)).
prop(p_ordered).
gloss(p_ordered, 'The three must be in order, Passover first.').
locus(p_ordered, 'Rosh_Hashanah.4a.14').
content(p_ordered, condition(bal_teacher, shlosha_regalim_kesidran)).
prop(p_before_pesach).
gloss(p_before_pesach, 'A vow before Passover takes three festivals.').
locus(p_before_pesach, 'Rosh_Hashanah.4a.14').
content(p_before_pesach, shiur(bal_teacher_lifnei_hapesach, shlosha_regalim)).
prop(p_before_atzeret).
gloss(p_before_atzeret, 'A vow before Shavuot takes five festivals.').
locus(p_before_atzeret, 'Rosh_Hashanah.4a.14').
content(p_before_atzeret, shiur(bal_teacher_lifnei_atzeret, chamisha_regalim)).
prop(p_before_sukkot).
gloss(p_before_sukkot, 'A vow before Sukkot takes four festivals.').
locus(p_before_sukkot, 'Rosh_Hashanah.4a.14').
content(p_before_sukkot, shiur(bal_teacher_lifnei_hachag, arbaa_regalim)).
prop(p_classes).
gloss(p_classes, 'The rule covers monies and valuations, devoted and consecrated property, sin and guilt offerings, burnt and peace offerings, charity and tithes, firstborn, animal tithe and Paschal offerings, and gleanings, forgotten sheaves and peah continued at 4b.1.').
locus(p_classes, 'Rosh_Hashanah.4a.15').
content(p_classes, scope(bal_teacher, chayavei_bal_teacher)).
prop(p_one).
gloss(p_one, 'Rabbi Meir triggers bal te’acher after one festival.').
locus(p_one, 'Rosh_Hashanah.4b.2').
content(p_one, shiur(bal_teacher, regel_echad)).
prop(p_two).
gloss(p_two, 'Rabbi Eliezer ben Yaakov triggers bal te’acher after two festivals.').
locus(p_two, 'Rosh_Hashanah.4b.2').
content(p_two, shiur(bal_teacher, shnei_regalim)).
prop(p_sukkot).
gloss(p_sukkot, 'Rabbi Elazar son of Rabbi Shimon triggers bal te’acher after Sukkot.').
locus(p_sukkot, 'Rosh_Hashanah.4b.2').
content(p_sukkot, condition(bal_teacher, chag_hasukkot)).
prop(p_list_verse).
gloss(p_list_verse, 'The verse lists Passover, Shavuot and Sukkot.').
locus(p_list_verse, 'Rosh_Hashanah.4b.3').
content(p_list_verse, pasuk(bechag_hamatzot_uvchag_hashavuot_uvchag_hasukkot)).
prop(p_repeat).
gloss(p_repeat, 'Repeating the three festivals after already discussing them teaches their count for bal te’acher.').
locus(p_repeat, 'Rosh_Hashanah.4b.3').
content(p_repeat, derived_from(bal_teacher_shlosha_regalim, bechag_hamatzot_uvchag_hashavuot_uvchag_hasukkot)).
prop(p_sukkot_last).
gloss(p_sukkot_last, 'Sukkot was already the topic and is repeated to mark it last.').
locus(p_sukkot_last, 'Rosh_Hashanah.4b.4').
content(p_sukkot_last, reading_of(bechag_hasukkot, acharon)).
prop(p_bring_verse).
gloss(p_bring_verse, 'You shall come there, and bring there.').
locus(p_bring_verse, 'Rosh_Hashanah.4b.5').
content(p_bring_verse, pasuk(uvata_shama_vahevaitem_shama)).
prop(p_bring_aseh).
gloss(p_bring_aseh, 'The Rabbis use that verse for the positive command of bringing.').
locus(p_bring_aseh, 'Rosh_Hashanah.4b.6').
content(p_bring_aseh, derived_from(aseh_havaat_korbanot, uvata_shama_vahevaitem_shama)).
prop(p_meir_trigger).
gloss(p_meir_trigger, 'Rabbi Meir treats failure to bring when the Torah tells him to bring as automatically incurring bal te’acher.').
locus(p_meir_trigger, 'Rosh_Hashanah.4b.7').
content(p_meir_trigger, derived_from(bal_teacher_regel_echad, uvata_shama_vahevaitem_shama)).
prop(p_moadeichem).
gloss(p_moadeichem, 'These you shall do for God at your appointed festivals.').
locus(p_moadeichem, 'Rosh_Hashanah.4b.8').
content(p_moadeichem, pasuk(eleh_taasu_lahashem_bemoadeichem)).
prop(p_plural_two).
gloss(p_plural_two, 'Rabbi Eliezer ben Yaakov reads the minimum plural of festivals as two.').
locus(p_plural_two, 'Rosh_Hashanah.4b.8').
content(p_plural_two, derived_from(bal_teacher_shnei_regalim, eleh_taasu_lahashem_bemoadeichem)).
prop(p_yonah).
gloss(p_yonah, 'All festivals are compared for atonement for impurity of the Sanctuary and its sacred objects.').
locus(p_yonah, 'Rosh_Hashanah.4b.9').
content(p_yonah, derived_from(kaparat_tumat_mikdash_vekodashav, eleh_taasu_lahashem_bemoadeichem)).
prop(p_use_yonah).
gloss(p_use_yonah, 'The Rabbis need the plural festivals verse for Rabbi Yonah’s teaching.').
locus(p_use_yonah, 'Rosh_Hashanah.4b.9').
prop(p_sukkot_causes).
gloss(p_sukkot_causes, 'The verse repeats Sukkot, already its topic, to make it the festival that causes liability.').
locus(p_sukkot_causes, 'Rosh_Hashanah.4b.10').
content(p_sukkot_causes, reading_of(bechag_hasukkot, gorem_bal_teacher)).
prop(p_atzeret_seven).
gloss(p_atzeret_seven, 'Shavuot has seven days of make-up offerings, by comparison to Passover.').
locus(p_atzeret_seven, 'Rosh_Hashanah.4b.11').
content(p_atzeret_seven, shiur(tashlumei_atzeret, shivaa_yamim)).
prop(p_two_need_seven).
gloss(p_two_need_seven, 'Rabbi Meir and Rabbi Eliezer ben Yaakov apply the three-festival verse to Rabbi Oshaya’s make-up teaching.').
locus(p_two_need_seven, 'Rosh_Hashanah.4b.11').
prop(p_sukkot_eight).
gloss(p_sukkot_eight, 'Comparing Shavuot with Sukkot could give eight make-up days.').
locus(p_sukkot_eight, 'Rosh_Hashanah.4b.12').
prop(p_shemini_independent).
gloss(p_shemini_independent, 'The initial answer invokes the eighth day as a festival in its own right.').
locus(p_shemini_independent, 'Rosh_Hashanah.4b.12').
prop(p_shemini_tashlumin).
gloss(p_shemini_tashlumin, 'The eighth day is independent for pazer kashav, but it is make-up for the first day in the matter at hand.').
locus(p_shemini_tashlumin, 'Rosh_Hashanah.4b.13').
prop(p_makeup_mishnah).
gloss(p_makeup_mishnah, 'One who missed the festival offering on the first day may offer it throughout the festival and on the last festival day.').
locus(p_makeup_mishnah, 'Rosh_Hashanah.4b.14').
prop(p_minimum).
gloss(p_minimum, 'If you grasped more you have not grasped; if you grasped less you have grasped.').
locus(p_minimum, 'Rosh_Hashanah.4b.15').
content(p_minimum, principle(tafasta_merubeh_lo_tafasta)).
prop(p_sukkot_lodging).
gloss(p_sukkot_lodging, 'Like Passover, Sukkot requires an overnight stay.').
locus(p_sukkot_lodging, 'Rosh_Hashanah.5a.1').
content(p_sukkot_lodging, requires(chag_hasukkot, linah)).
prop(p_pesach_lodging).
gloss(p_pesach_lodging, 'Passover’s overnight stay comes from the instruction to depart in the morning.').
locus(p_pesach_lodging, 'Rosh_Hashanah.5a.2').
content(p_pesach_lodging, derived_from(chag_hamatzot_taun_linah, ufanita_vaboker_vehalachta_leyohelecha)).
prop(p_minui).
gloss(p_minui, 'Count days and sanctify the new month; count days and sanctify Shavuot. In each case the sanctification corresponds to its count.').
locus(p_minui, 'Rosh_Hashanah.5a.4').
prop(p_one_day).
gloss(p_one_day, 'Counting by days might imply one day for Shavuot.').
locus(p_one_day, 'Rosh_Hashanah.5a.5').
prop(p_count_weeks).
gloss(p_count_weeks, 'For Shavuot we count weeks as well as days, each as a mitzva.').
locus(p_count_weeks, 'Rosh_Hashanah.5a.5').
prop(p_chag_shavuot).
gloss(p_chag_shavuot, 'The verse also calls it the festival of weeks.').
locus(p_chag_shavuot, 'Rosh_Hashanah.5a.5').
content(p_chag_shavuot, pasuk(chag_shavuot)).
prop(p_count_source).
gloss(p_count_source, 'The first tanna and Rabbi Shimon derive Shavuot’s make-up period from Rabba bar Shmuel’s counting teaching.').
locus(p_count_source, 'Rosh_Hashanah.5a.4').
prop(p_pesach_window).
gloss(p_pesach_window, 'The Paschal offering has a fixed date; after that occasion it has been displaced.').
locus(p_pesach_window, 'Rosh_Hashanah.5a.6').
prop(p_incidental).
gloss(p_incidental, 'The Paschal offering was mentioned incidentally.').
locus(p_incidental, 'Rosh_Hashanah.5a.7').
prop(p_shalmei_pesach).
gloss(p_shalmei_pesach, 'Paschal offering here means peace offerings associated with a Paschal offering.').
locus(p_shalmei_pesach, 'Rosh_Hashanah.5a.8').
content(p_shalmei_pesach, reading_of(pesach, shalmei_pesach)).
prop(p_separate_types).
gloss(p_separate_types, 'The list distinguishes peace offerings occasioned by the Paschal offering from independently pledged peace offerings.').
locus(p_separate_types, 'Rosh_Hashanah.5a.9').
prop(p_ke_pesach).
gloss(p_ke_pesach, 'Paschal-associated peace offerings might otherwise be treated as the Paschal offering itself.').
locus(p_ke_pesach, 'Rosh_Hashanah.5a.9').
prop(p_vow_verse).
gloss(p_vow_verse, 'When you vow a vow.').
locus(p_vow_verse, 'Rosh_Hashanah.5b.2').
content(p_vow_verse, pasuk(ki_tidor_neder)).
prop(p_gift_verse).
gloss(p_gift_verse, 'If a vow or a voluntary offering.').
locus(p_gift_verse, 'Rosh_Hashanah.5b.3').
content(p_gift_verse, pasuk(im_neder_o_nedavah)).
prop(p_voluntary).
gloss(p_voluntary, 'As the other verse joins a voluntary offering to a vow, this rule includes a voluntary offering.').
locus(p_voluntary, 'Rosh_Hashanah.5b.3').
content(p_voluntary, scope(bal_teacher, nedavah)).
prop(p_values_scope).
gloss(p_values_scope, '“To the Lord your God” includes monies, valuations, devoted property, and consecrations.').
locus(p_values_scope, 'Rosh_Hashanah.5b.4').
content(p_values_scope, derived_from(damim_arakhin_charamim_hekdeshot, lahashem_eloheicha)).
prop(p_replacement).
gloss(p_replacement, '“Do not delay paying it” excludes its replacements.').
locus(p_replacement, 'Rosh_Hashanah.5b.4').
content(p_replacement, derived_from(ein_bal_teacher_bechilufav, lo_teacher_leshalmo)).
prop(p_korbanot_scope).
gloss(p_korbanot_scope, '“For He will surely require it” includes sin, guilt, burnt and peace offerings.').
locus(p_korbanot_scope, 'Rosh_Hashanah.5b.4').
content(p_korbanot_scope, derived_from(chatat_asham_olah_ushelamim, ki_darosh_yidreshenu)).
prop(p_charity_scope).
gloss(p_charity_scope, '“The Lord your God” includes charity, tithes, and firstborn.').
locus(p_charity_scope, 'Rosh_Hashanah.5b.5').
content(p_charity_scope, derived_from(tzedakah_maasrot_ubechor, hashem_eloheicha)).
prop(p_poor_gifts).
gloss(p_poor_gifts, '“From you” includes gleanings, forgotten sheaves, and peah.').
locus(p_poor_gifts, 'Rosh_Hashanah.5b.5').
content(p_poor_gifts, derived_from(leket_shikhecha_upeah, meimach)).
prop(p_not_offering_sin).
gloss(p_not_offering_sin, '“There shall be sin in you” assigns sin to the person, not to his offering.').
locus(p_not_offering_sin, 'Rosh_Hashanah.5b.5').
content(p_not_offering_sin, derived_from(ein_chet_bekorban, vehayah_vecha_chet)).
prop(p_olah_chiluf).
gloss(p_olah_chiluf, 'The substituted burnt and peace offerings are themselves offered.').
locus(p_olah_chiluf, 'Rosh_Hashanah.5b.6').
prop(p_chatat_chiluf).
gloss(p_chatat_chiluf, 'The substituted sin offering goes to death.').
locus(p_chatat_chiluf, 'Rosh_Hashanah.5b.7').
prop(p_todah_chiluf).
gloss(p_todah_chiluf, 'The discussion provisionally identifies the exclusion with substitutes for thanksgiving offerings.').
locus(p_todah_chiluf, 'Rosh_Hashanah.5b.7').
prop(p_todah_mix).
gloss(p_todah_mix, 'When a thanksgiving offering is mingled with its substitute and one dies, there is no remedy for the survivor.').
locus(p_todah_mix, 'Rosh_Hashanah.5b.8').
prop(p_bread_dilemma).
gloss(p_bread_dilemma, 'With bread it might be the substitute; without bread it might be the original thanksgiving offering.').
locus(p_bread_dilemma, 'Rosh_Hashanah.5b.9').
prop(p_no_sacrifice_no_need).
gloss(p_no_sacrifice_no_need, 'An animal that cannot be offered needs no verse to exclude delay.').
locus(p_no_sacrifice_no_need, 'Rosh_Hashanah.5b.10').
prop(p_olah_replacement).
gloss(p_olah_replacement, 'The exclusion concerns a burnt or peace offering that became blemished and was replaced after two festivals, followed by a festival for the replacement.').
locus(p_olah_replacement, 'Rosh_Hashanah.5b.11').
prop(p_aggregate).
gloss(p_aggregate, 'One might count two festivals for the original plus one for its substitute together, since the substitute derives from it.').
locus(p_aggregate, 'Rosh_Hashanah.5b.11').
prop(p_no_aggregate).
gloss(p_no_aggregate, 'The verse teaches that the replacement does not inherit the original count.').
locus(p_no_aggregate, 'Rosh_Hashanah.5b.11').
prop(p_meir_midfestival).
gloss(p_meir_midfestival, 'On Rabbi Meir’s one-festival view, the original was blemished and substituted during the festival.').
locus(p_meir_midfestival, 'Rosh_Hashanah.5b.12').
prop(p_meir_aggregate).
gloss(p_meir_aggregate, 'The replacement might inherit the earlier part of the same festival.').
locus(p_meir_aggregate, 'Rosh_Hashanah.5b.12').
prop(p_meir_no_aggregate).
gloss(p_meir_no_aggregate, 'The verse prevents treating the replacement as if the entire festival had passed over it.').
locus(p_meir_no_aggregate, 'Rosh_Hashanah.5b.12').
prop(p_tithe_firstborn).
gloss(p_tithe_firstborn, 'The verse lists tithes and firstborn together.').
locus(p_tithe_firstborn, 'Rosh_Hashanah.5b.14').
content(p_tithe_firstborn, pasuk(veachalta_lifnei_hashem_maaser_uvechorot)).
prop(p_firstborn_valid).
gloss(p_firstborn_valid, 'Like tithe, a firstborn is not rendered invalid by passing from one year to the next.').
locus(p_firstborn_valid, 'Rosh_Hashanah.5b.14').
prop(p_other_offerings_fail).
gloss(p_other_offerings_fail, 'One could distinguish a firstborn, which does not require acceptance, from sacred offerings which do.').
locus(p_other_offerings_fail, 'Rosh_Hashanah.5b.15').
prop(p_valid_despite_delay).
gloss(p_valid_despite_delay, 'The first answer treats “sin in you” as needed for ordinary sacred offerings even if firstborn already follows from the Acherim.').
locus(p_valid_despite_delay, 'Rosh_Hashanah.5b.15').
prop(p_oto).
gloss(p_oto, 'The verse restricts its subject with “it.”').
locus(p_oto, 'Rosh_Hashanah.6a.1').
content(p_oto, pasuk(oto)).
prop(p_ben_azzai).
gloss(p_ben_azzai, '“It” is subject to rejection; a late vowed offering is not.').
locus(p_ben_azzai, 'Rosh_Hashanah.6a.2').
content(p_ben_azzai, derived_from(meacher_nidro_eino_beval_yeratzeh, oto)).
prop(p_wife_excluded).
gloss(p_wife_excluded, '“Sin in you” excludes sin in the man’s wife.').
locus(p_wife_excluded, 'Rosh_Hashanah.6a.3').
content(p_wife_excluded, derived_from(ein_chet_beishto, vecha_chet)).
prop(p_wife_verse_rule).
gloss(p_wife_verse_rule, 'A wife dies only where money is sought from her husband and he lacks it, as in the verse about taking the bed from under him.').
locus(p_wife_verse_rule, 'Rosh_Hashanah.6a.4').
content(p_wife_verse_rule, derived_from(mitat_isha_al_mamon_sheen_lo, im_ein_lecha_leshalem)).
prop(p_wife_might).
gloss(p_wife_might, 'The same consequence might be assumed for a delayed vow.').
locus(p_wife_might, 'Rosh_Hashanah.6a.4').
prop(p_motza).
gloss(p_motza, 'What your lips utter is a positive command.').
locus(p_motza, 'Rosh_Hashanah.6a.5').
content(p_motza, reading_of(motza_sefateicha, derashat_motza)).
prop(p_tishmor).
gloss(p_tishmor, 'You shall observe is a prohibition.').
locus(p_tishmor, 'Rosh_Hashanah.6a.5').
content(p_tishmor, reading_of(tishmor, derashat_tishmor)).
prop(p_veasita).
gloss(p_veasita, 'You shall do warns the court to compel you.').
locus(p_veasita, 'Rosh_Hashanah.6a.5').
content(p_veasita, reading_of(veasita, derashat_veasita)).
prop(p_nadarta).
gloss(p_nadarta, 'As you vowed identifies a vow.').
locus(p_nadarta, 'Rosh_Hashanah.6a.5').
content(p_nadarta, reading_of(kaasher_nadarta, derashat_nadarta)).
prop(p_lahashem).
gloss(p_lahashem, 'To the Lord your God includes sin, guilt, burnt and peace offerings.').
locus(p_lahashem, 'Rosh_Hashanah.6a.5').
content(p_lahashem, reading_of(lahashem_eloheicha, derashat_lahashem)).
prop(p_nedava).
gloss(p_nedava, 'Voluntary offering is read in its ordinary sense.').
locus(p_nedava, 'Rosh_Hashanah.6a.5').
content(p_nedava, reading_of(nedavah, derashat_nedava)).
prop(p_dibarta).
gloss(p_dibarta, 'What you spoke identifies consecrations for Temple maintenance.').
locus(p_dibarta, 'Rosh_Hashanah.6a.5').
content(p_dibarta, reading_of(asher_dibarta, derashat_dibarta)).
prop(p_beficha).
gloss(p_beficha, 'With your mouth identifies charity.').
locus(p_beficha, 'Rosh_Hashanah.6a.5').
content(p_beficha, reading_of(beficha, derashat_beficha)).
prop(p_compel).
gloss(p_compel, '“He shall offer it” permits compulsion, and “willingly” requires consent: the court compels him until he says that he wants to.').
locus(p_compel, 'Rosh_Hashanah.6a.7').
content(p_compel, derived_from(kofin_ad_sheyomar_rotzeh_ani, yakriv_oto_lirtzono)).
prop(p_two_stages).
gloss(p_two_stages, 'One set of sources covers saying without designating, the other designating without offering.').
locus(p_two_stages, 'Rosh_Hashanah.6a.8').
prop(p_speech_only_insufficient).
gloss(p_speech_only_insufficient, 'If only non-designation were taught, a designated animal might already count as held by the divine treasury.').
locus(p_speech_only_insufficient, 'Rosh_Hashanah.6a.9').
prop(p_designated_only_insufficient).
gloss(p_designated_only_insufficient, 'If only non-offering were taught, an unsupported declaration might have no effect.').
locus(p_designated_only_insufficient, 'Rosh_Hashanah.6a.10').
prop(p_neder_maintains).
gloss(p_neder_maintains, 'A vow says “a burnt offering upon me”; a voluntary offering says “this one is a burnt offering.”').
locus(p_neder_maintains, 'Rosh_Hashanah.6a.11').
prop(p_responsibility).
gloss(p_responsibility, 'If the animal dies or is stolen, a vower replaces it, but the voluntary giver does not.').
locus(p_responsibility, 'Rosh_Hashanah.6a.12').
prop(p_pledge_condition).
gloss(p_pledge_condition, 'The person says “a burnt offering upon me, on condition that I am not responsible for it.”').
locus(p_pledge_condition, 'Rosh_Hashanah.6a.13').
prop(p_immediate_charity).
gloss(p_immediate_charity, 'The pledged charity obligation is immediate because poor people are already present.').
locus(p_immediate_charity, 'Rosh_Hashanah.6a.14').
content(p_immediate_charity, reason(chiyuv_tzedakah_lealtar, kaimei_aniyim)).
prop(p_charity_three).
gloss(p_charity_three, 'As charity is written with offerings, it might also await three festivals.').
locus(p_charity_three, 'Rosh_Hashanah.6a.15').
prop(p_charity_not_regalim).
gloss(p_charity_not_regalim, 'Offerings are tied to festival opportunities; charity is not, because poor recipients are ordinarily available.').
locus(p_charity_not_regalim, 'Rosh_Hashanah.6a.15').
prop(p_aseh_one).
gloss(p_aseh_one, 'Once one festival passes, the positive command is violated.').
locus(p_aseh_one, 'Rosh_Hashanah.6a.16').
content(p_aseh_one, shiur(bitul_aseh_havaat_korbanot, regel_echad)).
prop(p_offspring).
gloss(p_offspring, 'A peace-offering cow was consumed at Passover and its calf as a peace offering at the festival.').
locus(p_offspring, 'Rosh_Hashanah.6a.17').
prop(p_conjoint_testimony).
gloss(p_conjoint_testimony, 'Rabbi Yehoshua and Rabbi Papyas testified that the offspring of a peace offering is offered as a peace offering.').
locus(p_conjoint_testimony, 'Rosh_Hashanah.6a.17').
prop(p_underage).
gloss(p_underage, 'At Passover the calf might still have been too young.').
locus(p_underage, 'Rosh_Hashanah.6a.18').
prop(p_sick).
gloss(p_sick, 'The calf may have been sick on Shavuot.').
locus(p_sick, 'Rosh_Hashanah.6b.1').
prop(p_festival_shavuot).
gloss(p_festival_shavuot, 'The “festival” at which they ate the calf means Shavuot.').
locus(p_festival_shavuot, 'Rosh_Hashanah.6b.1').
content(p_festival_shavuot, reading_of(chag, chag_hashavuot)).
prop(p_naming).
gloss(p_naming, 'The competing answer objects that a source that says Pesach ordinarily calls Shavuot Atzeret.').
locus(p_naming, 'Rosh_Hashanah.6b.2').
prop(p_daily).
gloss(p_daily, 'After three festivals, each day brings another violation of bal te’acher.').
locus(p_daily, 'Rosh_Hashanah.6b.3').
content(p_daily, condition(bal_teacher_bechol_yom, shlosha_regalim)).
prop(p_either_threshold).
gloss(p_either_threshold, 'Either a year without the festivals or the festivals without a year triggers delay for firstborn and other sacred animals.').
locus(p_either_threshold, 'Rosh_Hashanah.6b.3').
prop(p_why_refuted).
gloss(p_why_refuted, 'The challenge is questioned: why does the baraita conflict with Rava?').
locus(p_why_refuted, 'Rosh_Hashanah.6b.4').
prop(p_daily_expected).
gloss(p_daily_expected, 'Since the tanna tracks prohibitions, the tanna would be expected to mention daily violations.').
locus(p_daily_expected, 'Rosh_Hashanah.6b.4').
prop(p_initial_only).
gloss(p_initial_only, 'The alternate response confines the baraita to the initial prohibition, without counting additional violations.').
locus(p_initial_only, 'Rosh_Hashanah.6b.5').
prop(p_order_solves).
gloss(p_order_solves, 'A year without the requisite festivals is possible if the festivals must be in order.').
locus(p_order_solves, 'Rosh_Hashanah.6b.7').
prop(p_solar).
gloss(p_solar, 'A complete year counts 365 days, following the solar year.').
locus(p_solar, 'Rosh_Hashanah.6b.8').
content(p_solar, shiur(shana_temima, shlosh_meot_veshishim_vechamisha_yom)).
prop(p_lunar).
gloss(p_lunar, 'The Sages count twelve months day to day, with an intercalated month where the year is intercalated.').
locus(p_lunar, 'Rosh_Hashanah.6b.9').
content(p_lunar, shiur(shana_temima, shneim_asar_chodesh)).
prop(p_solar_year_without).
gloss(p_solar_year_without, 'Consecration after Passover in a leap year yields a complete solar year by the end of the latter Adar without completing the three festivals.').
locus(p_solar_year_without, 'Rosh_Hashanah.6b.9').
prop(p_shavuot_date).
gloss(p_shavuot_date, 'Shavuot falls on the fifth when both months are full, seventh when both are short, and sixth when only one is full.').
locus(p_shavuot_date, 'Rosh_Hashanah.6b.10').
prop(p_lunar_year_without).
gloss(p_lunar_year_without, 'The Sages’ scenario relies on Shavuot shifting its date, as in Rav Shemaya’s teaching.').
locus(p_lunar_year_without, 'Rosh_Hashanah.6b.10').
prop(p_fixed_calendar).
gloss(p_fixed_calendar, 'Only four weekdays separate each Shavuot from the next or each Rosh Hashanah from the next, or five if the year is intercalated.').
locus(p_fixed_calendar, 'Rosh_Hashanah.6b.11').
prop(p_calendar_disagreement).
gloss(p_calendar_disagreement, 'The Acherim are the tanna who differs from Rav Shemaya.').
locus(p_calendar_disagreement, 'Rosh_Hashanah.6b.11').
prop(p_heir_question).
gloss(p_heir_question, 'Is an heir subject to bal te’acher?').
locus(p_heir_question, 'Rosh_Hashanah.6b.12').
prop(p_heir_no_vow).
gloss(p_heir_no_vow, 'The verse addresses one who vows; the heir did not vow.').
locus(p_heir_no_vow, 'Rosh_Hashanah.6b.12').
prop(p_heir_must_bring).
gloss(p_heir_must_bring, 'The heir is obligated to come and bring, as the other verse says.').
locus(p_heir_must_bring, 'Rosh_Hashanah.6b.12').
prop(p_heir_excluded).
gloss(p_heir_excluded, '“From you” excludes the heir.').
locus(p_heir_excluded, 'Rosh_Hashanah.6b.13').
content(p_heir_excluded, derived_from(ein_bal_teacher_beyoresh, meimach)).
prop(p_imcha_gifts).
gloss(p_imcha_gifts, 'Read imach for gleaning gifts and me’imach to exclude the heir.').
locus(p_imcha_gifts, 'Rosh_Hashanah.6b.14').
prop(p_woman_question).
gloss(p_woman_question, 'Does bal te’acher apply to a woman?').
locus(p_woman_question, 'Rosh_Hashanah.6b.15').
prop(p_woman_no_reiyah).
gloss(p_woman_no_reiyah, 'A woman is exempt from the appearance offering.').
locus(p_woman_no_reiyah, 'Rosh_Hashanah.6b.15').
prop(p_woman_yes_simcha).
gloss(p_woman_yes_simcha, 'Festival rejoicing could place her within the rule.').
locus(p_woman_yes_simcha, 'Rosh_Hashanah.6b.15').
prop(p_abaye_to_zeira).
gloss(p_abaye_to_zeira, 'On Rabbi Zeira’s own terms, it follows from rejoicing.').
locus(p_abaye_to_zeira, 'Rosh_Hashanah.6b.16').
prop(p_husband_rejoices).
gloss(p_husband_rejoices, 'A woman’s husband makes her rejoice.').
locus(p_husband_rejoices, 'Rosh_Hashanah.6b.16').
prop(p_bechor_start).
gloss(p_bechor_start, 'From when is the firstborn’s year counted?').
locus(p_bechor_start, 'Rosh_Hashanah.6b.17').
prop(p_birth).
gloss(p_birth, 'Count from birth.').
locus(p_birth, 'Rosh_Hashanah.6b.17').
prop(p_fit).
gloss(p_fit, 'Count from when it is fit to be offered.').
locus(p_fit, 'Rosh_Hashanah.6b.17').
prop(p_bechor_categories).
gloss(p_bechor_categories, 'For an unblemished firstborn, count from when it is fit to be offered, as Rav Acha says.').
locus(p_bechor_categories, 'Rosh_Hashanah.6b.18').
prop(p_bechor_blemished).
gloss(p_bechor_blemished, 'For a blemished firstborn, count from birth, as Abaye says, in the case qualified at 7a.2.').
locus(p_bechor_blemished, 'Rosh_Hashanah.7a.1').
prop(p_certain_gestation).
gloss(p_certain_gestation, 'The case is one known to have completed its months of gestation.').
locus(p_certain_gestation, 'Rosh_Hashanah.7a.2').
prop(p_nisan_months).
gloss(p_nisan_months, 'Nisan first is the new year for counting months.').
locus(p_nisan_months, 'Rosh_Hashanah.7a.3').
content(p_nisan_months, rosh_hashanah_for(echad_benisan, chodashim)).
prop(p_nisan_intercalation).
gloss(p_nisan_intercalation, 'Nisan first is also the new year concerning intercalations.').
locus(p_nisan_intercalation, 'Rosh_Hashanah.7a.3').
content(p_nisan_intercalation, rosh_hashanah_for(echad_benisan, iburim)).
prop(p_nisan_shekalim).
gloss(p_nisan_shekalim, 'Nisan first is the new year for the shekel appropriation.').
locus(p_nisan_shekalim, 'Rosh_Hashanah.7a.3').
content(p_nisan_shekalim, rosh_hashanah_for(echad_benisan, terumat_shekalim)).
prop(p_nisan_rental).
gloss(p_nisan_rental, 'Some also say for rental of houses.').
locus(p_nisan_rental, 'Rosh_Hashanah.7a.3').
content(p_nisan_rental, rosh_hashanah_for(echad_benisan, sechirut_batim)).
prop(p_first_verse).
gloss(p_first_verse, 'This month is your first month.').
locus(p_first_verse, 'Rosh_Hashanah.7a.4').
content(p_first_verse, pasuk(hachodesh_hazeh_lachem_rosh_chodashim)).
prop(p_aviv_verse).
gloss(p_aviv_verse, 'Observe the month of aviv.').
locus(p_aviv_verse, 'Rosh_Hashanah.7a.4').
content(p_aviv_verse, pasuk(shamor_et_chodesh_haaviv)).
prop(p_aviv_nisan).
gloss(p_aviv_nisan, 'The month of spring growth identifies Nisan as the designated first month.').
locus(p_aviv_nisan, 'Rosh_Hashanah.7a.4').
prop(p_iyar).
gloss(p_iyar, 'Iyyar is suggested but lacks spring growth.').
locus(p_iyar, 'Rosh_Hashanah.7a.5').
prop(p_adar).
gloss(p_adar, 'Adar is suggested; the attempted reply requires most spring growth, though Scripture does not say most.').
locus(p_adar, 'Rosh_Hashanah.7a.5').
prop(p_ingathering).
gloss(p_ingathering, 'The fifteenth of the seventh month is described as a time of ingathering.').
locus(p_ingathering, 'Rosh_Hashanah.7a.6').
content(p_ingathering, pasuk(bachamisha_asar_lachodesh_hashvii_beospechem)).
prop(p_tishrei_seventh).
gloss(p_tishrei_seventh, 'The ingathering identifies the seventh month as Tishrei.').
locus(p_tishrei_seventh, 'Rosh_Hashanah.7a.6').
prop(p_marcheshvan).
gloss(p_marcheshvan, 'Marḥeshvan could be seventh from Iyyar, but it lacks ingathering.').
locus(p_marcheshvan, 'Rosh_Hashanah.7a.7').
prop(p_elul).
gloss(p_elul, 'Elul could be seventh from Adar; the text does not specify most ingathering.').
locus(p_elul, 'Rosh_Hashanah.7a.7').
prop(p_scriptures_only).
gloss(p_scriptures_only, 'This is learned from the received Scriptures after Moses, not from Moses’ Torah.').
locus(p_scriptures_only, 'Rosh_Hashanah.7a.8').
prop(p_shevat).
gloss(p_shevat, 'Shevat is numbered the eleventh month.').
locus(p_shevat, 'Rosh_Hashanah.7a.8').
content(p_shevat, pasuk(ashtai_asar_chodesh_hu_chodesh_shevat)).
prop(p_tevet).
gloss(p_tevet, 'Tevet is numbered the tenth month.').
locus(p_tevet, 'Rosh_Hashanah.7a.8').
content(p_tevet, pasuk(hachodesh_haasiri_hu_chodesh_tevet)).
prop(p_kislev).
gloss(p_kislev, 'Kislev is numbered the ninth month.').
locus(p_kislev, 'Rosh_Hashanah.7a.9').
content(p_kislev, pasuk(hachodesh_hatshii_bekislev)).
prop(p_sivan).
gloss(p_sivan, 'Sivan is numbered the third month.').
locus(p_sivan, 'Rosh_Hashanah.7a.9').
content(p_sivan, pasuk(hachodesh_hashlishi_hu_chodesh_sivan)).
prop(p_adar_number).
gloss(p_adar_number, 'Adar is numbered the twelfth month.').
locus(p_adar_number, 'Rosh_Hashanah.7a.9').
content(p_adar_number, pasuk(shneim_asar_hu_chodesh_adar)).
prop(p_nisan_number).
gloss(p_nisan_number, 'Nisan is called the first month.').
locus(p_nisan_number, 'Rosh_Hashanah.7a.9').
content(p_nisan_number, pasuk(hachodesh_harishon_hu_chodesh_nisan)).
prop(p_first_for_pur).
gloss(p_first_for_pur, 'The speakers may avoid the explicit Nisan verse because first could mean first for its particular matter.').
locus(p_first_for_pur, 'Rosh_Hashanah.7a.10').
prop(p_mishnah_years).
gloss(p_mishnah_years, 'Our Mishnah treats years and does not enumerate month order.').
locus(p_mishnah_years, 'Rosh_Hashanah.7a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.1
commit(mishnah, rosh_hashanah_for(echad_benisan, regalim), assert, actual).
% Rosh_Hashanah.4a.13
commit(stam, reason(rosh_hashanah_laregalim, bal_teacher), assert, actual).
% Rosh_Hashanah.4a.13
commit(baraita_deadlines, shiur(bal_teacher, shlosha_regalim), assert, actual).
% Rosh_Hashanah.4a.14
commit(r_shimon, condition(bal_teacher, shlosha_regalim_kesidran), assert, actual).
% Rosh_Hashanah.4a.14
commit(r_shimon, shiur(bal_teacher_lifnei_hapesach, shlosha_regalim), assert, actual).
% Rosh_Hashanah.4a.14
commit(r_shimon, shiur(bal_teacher_lifnei_atzeret, chamisha_regalim), assert, actual).
% Rosh_Hashanah.4a.14
commit(r_shimon, shiur(bal_teacher_lifnei_hachag, arbaa_regalim), assert, actual).
% Rosh_Hashanah.4a.15
commit(baraita_general, scope(bal_teacher, chayavei_bal_teacher), assert, actual).
% Rosh_Hashanah.4b.1
commit(baraita_general, shiur(bal_teacher, shlosha_regalim), assert, actual).
% Rosh_Hashanah.4b.1
commit(r_shimon, condition(bal_teacher, shlosha_regalim_kesidran), assert, actual).
% Rosh_Hashanah.4b.2
commit(r_meir, shiur(bal_teacher, regel_echad), assert, actual).
% Rosh_Hashanah.4b.2
commit(r_eliezer_ben_yaakov, shiur(bal_teacher, shnei_regalim), assert, actual).
% Rosh_Hashanah.4b.2
commit(r_elazar_ben_shimon, condition(bal_teacher, chag_hasukkot), assert, actual).
% Rosh_Hashanah.4b.3
commit(stam, pasuk(bechag_hamatzot_uvchag_hashavuot_uvchag_hasukkot), assert, actual).
% Rosh_Hashanah.4b.3
commit(stam, derived_from(bal_teacher_shlosha_regalim, bechag_hamatzot_uvchag_hashavuot_uvchag_hasukkot), assert, actual).
% Rosh_Hashanah.4b.4
commit(r_shimon, reading_of(bechag_hasukkot, acharon), assert, actual).
% Rosh_Hashanah.4b.5
commit(stam, pasuk(uvata_shama_vahevaitem_shama), assert, actual).
% Rosh_Hashanah.4b.6
commit(stam, derived_from(aseh_havaat_korbanot, uvata_shama_vahevaitem_shama), assert, actual).
% Rosh_Hashanah.4b.7
commit(stam, derived_from(bal_teacher_regel_echad, uvata_shama_vahevaitem_shama), assert, actual).
% Rosh_Hashanah.4b.8
commit(stam, pasuk(eleh_taasu_lahashem_bemoadeichem), assert, actual).
% Rosh_Hashanah.4b.8
commit(stam, derived_from(bal_teacher_shnei_regalim, eleh_taasu_lahashem_bemoadeichem), assert, actual).
% Rosh_Hashanah.4b.9
commit(r_yonah, derived_from(kaparat_tumat_mikdash_vekodashav, eleh_taasu_lahashem_bemoadeichem), assert, actual).
% Rosh_Hashanah.4b.9
commit(stam, p_use_yonah, assert, actual).
% Rosh_Hashanah.4b.10
commit(r_elazar_ben_shimon, reading_of(bechag_hasukkot, gorem_bal_teacher), assert, actual).
% Rosh_Hashanah.4b.11
commit(r_oshaya, shiur(tashlumei_atzeret, shivaa_yamim), assert, actual).
% Rosh_Hashanah.4b.11
commit(stam, p_two_need_seven, assert, actual).
% Rosh_Hashanah.4b.12
commit(stam, p_sukkot_eight, entertain, actual).
% Rosh_Hashanah.4b.12
commit(stam, p_shemini_independent, entertain, actual).
% Rosh_Hashanah.4b.13
commit(stam, p_shemini_tashlumin, assert, actual).
% Rosh_Hashanah.4b.14
commit(mishnah, p_makeup_mishnah, assert, actual).
% Rosh_Hashanah.4b.15
commit(stam, principle(tafasta_merubeh_lo_tafasta), assert, actual).
% Rosh_Hashanah.5a.1
commit(stam, requires(chag_hasukkot, linah), assert, actual).
% Rosh_Hashanah.5a.2
commit(stam, derived_from(chag_hamatzot_taun_linah, ufanita_vaboker_vehalachta_leyohelecha), assert, actual).
% Rosh_Hashanah.5a.4
commit(rabba_bar_shmuel, p_minui, assert, actual).
% Rosh_Hashanah.5a.5
commit(stam, p_one_day, entertain, actual).
% Rosh_Hashanah.5a.5
commit(rava, p_count_weeks, assert, actual).
% Rosh_Hashanah.5a.5
commit(rava, pasuk(chag_shavuot), assert, actual).
% Rosh_Hashanah.5a.4
commit(stam, p_count_source, assert, actual).
% Rosh_Hashanah.5a.6
commit(stam, p_pesach_window, assert, actual).
% Rosh_Hashanah.5a.7
commit(rav_chisda, p_incidental, assert, actual).
% Rosh_Hashanah.5a.8
commit(rav_sheshet, reading_of(pesach, shalmei_pesach), assert, actual).
% Rosh_Hashanah.5a.9
commit(stam, p_separate_types, assert, actual).
% Rosh_Hashanah.5a.9
commit(stam, p_ke_pesach, entertain, actual).
% Rosh_Hashanah.5b.2
commit(baraita_scope, pasuk(ki_tidor_neder), assert, actual).
% Rosh_Hashanah.5b.3
commit(baraita_scope, pasuk(im_neder_o_nedavah), assert, actual).
% Rosh_Hashanah.5b.3
commit(baraita_scope, scope(bal_teacher, nedavah), assert, actual).
% Rosh_Hashanah.5b.4
commit(baraita_scope, derived_from(damim_arakhin_charamim_hekdeshot, lahashem_eloheicha), assert, actual).
% Rosh_Hashanah.5b.4
commit(baraita_scope, derived_from(ein_bal_teacher_bechilufav, lo_teacher_leshalmo), assert, actual).
% Rosh_Hashanah.5b.4
commit(baraita_scope, derived_from(chatat_asham_olah_ushelamim, ki_darosh_yidreshenu), assert, actual).
% Rosh_Hashanah.5b.5
commit(baraita_scope, derived_from(tzedakah_maasrot_ubechor, hashem_eloheicha), assert, actual).
% Rosh_Hashanah.5b.5
commit(baraita_scope, derived_from(leket_shikhecha_upeah, meimach), assert, actual).
% Rosh_Hashanah.5b.5
commit(baraita_scope, derived_from(ein_chet_bekorban, vehayah_vecha_chet), assert, actual).
% Rosh_Hashanah.5b.6
commit(stam, p_olah_chiluf, assert, actual).
% Rosh_Hashanah.5b.7
commit(stam, p_chatat_chiluf, assert, actual).
% Rosh_Hashanah.5b.7
commit(stam, p_todah_chiluf, entertain, actual).
% Rosh_Hashanah.5b.8
commit(r_chiya, p_todah_mix, assert, actual).
% Rosh_Hashanah.5b.9
commit(stam, p_bread_dilemma, assert, actual).
% Rosh_Hashanah.5b.10
commit(stam, p_no_sacrifice_no_need, assert, actual).
% Rosh_Hashanah.5b.11
commit(rav_sheshet, p_olah_replacement, assert, actual).
% Rosh_Hashanah.5b.11
commit(rav_sheshet, p_aggregate, entertain, actual).
% Rosh_Hashanah.5b.11
commit(rav_sheshet, p_no_aggregate, assert, actual).
% Rosh_Hashanah.5b.12
commit(rava, p_meir_midfestival, assert, actual).
% Rosh_Hashanah.5b.12
commit(rava, p_meir_aggregate, entertain, actual).
% Rosh_Hashanah.5b.12
commit(rava, p_meir_no_aggregate, assert, actual).
% Rosh_Hashanah.5b.14
commit(baraita_acharim, pasuk(veachalta_lifnei_hashem_maaser_uvechorot), assert, actual).
% Rosh_Hashanah.5b.14
commit(baraita_acharim, p_firstborn_valid, assert, actual).
% Rosh_Hashanah.5b.15
commit(stam, p_other_offerings_fail, entertain, actual).
% Rosh_Hashanah.5b.15
commit(stam, p_valid_despite_delay, entertain, actual).
% Rosh_Hashanah.6a.1
commit(ben_azzai, pasuk(oto), assert, actual).
% Rosh_Hashanah.6a.2
commit(ben_azzai, derived_from(meacher_nidro_eino_beval_yeratzeh, oto), assert, actual).
% Rosh_Hashanah.6a.3
commit(stam, derived_from(ein_chet_beishto, vecha_chet), assert, actual).
% Rosh_Hashanah.6a.4
commit(r_yohanan, derived_from(mitat_isha_al_mamon_sheen_lo, im_ein_lecha_leshalem), assert, actual).
% Rosh_Hashanah.6a.4
commit(stam, p_wife_might, entertain, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(motza_sefateicha, derashat_motza), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(tishmor, derashat_tishmor), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(veasita, derashat_veasita), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(kaasher_nadarta, derashat_nadarta), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(lahashem_eloheicha, derashat_lahashem), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(nedavah, derashat_nedava), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(asher_dibarta, derashat_dibarta), assert, actual).
% Rosh_Hashanah.6a.5
commit(baraita_commands, reading_of(beficha, derashat_beficha), assert, actual).
% Rosh_Hashanah.6a.7
commit(baraita_coercion, derived_from(kofin_ad_sheyomar_rotzeh_ani, yakriv_oto_lirtzono), assert, actual).
% Rosh_Hashanah.6a.8
commit(stam, p_two_stages, assert, actual).
% Rosh_Hashanah.6a.9
commit(stam, p_speech_only_insufficient, entertain, actual).
% Rosh_Hashanah.6a.10
commit(stam, p_designated_only_insufficient, entertain, actual).
% Rosh_Hashanah.6a.11
commit(mishnah, p_neder_maintains, assert, actual).
% Rosh_Hashanah.6a.12
commit(mishnah, p_responsibility, assert, actual).
% Rosh_Hashanah.6a.13
commit(rava, p_pledge_condition, assert, actual).
% Rosh_Hashanah.6a.14
commit(rava, reason(chiyuv_tzedakah_lealtar, kaimei_aniyim), assert, actual).
% Rosh_Hashanah.6a.15
commit(stam, p_charity_three, entertain, actual).
% Rosh_Hashanah.6a.15
commit(stam, p_charity_not_regalim, assert, actual).
% Rosh_Hashanah.6a.16
commit(rava, shiur(bitul_aseh_havaat_korbanot, regel_echad), assert, actual).
% Rosh_Hashanah.6a.17
commit(r_papyas, p_offspring, assert, actual).
% Rosh_Hashanah.6a.17
commit(r_yehoshua, p_conjoint_testimony, assert, actual).
% Rosh_Hashanah.6a.17
commit(r_papyas, p_conjoint_testimony, assert, actual).
% Rosh_Hashanah.6a.18
commit(stam, p_underage, assert, actual).
% Rosh_Hashanah.6b.1
commit(rava, p_sick, assert, actual).
% Rosh_Hashanah.6b.1
commit(rav_ashi, reading_of(chag, chag_hashavuot), assert, actual).
% Rosh_Hashanah.6b.2
commit(stam, p_naming, assert, actual).
% Rosh_Hashanah.6b.3
commit(rava, condition(bal_teacher_bechol_yom, shlosha_regalim), assert, actual).
% Rosh_Hashanah.6b.3
commit(baraita_year, p_either_threshold, assert, actual).
% Rosh_Hashanah.6b.4
commit(stam, p_why_refuted, assert, actual).
% Rosh_Hashanah.6b.4
commit(rav_kahana, p_daily_expected, assert, actual).
% Rosh_Hashanah.6b.5
commit(stam, p_initial_only, assert, actual).
% Rosh_Hashanah.6b.7
commit(stam, p_order_solves, assert, actual).
% Rosh_Hashanah.6b.8
commit(rabbi, shiur(shana_temima, shlosh_meot_veshishim_vechamisha_yom), assert, actual).
% Rosh_Hashanah.6b.9
commit(baraita_year, shiur(shana_temima, shneim_asar_chodesh), assert, actual).
% Rosh_Hashanah.6b.9
commit(stam, p_solar_year_without, assert, actual).
% Rosh_Hashanah.6b.10
commit(rav_shemaya, p_shavuot_date, assert, actual).
% Rosh_Hashanah.6b.10
commit(stam, p_lunar_year_without, assert, actual).
% Rosh_Hashanah.6b.11
commit(baraita_acharim, p_fixed_calendar, assert, actual).
% Rosh_Hashanah.6b.11
commit(stam, p_calendar_disagreement, assert, actual).
% Rosh_Hashanah.6b.12
commit(r_zeira, p_heir_question, query, actual).
% Rosh_Hashanah.6b.12
commit(r_zeira, p_heir_no_vow, entertain, actual).
% Rosh_Hashanah.6b.12
commit(r_zeira, p_heir_must_bring, entertain, actual).
% Rosh_Hashanah.6b.13
commit(r_chiya, derived_from(ein_bal_teacher_beyoresh, meimach), assert, actual).
% Rosh_Hashanah.6b.14
commit(stam, p_imcha_gifts, assert, actual).
% Rosh_Hashanah.6b.15
commit(r_zeira, p_woman_question, query, actual).
% Rosh_Hashanah.6b.15
commit(r_zeira, p_woman_no_reiyah, entertain, actual).
% Rosh_Hashanah.6b.15
commit(r_zeira, p_woman_yes_simcha, entertain, actual).
% Rosh_Hashanah.6b.16
commit(abaye, p_abaye_to_zeira, entertain, actual).
% Rosh_Hashanah.6b.16
commit(abaye, p_husband_rejoices, assert, actual).
% Rosh_Hashanah.6b.17
commit(stam, p_bechor_start, query, actual).
% Rosh_Hashanah.6b.17
commit(abaye, p_birth, assert, actual).
% Rosh_Hashanah.6b.17
commit(rav_acha_bar_yaakov, p_fit, assert, actual).
% Rosh_Hashanah.6b.18
commit(stam, p_bechor_categories, assert, actual).
% Rosh_Hashanah.7a.1
commit(stam, p_bechor_blemished, assert, actual).
% Rosh_Hashanah.7a.2
commit(stam, p_certain_gestation, assert, actual).
% Rosh_Hashanah.7a.3
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, chodashim), assert, actual).
% Rosh_Hashanah.7a.3
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, iburim), assert, actual).
% Rosh_Hashanah.7a.3
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, terumat_shekalim), assert, actual).
% Rosh_Hashanah.7a.3
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, sechirut_batim), assert, actual).
% Rosh_Hashanah.7a.4
commit(stam, pasuk(hachodesh_hazeh_lachem_rosh_chodashim), assert, actual).
% Rosh_Hashanah.7a.4
commit(stam, pasuk(shamor_et_chodesh_haaviv), assert, actual).
% Rosh_Hashanah.7a.4
commit(stam, p_aviv_nisan, entertain, actual).
% Rosh_Hashanah.7a.5
commit(stam, p_iyar, entertain, actual).
% Rosh_Hashanah.7a.5
commit(stam, p_adar, entertain, actual).
% Rosh_Hashanah.7a.6
commit(rav_chisda, pasuk(bachamisha_asar_lachodesh_hashvii_beospechem), assert, actual).
% Rosh_Hashanah.7a.6
commit(rav_chisda, p_tishrei_seventh, entertain, actual).
% Rosh_Hashanah.7a.7
commit(stam, p_marcheshvan, entertain, actual).
% Rosh_Hashanah.7a.7
commit(stam, p_elul, entertain, actual).
% Rosh_Hashanah.7a.8
commit(ravina, p_scriptures_only, assert, actual).
% Rosh_Hashanah.7a.8
commit(ravina, pasuk(ashtai_asar_chodesh_hu_chodesh_shevat), assert, actual).
% Rosh_Hashanah.7a.8
commit(rabba_bar_ulla, pasuk(hachodesh_haasiri_hu_chodesh_tevet), assert, actual).
% Rosh_Hashanah.7a.9
commit(rav_kahana, pasuk(hachodesh_hatshii_bekislev), assert, actual).
% Rosh_Hashanah.7a.9
commit(rav_acha_bar_yaakov, pasuk(hachodesh_hashlishi_hu_chodesh_sivan), assert, actual).
% Rosh_Hashanah.7a.9
commit(rav_ashi, pasuk(shneim_asar_hu_chodesh_adar), assert, actual).
% Rosh_Hashanah.7a.9
commit(stam, pasuk(hachodesh_harishon_hu_chodesh_nisan), assert, actual).
% Rosh_Hashanah.7a.10
commit(stam, p_first_for_pur, assert, actual).
% Rosh_Hashanah.7a.11
commit(stam, p_mishnah_years, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_late_festivals, bal_teacher).
party(dispute_late_festivals, baraita_deadlines).
party(dispute_late_festivals, r_shimon).
party(dispute_late_festivals, r_meir).
party(dispute_late_festivals, r_eliezer_ben_yaakov).
party(dispute_late_festivals, r_elazar_ben_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_like_pesach, p_ke_pesach).
% Rosh_Hashanah.5b.1
hypothesis_verdict(hyp_like_pesach, abandoned).
hypothesis(hyp_aggregate, p_aggregate).
% Rosh_Hashanah.5b.11
hypothesis_verdict(hyp_aggregate, abandoned).
hypothesis(hyp_meir_aggregate, p_meir_aggregate).
% Rosh_Hashanah.5b.12
hypothesis_verdict(hyp_meir_aggregate, abandoned).
hypothesis(hyp_wife_might, p_wife_might).
% Rosh_Hashanah.6a.4
hypothesis_verdict(hyp_wife_might, abandoned).
hypothesis(hyp_speech_only, p_speech_only_insufficient).
% Rosh_Hashanah.6a.9
hypothesis_verdict(hyp_speech_only, abandoned).
hypothesis(hyp_designated_only, p_designated_only_insufficient).
% Rosh_Hashanah.6a.10
hypothesis_verdict(hyp_designated_only, abandoned).
hypothesis(hyp_charity_three, p_charity_three).
% Rosh_Hashanah.6a.15
hypothesis_verdict(hyp_charity_three, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.4b.11
commit(r_elazar, holds(r_oshaya, shiur(tashlumei_atzeret, shivaa_yamim)), assert, actual).
% Rosh_Hashanah.6a.4
commit(stam, holds(r_elazar, derived_from(mitat_isha_al_mamon_sheen_lo, im_ein_lecha_leshalem)), assert, actual).
% Rosh_Hashanah.6a.19
commit(rav_zvid, holds(rava, p_sick), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.4b.9 -- All the festivals are compared for this form of atonement.
schema_instance(mid_festival_atonement, hekesh, moadim_mechaprim_al_tumat_mikdash).
schema_holder(mid_festival_atonement, r_yonah).
kv_property(mid_festival_atonement, kaparat_tumat_mikdash_vekodashav).
schema_source(mid_festival_atonement, moadim).
schema_target(mid_festival_atonement, kol_hamoadim).
% Rosh_Hashanah.4b.11 -- Passover’s seven make-up days transfer to Shavuot.
schema_instance(mid_atzeret_passover, hekesh, tashlumei_atzeret_shivaa).
schema_holder(mid_atzeret_passover, r_oshaya).
kv_property(mid_atzeret_passover, tashlumin_kol_shivaa).
schema_source(mid_atzeret_passover, chag_hamatzot).
schema_target(mid_atzeret_passover, chag_hashavuot).
% Rosh_Hashanah.5a.1 -- The Sukkot wording links Sukkot to Passover’s overnight stay requirement.
schema_instance(mid_sukkot_linah, hekesh, chag_hasukkot_taun_linah).
schema_holder(mid_sukkot_linah, stam).
kv_property(mid_sukkot_linah, linah).
schema_source(mid_sukkot_linah, chag_hamatzot).
schema_target(mid_sukkot_linah, chag_hasukkot).
% Rosh_Hashanah.5b.3 -- The shared term neder extends the rule to nedavah.
schema_instance(mid_neder, gezera_shava, bal_teacher_nedavah).
schema_holder(mid_neder, baraita_scope).
schema_source(mid_neder, im_neder_o_nedavah).
schema_target(mid_neder, ki_tidor_neder).
schema_factor(mid_neder, neder).
% Rosh_Hashanah.5b.14 -- The text compares firstborn to tithe concerning continued validity.
schema_instance(mid_firstborn_tithe, hekesh, bechor_eino_nifsal_mishana_leshana).
schema_holder(mid_firstborn_tithe, baraita_acharim).
kv_property(mid_firstborn_tithe, eino_nifsal_mishana_leshana).
schema_source(mid_firstborn_tithe, maaser).
schema_target(mid_firstborn_tithe, bechor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.4b.12 -- Compare with Sukkot and allow eight days.
objection_against(shiur(tashlumei_atzeret, shivaa_yamim), obj_eight).
objection_kind(obj_eight, svara).
objection_by(obj_eight, stam).
objection_source(obj_eight, p_sukkot_eight).
%   answered at Rosh_Hashanah.4b.15: The reliable result is the smaller seven-day period.
objection_answered(obj_eight, ans_seven_minimum).
objection_answer_by(ans_seven_minimum, stam).
% Rosh_Hashanah.4b.13 -- The eighth day’s independence does not apply to make-up offerings; the Mishnah expressly includes it.
objection_against(p_shemini_independent, obj_eighth_makeup).
objection_kind(obj_eighth_makeup, tnan).
objection_by(obj_eighth_makeup, stam).
objection_source(obj_eighth_makeup, p_makeup_mishnah).
% Rosh_Hashanah.5a.5 -- The counted unit might be a single day.
objection_against(p_minui, obj_one_day).
objection_kind(obj_one_day, svara).
objection_by(obj_one_day, stam).
objection_source(obj_one_day, p_one_day).
%   answered at Rosh_Hashanah.5a.5: Weeks as well as days are counted, and Scripture calls it the festival of weeks.
objection_answered(obj_one_day, ans_count_weeks).
objection_answer_by(ans_count_weeks, rava).
% Rosh_Hashanah.5a.6 -- How can the list include the Paschal offering, which cannot wait for later festivals?
objection_against(scope(bal_teacher, chayavei_bal_teacher), obj_fixed_pesach).
objection_kind(obj_fixed_pesach, svara).
objection_by(obj_fixed_pesach, stam).
objection_source(obj_fixed_pesach, p_pesach_window).
%   answered at Rosh_Hashanah.5a.7: The entry was incidental.
objection_answered(obj_fixed_pesach, ans_incidental).
objection_answer_by(ans_incidental, rav_chisda).
%   answered at Rosh_Hashanah.5a.8: It means the associated peace offerings.
objection_answered(obj_fixed_pesach, ans_shalmei).
objection_answer_by(ans_shalmei, rav_sheshet).
% Rosh_Hashanah.5a.9 -- The list already names peace offerings.
objection_against(reading_of(pesach, shalmei_pesach), obj_already_shelamim).
objection_kind(obj_already_shelamim, svara).
objection_by(obj_already_shelamim, stam).
%   answered at Rosh_Hashanah.5b.1: Both classes are needed, lest Paschal-associated peace offerings be treated as the Paschal offering.
objection_answered(obj_already_shelamim, ans_two_shelamim).
objection_answer_by(ans_two_shelamim, stam).
% Rosh_Hashanah.5b.10 -- Since the survivor cannot be offered at all, why does a verse need to exclude it?
objection_against(p_todah_chiluf, obj_todah_survivor).
objection_kind(obj_todah_survivor, svara).
objection_by(obj_todah_survivor, stam).
objection_source(obj_todah_survivor, p_no_sacrifice_no_need).
%   answered at Rosh_Hashanah.5b.11: The verse refers to replacements of burnt or peace offerings whose festival counts might otherwise be combined.
objection_answered(obj_todah_survivor, ans_replacement).
objection_answer_by(ans_replacement, rav_sheshet).
% Rosh_Hashanah.5b.12 -- For Rabbi Meir, one festival is already the full threshold.
objection_against(p_olah_replacement, obj_meir_case).
objection_kind(obj_meir_case, svara).
objection_by(obj_meir_case, stam).
%   answered at Rosh_Hashanah.5b.12: Replace it during the festival; its earlier part does not count toward the replacement.
objection_answered(obj_meir_case, ans_midfestival).
objection_answer_by(ans_midfestival, rava).
% Rosh_Hashanah.5b.13 -- The Acherim already teach from the comparison to tithes that delaying does not disqualify a firstborn.
objection_against(derived_from(ein_chet_bekorban, vehayah_vecha_chet), obj_firstborn_known).
objection_kind(obj_firstborn_known, tanya).
objection_by(obj_firstborn_known, stam).
objection_source(obj_firstborn_known, p_firstborn_valid).
%   answered at Rosh_Hashanah.5b.15: The firstborn case might not teach other offerings that require acceptance.
objection_answered(obj_firstborn_known, ans_acceptance).
objection_answer_by(ans_acceptance, stam).
% Rosh_Hashanah.5b.16 -- Ben Azzai’s exposition already supplies the acceptance rule for delayed vows.
objection_against(p_valid_despite_delay, obj_ben_azzai_known).
objection_kind(obj_ben_azzai_known, tanya).
objection_by(obj_ben_azzai_known, stam).
objection_source(obj_ben_azzai_known, p_ben_azzai).
%   answered at Rosh_Hashanah.6a.3: Read the verse as excluding the wife.
objection_answered(obj_ben_azzai_known, ans_wife_excluded).
objection_answer_by(ans_wife_excluded, stam).
% Rosh_Hashanah.6a.11 -- The verse includes a voluntary offering, which normally presupposes an already designated animal.
objection_against(p_two_stages, obj_gift_designated).
objection_kind(obj_gift_designated, tnan).
objection_by(obj_gift_designated, stam).
objection_source(obj_gift_designated, p_neder_maintains).
%   answered at Rosh_Hashanah.6a.13: A personal undertaking conditioned on no replacement liability supplies the case.
objection_answered(obj_gift_designated, ans_condition).
objection_answer_by(ans_condition, rava).
% Rosh_Hashanah.6a.17 -- If they did not offer the calf at Shavuot, why were they allowed to delay through a festival?
objection_against(shiur(bitul_aseh_havaat_korbanot, regel_echad), obj_offspring).
objection_kind(obj_offspring, meitivi).
objection_by(obj_offspring, stam).
objection_source(obj_offspring, p_offspring).
%   answered at Rosh_Hashanah.6b.1: The calf was sick on Shavuot.
objection_answered(obj_offspring, ans_sick).
objection_answer_by(ans_sick, rava).
%   answered at Rosh_Hashanah.6b.1: The later festival was itself Shavuot.
objection_answered(obj_offspring, ans_was_shavuot).
objection_answer_by(ans_was_shavuot, rav_ashi).
% Rosh_Hashanah.6b.2 -- Texts that call Passover Pesach call Shavuot Atzeret.
objection_against(reading_of(chag, chag_hashavuot), obj_naming).
objection_kind(obj_naming, svara).
objection_by(obj_naming, stam).
objection_source(obj_naming, p_naming).
% Rosh_Hashanah.6b.3 -- The baraita states when the violation begins but does not mention daily violations.
objection_against(condition(bal_teacher_bechol_yom, shlosha_regalim), obj_daily).
objection_kind(obj_daily, meitivi).
objection_by(obj_daily, stam).
objection_source(obj_daily, p_either_threshold).
%   answered at Rosh_Hashanah.6b.5: The baraita is concerned solely with incurring the prohibition initially.
objection_answered(obj_daily, ans_initial_only).
objection_answer_by(ans_initial_only, stam).
% Rosh_Hashanah.6b.14 -- Is the phrase not needed for gleanings, forgotten sheaves, and peah?
objection_against(derived_from(ein_bal_teacher_beyoresh, meimach), obj_heir_gifts).
objection_kind(obj_heir_gifts, svara).
objection_by(obj_heir_gifts, stam).
objection_source(obj_heir_gifts, p_poor_gifts).
%   answered at Rosh_Hashanah.6b.14: The wording yields both imach and me’imach.
objection_answered(obj_heir_gifts, ans_two_readings).
objection_answer_by(ans_two_readings, stam).
% Rosh_Hashanah.6b.16 -- How can Abaye say this if he teaches that her husband makes her rejoice?
objection_against(p_abaye_to_zeira, obj_abaye_simcha).
objection_kind(obj_abaye_simcha, svara).
objection_by(obj_abaye_simcha, stam).
objection_source(obj_abaye_simcha, p_husband_rejoices).
%   answered at Rosh_Hashanah.6b.16: Abaye spoke within Rabbi Zeira’s framing.
objection_answered(obj_abaye_simcha, ans_zeira_terms).
objection_answer_by(ans_zeira_terms, stam).
% Rosh_Hashanah.7a.2 -- Can a blemished firstborn be eaten immediately?
objection_against(p_birth, obj_eat_bechor).
objection_kind(obj_eat_bechor, svara).
objection_by(obj_eat_bechor, stam).
%   answered at Rosh_Hashanah.7a.2: It is known to have completed its gestation.
objection_answered(obj_eat_bechor, ans_gestation).
objection_answer_by(ans_gestation, stam).
% Rosh_Hashanah.7a.5 -- Why exclude Adar? The majority qualification is not in the verse.
objection_against(p_aviv_nisan, obj_adar).
objection_kind(obj_adar, svara).
objection_by(obj_adar, stam).
objection_source(obj_adar, p_adar).
% Rosh_Hashanah.7a.7 -- Why exclude Elul? The majority qualification is not in the verse.
objection_against(p_tishrei_seventh, obj_elul).
objection_kind(obj_elul, svara).
objection_by(obj_elul, stam).
objection_source(obj_elul, p_elul).
% Rosh_Hashanah.7a.10 -- The first designation could be limited to the matter in the verse.
objection_against(pasuk(hachodesh_harishon_hu_chodesh_nisan), obj_first_for_pur).
objection_kind(obj_first_for_pur, svara).
objection_by(obj_first_for_pur, stam).
objection_source(obj_first_for_pur, p_first_for_pur).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.6a.6 -- Coming and bringing already supplies a positive command.
necessity_challenge(reading_of(motza_sefateicha, derashat_motza), nec_aseh).
necessity_kind(nec_aseh, lama_li).
necessity_by(nec_aseh, stam).
%   answered at Rosh_Hashanah.6a.8: Both sets are needed: declaration without designation, and designation without offering.
necessity_answered(nec_aseh, ans_stage_aseh).
necessity_answer_kind(ans_stage_aseh, itztrich).
necessity_answer_by(ans_stage_aseh, stam).
% Rosh_Hashanah.6a.6 -- Do not delay its payment already supplies the prohibition.
necessity_challenge(reading_of(tishmor, derashat_tishmor), nec_lav).
necessity_kind(nec_lav, lama_li).
necessity_by(nec_lav, stam).
%   answered at Rosh_Hashanah.6a.8: Both sets are needed: declaration without designation, and designation without offering.
necessity_answered(nec_lav, ans_stage_lav).
necessity_answer_kind(ans_stage_lav, itztrich).
necessity_answer_by(ans_stage_lav, stam).
% Rosh_Hashanah.6a.7 -- He shall offer it already teaches court compulsion.
necessity_challenge(reading_of(veasita, derashat_veasita), nec_coercion).
necessity_kind(nec_coercion, lama_li).
necessity_by(nec_coercion, stam).
%   answered at Rosh_Hashanah.6a.8: Both sets are needed: declaration without designation, and designation without offering.
necessity_answered(nec_coercion, ans_stage_coercion).
necessity_answer_kind(ans_stage_coercion, itztrich).
necessity_answer_by(ans_stage_coercion, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.4a.14 -- Rabbi Shimon’s starting festival supplies the calendar’s consequence.
support(reason(rosh_hashanah_laregalim, bal_teacher), sup_shimon_cycle).
support_kind(sup_shimon_cycle, svara).
support_by(sup_shimon_cycle, stam).
support_source(sup_shimon_cycle, p_ordered).
% Rosh_Hashanah.4b.3
support(shiur(bal_teacher, shlosha_regalim), sup_repeat).
support_kind(sup_repeat, svara).
support_by(sup_repeat, stam).
support_source(sup_repeat, p_repeat).
% Rosh_Hashanah.4b.4
support(condition(bal_teacher, shlosha_regalim_kesidran), sup_sukkot_last).
support_kind(sup_sukkot_last, svara).
support_by(sup_sukkot_last, r_shimon).
support_source(sup_sukkot_last, p_sukkot_last).
% Rosh_Hashanah.4b.7
support(shiur(bal_teacher, regel_echad), sup_meir).
support_kind(sup_meir, svara).
support_by(sup_meir, stam).
support_source(sup_meir, p_meir_trigger).
% Rosh_Hashanah.4b.8
support(shiur(bal_teacher, shnei_regalim), sup_two).
support_kind(sup_two, svara).
support_by(sup_two, stam).
support_source(sup_two, p_plural_two).
% Rosh_Hashanah.4b.9
support(p_use_yonah, sup_yonah).
support_kind(sup_yonah, svara).
support_by(sup_yonah, stam).
support_source(sup_yonah, p_yonah).
% Rosh_Hashanah.4b.10
support(condition(bal_teacher, chag_hasukkot), sup_sukkot_causes).
support_kind(sup_sukkot_causes, svara).
support_by(sup_sukkot_causes, r_elazar_ben_shimon).
support_source(sup_sukkot_causes, p_sukkot_causes).
% Rosh_Hashanah.4b.11
support(p_two_need_seven, sup_two_need).
support_kind(sup_two_need, svara).
support_by(sup_two_need, stam).
support_source(sup_two_need, p_atzeret_seven).
% Rosh_Hashanah.4b.14
support(p_shemini_tashlumin, sup_eighth).
support_kind(sup_eighth, svara).
support_by(sup_eighth, stam).
support_source(sup_eighth, p_makeup_mishnah).
% Rosh_Hashanah.5a.4
support(p_count_source, sup_count_source).
support_kind(sup_count_source, svara).
support_by(sup_count_source, stam).
support_source(sup_count_source, p_minui).
% Rosh_Hashanah.5b.8
support(p_todah_chiluf, sup_todah_mix).
support_kind(sup_todah_mix, svara).
support_by(sup_todah_mix, stam).
support_source(sup_todah_mix, p_todah_mix).
% Rosh_Hashanah.6b.4 -- Explains the grounds of the challenge.
support(p_why_refuted, sup_daily_expected).
support_kind(sup_daily_expected, svara).
support_by(sup_daily_expected, rav_kahana).
support_source(sup_daily_expected, p_daily_expected).
% Rosh_Hashanah.6b.10
support(p_lunar_year_without, sup_shavuot_calendar).
support_kind(sup_shavuot_calendar, svara).
support_by(sup_shavuot_calendar, stam).
support_source(sup_shavuot_calendar, p_shavuot_date).
% Rosh_Hashanah.6b.11
support(p_calendar_disagreement, sup_calendar).
support_kind(sup_calendar, svara).
support_by(sup_calendar, stam).
support_source(sup_calendar, p_fixed_calendar).
% Rosh_Hashanah.6b.13
support(p_heir_no_vow, sup_heir).
support_kind(sup_heir, ta_shema).
support_by(sup_heir, stam).
support_source(sup_heir, p_heir_excluded).
% Rosh_Hashanah.7a.8 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_shevat).
support_kind(sup_shevat, svara).
support_by(sup_shevat, ravina).
support_source(sup_shevat, p_shevat).
% Rosh_Hashanah.7a.8 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_tevet).
support_kind(sup_tevet, svara).
support_by(sup_tevet, rabba_bar_ulla).
support_source(sup_tevet, p_tevet).
% Rosh_Hashanah.7a.9 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_kislev).
support_kind(sup_kislev, svara).
support_by(sup_kislev, rav_kahana).
support_source(sup_kislev, p_kislev).
% Rosh_Hashanah.7a.9 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_sivan).
support_kind(sup_sivan, svara).
support_by(sup_sivan, rav_acha_bar_yaakov).
support_source(sup_sivan, p_sivan).
% Rosh_Hashanah.7a.9 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_adar_number).
support_kind(sup_adar_number, svara).
support_by(sup_adar_number, rav_ashi).
support_source(sup_adar_number, p_adar_number).
% Rosh_Hashanah.7a.9 -- The named month’s ordinal establishes the calendar order.
support(rosh_hashanah_for(echad_benisan, chodashim), sup_nisan_number).
support_kind(sup_nisan_number, svara).
support_by(sup_nisan_number, stam).
support_source(sup_nisan_number, p_nisan_number).
