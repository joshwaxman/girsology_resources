% Compiled from eruvin_2a_petach_heikhal_veulam.svara.yaml by compile_svara.py
% sugya: eruvin_2a_petach_heikhal_veulam  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).
voice(rabanan, tanna).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(mishnah_middot, mishnah).
voice(shmuel, amora).
voice(abaye, amora).
voice(baraita_mavoi, baraita).
voice(bar_kappara, tanna).
voice(rav_chisda, amora).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(r_ilaa, amora).
voice(rav_yosef, amora).
voice(rav_chama_bar_rabbah_bar_avuh, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabbah, amora).
voice(rav_dimi, amora).
voice(maarava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mavoi_pasuk).
gloss(p_mavoi_pasuk, 'A high alley beam is to be lowered.').
locus(p_mavoi_pasuk, 'Eruvin.2a.1').
content(p_mavoi_pasuk, din(mavoi_gavoha_meesrim, yemaet)).
prop(p_mavoi_width).
gloss(p_mavoi_width, 'An alley opening wider than ten cubits must be narrowed.').
locus(p_mavoi_width, 'Eruvin.2a.2').
content(p_mavoi_width, din(mavoi_rachav_meeser_ammot, yemaet)).
prop(p_mavoi_doorway).
gloss(p_mavoi_doorway, 'An alleyway with doorway form need not be narrowed even beyond ten cubits.').
locus(p_mavoi_doorway, 'Eruvin.2a.2').
content(p_mavoi_doorway, not_requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi)).
prop(p_sukkah_psul).
gloss(p_sukkah_psul, 'A sukkah higher than twenty cubits is invalid.').
locus(p_sukkah_psul, 'Eruvin.2a.3').
content(p_sukkah_psul, din(sukkah_gvoha_meesrim, psula)).
prop(p_sukkah_kosher).
gloss(p_sukkah_kosher, 'Rabbi Yehuda deems it fit.').
locus(p_sukkah_kosher, 'Eruvin.2a.3').
content(p_sukkah_kosher, din(sukkah_gvoha_meesrim, keshera)).
prop(p_wording_question).
gloss(p_wording_question, 'Why does the sukkah Mishnah say “invalid” and the alley Mishnah prescribe a remedy?').
locus(p_wording_question, 'Eruvin.2a.3').
prop(p_biblical_sukkah).
gloss(p_biblical_sukkah, 'For the biblical sukkah it says “invalid.”').
locus(p_biblical_sukkah, 'Eruvin.2a.4').
content(p_biblical_sukkah, reason(sukkah_psula_wording, deoraita)).
prop(p_rabbinic_mavoi).
gloss(p_rabbinic_mavoi, 'For the rabbinic alleyway it prescribes a remedy.').
locus(p_rabbinic_mavoi, 'Eruvin.2a.4').
content(p_rabbinic_mavoi, reason(mavoi_yemaet_wording, derabbanan)).
prop(p_biblical_remedy).
gloss(p_biblical_remedy, 'A biblical law too can state a remedy. The many sukkah rules explain the summary word “invalid.”').
locus(p_biblical_remedy, 'Eruvin.2a.5').
content(p_biblical_remedy, reason(sukkah_psula_wording, nefishin_milei)).
prop(p_few_mavoi_rules).
gloss(p_few_mavoi_rules, 'The alleyway has few rules, so the Mishnah gives the remedy.').
locus(p_few_mavoi_rules, 'Eruvin.2a.5').
content(p_few_mavoi_rules, reason(mavoi_yemaet_wording, lo_nefishin_milei)).
prop(p_rav_heikhal).
gloss(p_rav_heikhal, 'The Sages learned from the Sanctuary doorway alone.').
locus(p_rav_heikhal, 'Eruvin.2a.6').
content(p_rav_heikhal, derived_from(mavoi_shitas_chachamim, petach_heikhal)).
prop(p_rav_ulam).
gloss(p_rav_ulam, 'Rabbi Yehuda learned from the Entrance Hall doorway alone.').
locus(p_rav_ulam, 'Eruvin.2a.6').
content(p_rav_ulam, derived_from(mavoi_shitas_rabi_yehuda, petach_ulam)).
prop(p_heikhal_dimensions).
gloss(p_heikhal_dimensions, 'The Sanctuary doorway was twenty cubits high and ten wide.').
locus(p_heikhal_dimensions, 'Eruvin.2a.7').
content(p_heikhal_dimensions, dimensions(petach_heikhal, esrim_amma, eser_ammot)).
prop(p_ulam_dimensions).
gloss(p_ulam_dimensions, 'The Entrance Hall doorway was forty cubits high and twenty wide.').
locus(p_ulam_dimensions, 'Eruvin.2a.7').
content(p_ulam_dimensions, dimensions(petach_ulam, arbaim_amma, esrim_amma)).
prop(p_shared_verse).
gloss(p_shared_verse, 'Both expounded “He shall slaughter it at the entrance to the Tent of Meeting.”').
locus(p_shared_verse, 'Eruvin.2a.8').
content(p_shared_verse, source_of(dimensions_petach, ushchato_petach_ohel_moed)).
prop(p_distinct_kedushot).
gloss(p_distinct_kedushot, 'The Sages distinguish the sanctity of the Sanctuary from that of the Entrance Hall.').
locus(p_distinct_kedushot, 'Eruvin.2a.8').
content(p_distinct_kedushot, distinct_from(kedushat_heikhal, kedushat_ulam)).
prop(p_verse_heikhal).
gloss(p_verse_heikhal, '“Entrance to the Tent of Meeting” is written about the Sanctuary.').
locus(p_verse_heikhal, 'Eruvin.2a.8').
content(p_verse_heikhal, reading_of(ushchato_petach_ohel_moed, petach_heikhal)).
prop(p_same_kedusha).
gloss(p_same_kedusha, 'Rabbi Yehuda regards the Sanctuary and Entrance Hall as having one sanctity.').
locus(p_same_kedusha, 'Eruvin.2a.9').
content(p_same_kedusha, same_as(kedushat_heikhal, kedushat_ulam)).
prop(p_verse_both).
gloss(p_verse_both, '“Entrance to the Tent of Meeting” refers to both.').
locus(p_verse_both, 'Eruvin.2a.9').
content(p_verse_both, reading_of(ushchato_petach_ohel_moed, petach_heikhal_veulam)).
prop(p_alt_distinct).
gloss(p_alt_distinct, 'Alternatively, Rabbi Yehuda also distinguishes the two sanctities.').
locus(p_alt_distinct, 'Eruvin.2a.10').
content(p_alt_distinct, reading_of(shitat_rabi_yehuda, kedushot_nifradot)).
prop(p_verse_ulam).
gloss(p_verse_ulam, 'On this explanation Rabbi Yehuda’s basis is “at the entrance of the entrance hall of the house.”').
locus(p_verse_ulam, 'Eruvin.2a.10').
content(p_verse_ulam, source_of(mavoi_shitas_rabi_yehuda, el_petach_ulam_habayit)).
prop(p_verse_house).
gloss(p_verse_house, 'The Sages read the full phrase as the House opening into the Entrance Hall.').
locus(p_verse_house, 'Eruvin.2a.11').
content(p_verse_house, reading_of(el_petach_ulam_habayit, habayit_hapatuach_laulam)).
prop(p_mishkan_only).
gloss(p_mishkan_only, 'But was this not written about the Tabernacle?').
locus(p_mishkan_only, 'Eruvin.2a.12').
prop(p_mishkan_mikdash).
gloss(p_mishkan_mikdash, 'We find the Tabernacle called Sanctuary.').
locus(p_mishkan_mikdash, 'Eruvin.2a.13').
content(p_mishkan_mikdash, also_called(mishkan, mikdash)).
prop(p_mikdash_mishkan).
gloss(p_mikdash_mishkan, 'We find the Sanctuary called Tabernacle.').
locus(p_mikdash_mishkan, 'Eruvin.2a.13').
content(p_mikdash_mishkan, also_called(mikdash, mishkan)).
prop(p_shlamim_closed).
gloss(p_shlamim_closed, 'Peace offerings slaughtered before the Sanctuary doors open are invalid.').
locus(p_shlamim_closed, 'Eruvin.2a.13').
content(p_shlamim_closed, din(shelamim_kodem_petichat_daltot, pesulin)).
prop(p_shlamim_source).
gloss(p_shlamim_source, 'The scriptural source is “he shall slaughter it at the entrance to the Tent of Meeting.”').
locus(p_shlamim_source, 'Eruvin.2a.13').
content(p_shlamim_source, source_of(shelamim_kodem_petichat_daltot, ushchato_petach_ohel_moed)).
prop(p_shlamim_rule).
gloss(p_shlamim_rule, 'It is when the doors are open, not when they are locked.').
locus(p_shlamim_rule, 'Eruvin.2a.13').
content(p_shlamim_rule, reading_of(ushchato_petach_ohel_moed, bizman_shepetuchin)).
prop(p_mishkani_verse).
gloss(p_mishkani_verse, 'The Sanctuary is called Tabernacle in “I shall place My Tabernacle among you.”').
locus(p_mishkani_verse, 'Eruvin.2a.14').
content(p_mishkani_verse, source_of(mikdash_ikrei_mishkan, venatati_mishkani_betochechem)).
prop(p_mishkan_verse_question).
gloss(p_mishkan_verse_question, 'What proves the Tabernacle is called Sanctuary?').
locus(p_mishkan_verse_question, 'Eruvin.2a.14').
prop(p_kehat_verse).
gloss(p_kehat_verse, 'Perhaps the Kohathites passage calls the Tabernacle sanctuary.').
locus(p_kehat_verse, 'Eruvin.2a.14').
content(p_kehat_verse, source_of(mishkan_ikrei_mikdash, venaseu_hakehatim)).
prop(p_aron_reading).
gloss(p_aron_reading, 'That verse refers to the Ark.').
locus(p_aron_reading, 'Eruvin.2b.1').
content(p_aron_reading, reading_of(venaseu_hakehatim, aron)).
prop(p_mikdash_verse).
gloss(p_mikdash_verse, 'The proof is “They shall make Me a sanctuary and I shall dwell among them.”').
locus(p_mikdash_verse, 'Eruvin.2b.1').
content(p_mikdash_verse, source_of(mishkan_ikrei_mikdash, veasu_li_mikdash)).
prop(p_courtyard_verses).
gloss(p_courtyard_verses, 'The verses give a courtyard width of fifty cubits, height of five, and fifteen cubits of hangings on either flank.').
locus(p_courtyard_verses, 'Eruvin.2b.2').
content(p_courtyard_verses, source_of(measure_shaar_hachatzer, orekh_hachatzer_vekelaim)).
prop(p_courtyard_model).
gloss(p_courtyard_model, 'Both should learn from the courtyard gate, five cubits high by twenty wide.').
locus(p_courtyard_model, 'Eruvin.2b.2').
content(p_courtyard_model, derived_from(mavoi_measure, petach_shaar_hachatzer)).
prop(p_gate_not_petach).
gloss(p_gate_not_petach, 'It is called “entrance of the gate of the courtyard”; it is not called simply “entrance.”').
locus(p_gate_not_petach, 'Eruvin.2b.3').
content(p_gate_not_petach, called(petach_shaar_hachatzer, petach_shaar)).
prop(p_fifteen_high).
gloss(p_fifteen_high, 'Alternatively, the fifteen cubits of hangings refer to their height.').
locus(p_fifteen_high, 'Eruvin.2b.4').
content(p_fifteen_high, reading_of(kelaim_chamesh_esreh, height)).
prop(p_five_high).
gloss(p_five_high, 'The verse says “and the height was five cubits.”').
locus(p_five_high, 'Eruvin.2b.5').
prop(p_above_altar).
gloss(p_above_altar, 'Those five are measured above the top of the altar.').
locus(p_above_altar, 'Eruvin.2b.5').
content(p_above_altar, reading_of(vekoma_chamesh_ammot, misefat_mizbeach_ulemaala)).
prop(p_yehuda_width).
gloss(p_yehuda_width, 'In the baraita Rabbi Yehuda says there is no need to diminish width beyond ten cubits.').
locus(p_yehuda_width, 'Eruvin.2b.7').
content(p_yehuda_width, not_requires(mavoi_rachav_meeser_ammot, miyut_rochav_hamavoi)).
prop(p_mishna_height_implies_width).
gloss(p_mishna_height_implies_width, 'He disputes height in the Mishnah, and the same applies to width.').
locus(p_mishna_height_implies_width, 'Eruvin.2b.8').
content(p_mishna_height_implies_width, reason(rabbi_yehuda_omission_width, hu_hadin_lerochba)).
prop(p_baraita_yehuda_forty_fifty).
gloss(p_baraita_yehuda_forty_fifty, 'A baraita has Rabbi Yehuda deem it fit to forty and fifty cubits.').
locus(p_baraita_yehuda_forty_fifty, 'Eruvin.2b.9').
content(p_baraita_yehuda_forty_fifty, din(mavoi_gavoha_arbaim_vechamishim, kasher)).
prop(p_bar_kappara_hundred).
gloss(p_bar_kappara_hundred, 'Bar Kappara teaches up to a hundred cubits.').
locus(p_bar_kappara_hundred, 'Eruvin.2b.9').
content(p_bar_kappara_hundred, din(mavoi_gavoha_ad_meah, kasher)).
prop(p_hundred_exaggeration).
gloss(p_hundred_exaggeration, 'Bar Kappara’s hundred can be an exaggeration.').
locus(p_hundred_exaggeration, 'Eruvin.2b.10').
content(p_hundred_exaggeration, reading_of(ad_meah, guzma)).
prop(p_fifty_exceeds_ulam).
gloss(p_fifty_exceeds_ulam, 'Forty fits the Entrance Hall doorway; where does he get fifty?').
locus(p_fifty_exceeds_ulam, 'Eruvin.2b.10').
prop(p_baraita_height_heikhal).
gloss(p_baraita_height_heikhal, 'The baraita says to lower an alley higher than twenty cubits, higher than the Sanctuary doorway.').
locus(p_baraita_height_heikhal, 'Eruvin.2b.11').
content(p_baraita_height_heikhal, din(mavoi_gavoha_mipetach_heikhal, yemaet)).
prop(p_rav_error).
gloss(p_rav_error, 'This baraita led Rav to infer that Rabbi Yehuda adopted the Entrance Hall as a model when the Sages adopted the Sanctuary.').
locus(p_rav_error, 'Eruvin.2b.11').
content(p_rav_error, reason(rav_limud_hapetach, baraita_height_heikhal)).
prop(p_kings_doors).
gloss(p_kings_doors, 'Rabbi Yehuda learned from the entrances of kings.').
locus(p_kings_doors, 'Eruvin.2b.11').
content(p_kings_doors, derived_from(mavoi_shitas_rabi_yehuda, pitcha_demalkin)).
prop(p_need_doors).
gloss(p_need_doors, 'If they learned from the Sanctuary, let them require doors as at the Sanctuary.').
locus(p_need_doors, 'Eruvin.2b.12').
prop(p_bs_lechi_korah).
gloss(p_bs_lechi_korah, 'Beit Shammai require a side post and crossbeam.').
locus(p_bs_lechi_korah, 'Eruvin.2b.12').
content(p_bs_lechi_korah, requires(hechsher_mavoi, lechi_vekorah)).
prop(p_bh_lechi_korah).
gloss(p_bh_lechi_korah, 'Beit Hillel require a side post or crossbeam.').
locus(p_bh_lechi_korah, 'Eruvin.2b.12').
content(p_bh_lechi_korah, requires(hechsher_mavoi, lechi_o_korah)).
prop(p_doors_privacy).
gloss(p_doors_privacy, 'The Sanctuary doors were made only for privacy.').
locus(p_doors_privacy, 'Eruvin.2b.13').
content(p_doors_privacy, purpose(daltot_heikhal, tzniut)).
prop(p_heikhal_doorform).
gloss(p_heikhal_doorform, 'The Sanctuary had a doorway form and was still only ten cubits wide.').
locus(p_heikhal_doorform, 'Eruvin.2b.14').
content(p_heikhal_doorform, dimensions(petach_heikhal, tzurat_hapetach, eser_ammot)).
prop(p_rav_requires_doorform).
gloss(p_rav_requires_doorform, 'Rav instructed that this be recited as “he must diminish it.”').
locus(p_rav_requires_doorform, 'Eruvin.2b.15').
content(p_rav_requires_doorform, requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi)).
prop(p_rav_yehuda_teaches).
gloss(p_rav_yehuda_teaches, 'Rav Yehuda recited “he need not diminish it” to Chiya bar Rav in Rav’s presence.').
locus(p_rav_yehuda_teaches, 'Eruvin.2b.15').
content(p_rav_yehuda_teaches, teaches(chiya_bar_rav, eino_tzarich_lemaet)).
prop(p_cornices_middot).
gloss(p_cornices_middot, 'The Mishnah describes five ashwood cornices, one above another.').
locus(p_cornices_middot, 'Eruvin.3a.1').
content(p_cornices_middot, size(amalteraot_meila, chamesh)).
prop(p_cornice_heikhal).
gloss(p_cornice_heikhal, 'If the Sanctuary had a cornice and still stood only twenty cubits, a cornice should not help.').
locus(p_cornice_heikhal, 'Eruvin.3a.1').
prop(p_ulam_middot).
gloss(p_ulam_middot, 'Perhaps that source about cornices was taught of the Entrance Hall.').
locus(p_ulam_middot, 'Eruvin.3a.2').
content(p_ulam_middot, reading_of(mishnat_amalteraot, ulam)).
prop(p_similar_plans).
gloss(p_similar_plans, 'Perhaps the Sanctuary’s plan was like the Entrance Hall’s.').
locus(p_similar_plans, 'Eruvin.3a.3').
content(p_similar_plans, same_as(tavnit_heikhal, tavnit_ulam)).
prop(p_rav_korah_width).
gloss(p_rav_korah_width, 'A beam four handbreadths wide suffices even if unsturdy.').
locus(p_rav_korah_width, 'Eruvin.3a.4').
content(p_rav_korah_width, din(korah_rechava_arbaa, af_al_pi_sheeina_briah)).
prop(p_rav_cornice).
gloss(p_rav_cornice, 'A beam with a cornice need not be lowered even above twenty cubits.').
locus(p_rav_cornice, 'Eruvin.3a.4').
content(p_rav_cornice, not_requires(korah_gvoha_meesrim_im_amaltera, miyut_govah_hamavoi)).
prop(p_cornice_baraita).
gloss(p_cornice_baraita, 'The cornice teaching is a baraita; who recites it?').
locus(p_cornice_baraita, 'Eruvin.3a.5').
content(p_cornice_baraita, source_of(din_amaltera, baraita_amaltera)).
prop(p_chama_baraita).
gloss(p_chama_baraita, 'Isn’t it taught by Chama son of Rabbah bar Avuh?').
locus(p_chama_baraita, 'Eruvin.3a.6').
content(p_chama_baraita, taught_by(baraita_amaltera, rav_chama_bar_rabbah_bar_avuh)).
prop(p_tannaitic_conflict).
gloss(p_tannaitic_conflict, 'Rav could answer that even without him the baraitot conflict; the matter is disputed by tannaim.').
locus(p_tannaitic_conflict, 'Eruvin.3a.7').
content(p_tannaitic_conflict, reason(stirat_baraitot_amaltera, tannai_hi)).
prop(p_marker).
gloss(p_marker, 'The Sages require the crossbeam as a conspicuous marker.').
locus(p_marker, 'Eruvin.3a.8').
content(p_marker, reason(korah, hekeira)).
prop(p_heikhal_mnemonic).
gloss(p_heikhal_mnemonic, '“Higher than the Sanctuary doorway” is merely a mnemonic.').
locus(p_heikhal_mnemonic, 'Eruvin.3a.8').
content(p_heikhal_mnemonic, reading_of(yoter_mipetach_heikhal, simana_bealma)).
prop(p_yedia_source).
gloss(p_yedia_source, 'Rabbah cites “So your generations may know that I made them dwell in booths.”').
locus(p_yedia_source, 'Eruvin.3a.9').
content(p_yedia_source, source_of(sukkah_psul_meesrim, lemaan_yedu)).
prop(p_yedia_low).
gloss(p_yedia_low, 'Up to twenty cubits one knows one is dwelling in a sukkah.').
locus(p_yedia_low, 'Eruvin.3a.9').
content(p_yedia_low, din(sukkah_ad_esrim, adam_yodea)).
prop(p_yedia_high).
gloss(p_yedia_high, 'Above twenty cubits one does not know, because the eye does not reach it.').
locus(p_yedia_high, 'Eruvin.3a.9').
content(p_yedia_high, reason(sukkah_gvoha_meesrim, la_shalta_eina)).
prop(p_double_dispute).
gloss(p_double_dispute, 'If sukkah too disputes conspicuousness, why give the dispute twice?').
locus(p_double_dispute, 'Eruvin.3a.10').
prop(p_sukkah_dwell).
gloss(p_sukkah_dwell, 'A sukkah is made for dwelling, so the eye can take it in.').
locus(p_sukkah_dwell, 'Eruvin.3a.11').
content(p_sukkah_dwell, reason(sukkah, lishiva)).
prop(p_mavoi_walk).
gloss(p_mavoi_walk, 'An alleyway is made to walk through.').
locus(p_mavoi_walk, 'Eruvin.3a.11').
content(p_mavoi_walk, reason(mavoi, hahiluch)).
prop(p_sukkah_only).
gloss(p_sukkah_only, 'If taught only of sukkah, one might think Rabbi Yehuda concedes in the alleyway.').
locus(p_sukkah_only, 'Eruvin.3a.11').
prop(p_mavoi_only).
gloss(p_mavoi_only, 'If taught only of alleyway, one might think the Sages concede for sukkah.').
locus(p_mavoi_only, 'Eruvin.3a.11').
prop(p_what_cornice).
gloss(p_what_cornice, 'What is a cornice?').
locus(p_what_cornice, 'Eruvin.3a.12').
prop(p_nests).
gloss(p_nests, 'Chama says it is nests.').
locus(p_nests, 'Eruvin.3a.12').
content(p_nests, defined_as(amaltera, kinei)).
prop(p_cedar).
gloss(p_cedar, 'In the West they say it is cedar pieces.').
locus(p_cedar, 'Eruvin.3a.12').
content(p_cedar, defined_as(amaltera, piskei_dearza)).
prop(p_cedar_includes_nests).
gloss(p_cedar_includes_nests, 'The cedar view includes nests all the more.').
locus(p_cedar_includes_nests, 'Eruvin.3a.13').
content(p_cedar_includes_nests, includes(piskei_dearza_shita, kinei)).
prop(p_nests_exclude_cedar).
gloss(p_nests_exclude_cedar, 'The nest view excludes cedar pieces.').
locus(p_nests_exclude_cedar, 'Eruvin.3a.13').
content(p_nests_exclude_cedar, excludes(kinei_shita, piskei_dearza)).
prop(p_cedar_length).
gloss(p_cedar_length, 'The reason initially given for cedar pieces is their length.').
locus(p_cedar_length, 'Eruvin.3a.14').
content(p_cedar_length, reason(piskei_dearza, denafish_mishchei)).
prop(p_long_sukkah).
gloss(p_long_sukkah, 'Yet a sukkah too can be long and the Sages do not allow it.').
locus(p_long_sukkah, 'Eruvin.3a.14').
content(p_long_sukkah, reason(sukkah_gvoha_meesrim, pesula_lechachamim)).
prop(p_cedar_fame).
gloss(p_cedar_fame, 'Rather, their importance gives them publicity.').
locus(p_cedar_fame, 'Eruvin.3a.15').
content(p_cedar_fame, reason(piskei_dearza, chashiv_it_lei_kala)).
prop(p_shlamim_case).
gloss(p_shlamim_case, 'The offerings at issue were slaughtered before the doors opened.').
locus(p_shlamim_case, 'Eruvin.2a.13').
content(p_shlamim_case, case_framing(shelamim_kodem_petichat_daltot)).
prop(p_yedia_criterion).
gloss(p_yedia_criterion, 'The sukkah must be recognizable to the person dwelling in it.').
locus(p_yedia_criterion, 'Eruvin.3a.9').
content(p_yedia_criterion, requires(sukkah, yediat_hasukkah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.2a.1
commit(tanna_kamma, din(mavoi_gavoha_meesrim, yemaet), assert, actual).
% Eruvin.2a.2
commit(tanna_kamma, din(mavoi_rachav_meeser_ammot, yemaet), assert, actual).
% Eruvin.2a.2
commit(tanna_kamma, not_requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi), assert, actual).
% Eruvin.2a.3
commit(tanna_kamma, din(sukkah_gvoha_meesrim, psula), assert, actual).
% Eruvin.2a.3
commit(r_yehuda, din(sukkah_gvoha_meesrim, keshera), assert, actual).
% Eruvin.2a.3
commit(stam, p_wording_question, query, actual).
% Eruvin.2a.4
commit(stam, reason(sukkah_psula_wording, deoraita), assert, actual).
% Eruvin.2a.4
commit(stam, reason(mavoi_yemaet_wording, derabbanan), assert, actual).
% Eruvin.2a.5
commit(stam, reason(sukkah_psula_wording, nefishin_milei), assert, actual).
% Eruvin.2a.5
commit(stam, reason(mavoi_yemaet_wording, lo_nefishin_milei), assert, actual).
% Eruvin.2a.6
commit(rav, derived_from(mavoi_shitas_chachamim, petach_heikhal), assert, actual).
% Eruvin.2a.6
commit(rav, derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), assert, actual).
% Eruvin.2a.7
commit(mishnah_middot, dimensions(petach_heikhal, esrim_amma, eser_ammot), assert, actual).
% Eruvin.2a.7
commit(mishnah_middot, dimensions(petach_ulam, arbaim_amma, esrim_amma), assert, actual).
% Eruvin.2a.8
commit(stam, source_of(dimensions_petach, ushchato_petach_ohel_moed), assert, actual).
% Eruvin.2a.8
commit(rabanan, distinct_from(kedushat_heikhal, kedushat_ulam), assert, actual).
% Eruvin.2a.8
commit(rabanan, reading_of(ushchato_petach_ohel_moed, petach_heikhal), assert, actual).
% Eruvin.2a.9
commit(r_yehuda, same_as(kedushat_heikhal, kedushat_ulam), assert, actual).
% Eruvin.2a.9
commit(r_yehuda, reading_of(ushchato_petach_ohel_moed, petach_heikhal_veulam), assert, actual).
% Eruvin.2a.10
commit(stam, reading_of(shitat_rabi_yehuda, kedushot_nifradot), assert, actual).
% Eruvin.2a.10
commit(stam, source_of(mavoi_shitas_rabi_yehuda, el_petach_ulam_habayit), assert, actual).
% Eruvin.2a.11
commit(rabanan, reading_of(el_petach_ulam_habayit, habayit_hapatuach_laulam), assert, actual).
% Eruvin.2a.12
commit(stam, p_mishkan_only, query, actual).
% Eruvin.2a.13
commit(stam, also_called(mishkan, mikdash), assert, actual).
% Eruvin.2a.13
commit(stam, also_called(mikdash, mishkan), assert, actual).
% Eruvin.2a.13
commit(shmuel, din(shelamim_kodem_petichat_daltot, pesulin), assert, actual).
% Eruvin.2a.13
commit(shmuel, source_of(shelamim_kodem_petichat_daltot, ushchato_petach_ohel_moed), assert, actual).
% Eruvin.2a.13
commit(shmuel, reading_of(ushchato_petach_ohel_moed, bizman_shepetuchin), assert, actual).
% Eruvin.2a.14
commit(stam, source_of(mikdash_ikrei_mishkan, venatati_mishkani_betochechem), assert, actual).
% Eruvin.2a.14
commit(stam, p_mishkan_verse_question, query, actual).
% Eruvin.2a.14
commit(stam, source_of(mishkan_ikrei_mikdash, venaseu_hakehatim), entertain, actual).
% Eruvin.2b.1
commit(stam, reading_of(venaseu_hakehatim, aron), assert, actual).
% Eruvin.2b.1
commit(stam, source_of(mishkan_ikrei_mikdash, veasu_li_mikdash), assert, actual).
% Eruvin.2b.2
commit(stam, source_of(measure_shaar_hachatzer, orekh_hachatzer_vekelaim), assert, actual).
% Eruvin.2b.2
commit(stam, derived_from(mavoi_measure, petach_shaar_hachatzer), entertain, actual).
% Eruvin.2b.3
commit(stam, called(petach_shaar_hachatzer, petach_shaar), assert, actual).
% Eruvin.2b.4
commit(stam, reading_of(kelaim_chamesh_esreh, height), assert, actual).
% Eruvin.2b.5
commit(stam, p_five_high, query, actual).
% Eruvin.2b.5
commit(stam, reading_of(vekoma_chamesh_ammot, misefat_mizbeach_ulemaala), assert, actual).
% Eruvin.2b.7
commit(r_yehuda, not_requires(mavoi_rachav_meeser_ammot, miyut_rochav_hamavoi), assert, actual).
% Eruvin.2b.8
commit(stam, reason(rabbi_yehuda_omission_width, hu_hadin_lerochba), assert, actual).
% Eruvin.2b.9
commit(r_yehuda, din(mavoi_gavoha_arbaim_vechamishim, kasher), assert, actual).
% Eruvin.2b.9
commit(bar_kappara, din(mavoi_gavoha_ad_meah, kasher), assert, actual).
% Eruvin.2b.10
commit(stam, reading_of(ad_meah, guzma), assert, actual).
% Eruvin.2b.10
commit(stam, p_fifty_exceeds_ulam, query, actual).
% Eruvin.2b.11
commit(baraita_mavoi, din(mavoi_gavoha_mipetach_heikhal, yemaet), assert, actual).
% Eruvin.2b.11
commit(rav_chisda, reason(rav_limud_hapetach, baraita_height_heikhal), assert, actual).
% Eruvin.2b.11
commit(rav_chisda, derived_from(mavoi_shitas_rabi_yehuda, pitcha_demalkin), assert, actual).
% Eruvin.2b.11 -- ולא היא
commit(rav_chisda, derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), deny, actual).
% Eruvin.2b.12
commit(stam, p_need_doors, query, actual).
% Eruvin.2b.12
commit(beit_shammai, requires(hechsher_mavoi, lechi_vekorah), assert, actual).
% Eruvin.2b.12
commit(beit_hillel, requires(hechsher_mavoi, lechi_o_korah), assert, actual).
% Eruvin.2b.13
commit(stam, purpose(daltot_heikhal, tzniut), assert, actual).
% Eruvin.2b.14
commit(stam, dimensions(petach_heikhal, tzurat_hapetach, eser_ammot), assert, actual).
% Eruvin.2b.15
commit(rav, requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi), assert, actual).
% Eruvin.2b.15
commit(rav_yehuda, teaches(chiya_bar_rav, eino_tzarich_lemaet), assert, actual).
% Eruvin.3a.1
commit(mishnah_middot, size(amalteraot_meila, chamesh), assert, actual).
% Eruvin.3a.1
commit(stam, p_cornice_heikhal, entertain, actual).
% Eruvin.3a.2
commit(stam, reading_of(mishnat_amalteraot, ulam), entertain, actual).
% Eruvin.3a.3
commit(stam, same_as(tavnit_heikhal, tavnit_ulam), entertain, actual).
% Eruvin.3a.4
commit(rav, din(korah_rechava_arbaa, af_al_pi_sheeina_briah), assert, actual).
% Eruvin.3a.4
commit(rav, not_requires(korah_gvoha_meesrim_im_amaltera, miyut_govah_hamavoi), assert, actual).
% Eruvin.3a.5
commit(rav_yosef, source_of(din_amaltera, baraita_amaltera), assert, actual).
% Eruvin.3a.6
commit(abaye, taught_by(baraita_amaltera, rav_chama_bar_rabbah_bar_avuh), assert, actual).
% Eruvin.3a.7
commit(rav, reason(stirat_baraitot_amaltera, tannai_hi), entertain, actual).
% Eruvin.3a.8
commit(rav_nachman_bar_yitzchak, reason(korah, hekeira), assert, actual).
% Eruvin.3a.8
commit(rav_nachman_bar_yitzchak, reading_of(yoter_mipetach_heikhal, simana_bealma), assert, actual).
% Eruvin.3a.9
commit(rabbah, source_of(sukkah_psul_meesrim, lemaan_yedu), assert, actual).
% Eruvin.3a.9
commit(rabbah, din(sukkah_ad_esrim, adam_yodea), assert, actual).
% Eruvin.3a.9
commit(rabbah, reason(sukkah_gvoha_meesrim, la_shalta_eina), assert, actual).
% Eruvin.3a.10
commit(stam, p_double_dispute, query, actual).
% Eruvin.3a.11
commit(stam, reason(sukkah, lishiva), assert, actual).
% Eruvin.3a.11
commit(stam, reason(mavoi, hahiluch), assert, actual).
% Eruvin.3a.11
commit(stam, p_sukkah_only, entertain, actual).
% Eruvin.3a.11
commit(stam, p_mavoi_only, entertain, actual).
% Eruvin.3a.12
commit(stam, p_what_cornice, query, actual).
% Eruvin.3a.12
commit(rav_chama_bar_rabbah_bar_avuh, defined_as(amaltera, kinei), assert, actual).
% Eruvin.3a.12
commit(maarava, defined_as(amaltera, piskei_dearza), assert, actual).
% Eruvin.3a.13
commit(stam, includes(piskei_dearza_shita, kinei), assert, actual).
% Eruvin.3a.13
commit(stam, excludes(kinei_shita, piskei_dearza), assert, actual).
% Eruvin.3a.14
commit(stam, reason(piskei_dearza, denafish_mishchei), entertain, actual).
% Eruvin.3a.14
commit(stam, reason(sukkah_gvoha_meesrim, pesula_lechachamim), assert, actual).
% Eruvin.3a.15
commit(stam, reason(piskei_dearza, chashiv_it_lei_kala), assert, actual).
% Eruvin.2a.13
commit(shmuel, case_framing(shelamim_kodem_petichat_daltot), assert, actual).
% Eruvin.3a.9
commit(rabbah, requires(sukkah, yediat_hasukkah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_sukkah, govah_hasukkah).
party(mach_sukkah, tanna_kamma).
party(mach_sukkah, r_yehuda).
dispute(mach_mavoi, makor_middot_hamavoi).
party(mach_mavoi, rabanan).
party(mach_mavoi, r_yehuda).
dispute(mach_amaltera, peirush_amaltera).
party(mach_amaltera, rav_chama_bar_rabbah_bar_avuh).
party(mach_amaltera, maarava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.2a.6
commit(rav_yehuda, holds(rav, derived_from(mavoi_shitas_chachamim, petach_heikhal)), assert, actual).
% Eruvin.2a.6
commit(rav_yehuda, holds(rav, derived_from(mavoi_shitas_rabi_yehuda, petach_ulam)), assert, actual).
% Eruvin.2a.13
commit(rav_yehuda, holds(shmuel, din(shelamim_kodem_petichat_daltot, pesulin)), assert, actual).
% Eruvin.3a.4
commit(r_ilaa, holds(rav, din(korah_rechava_arbaa, af_al_pi_sheeina_briah)), assert, actual).
% Eruvin.3a.4
commit(r_ilaa, holds(rav, not_requires(korah_gvoha_meesrim_im_amaltera, miyut_govah_hamavoi)), assert, actual).
% Eruvin.3a.12
commit(rav_dimi, holds(maarava, defined_as(amaltera, piskei_dearza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.2a.3 -- Why do the two Mishnayot use different formulations?
objection_against(din(mavoi_gavoha_meesrim, yemaet), obj_terminology).
objection_kind(obj_terminology, tnan).
objection_by(obj_terminology, stam).
objection_source(obj_terminology, p_sukkah_psul).
%   answered at Eruvin.2a.4: One states Torah law and the other a rabbinic institution.
objection_answered(obj_terminology, biblical_rabbinic).
objection_answer_by(biblical_rabbinic, stam).
%   answered at Eruvin.2a.5: The sukkah rules are numerous and the alley rules are few.
objection_answered(obj_terminology, number_of_rules).
objection_answer_by(number_of_rules, stam).
% Eruvin.2a.11 -- The full phrase can refer to the House opening into the Entrance Hall.
objection_against(source_of(mavoi_shitas_rabi_yehuda, el_petach_ulam_habayit), obj_ulam_phrase).
objection_kind(obj_ulam_phrase, svara).
objection_by(obj_ulam_phrase, rabanan).
objection_source(obj_ulam_phrase, p_verse_house).
% Eruvin.2a.12 -- Why apply words written about the Tabernacle to the Temple?
objection_against(reading_of(ushchato_petach_ohel_moed, petach_heikhal), obj_tent_transfer).
objection_kind(obj_tent_transfer, svara).
objection_by(obj_tent_transfer, stam).
%   answered at Eruvin.2a.13: The two sanctuaries are each called by the other’s designation.
objection_answered(obj_tent_transfer, reciprocal_names).
objection_answer_by(reciprocal_names, stam).
% Eruvin.2a.14 -- What proves the Tabernacle was called Sanctuary?
objection_against(also_called(mishkan, mikdash), obj_name_proof).
objection_kind(obj_name_proof, svara).
objection_by(obj_name_proof, stam).
%   answered at Eruvin.2b.1: The proof is “They shall make Me a sanctuary.”
objection_answered(obj_name_proof, mishkan_as_mikdash).
objection_answer_by(mishkan_as_mikdash, stam).
% Eruvin.2b.1 -- The cited expression refers to the Ark.
objection_against(source_of(mishkan_ikrei_mikdash, venaseu_hakehatim), obj_aron).
objection_kind(obj_aron, svara).
objection_by(obj_aron, stam).
objection_source(obj_aron, p_aron_reading).
% Eruvin.2b.2 -- Why not derive both opinions from the courtyard gate?
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_courtyard_model).
objection_kind(obj_courtyard_model, svara).
objection_by(obj_courtyard_model, stam).
objection_source(obj_courtyard_model, p_courtyard_model).
%   answered at Eruvin.2b.3: The compound name “entrance of the gate” is distinct from unqualified “entrance.”
objection_answered(obj_courtyard_model, gate_name).
objection_answer_by(gate_name, stam).
%   answered at Eruvin.2b.4: Alternatively, the fifteen-cubit hangings are heights.
objection_answered(obj_courtyard_model, fifteen_height).
objection_answer_by(fifteen_height, stam).
% Eruvin.2b.2 -- The courtyard-gate question also applies to Rabbi Yehuda.
objection_against(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), obj_courtyard_model_ulam).
objection_kind(obj_courtyard_model_ulam, svara).
objection_by(obj_courtyard_model_ulam, stam).
objection_source(obj_courtyard_model_ulam, p_courtyard_model).
%   answered at Eruvin.2b.3: The name is qualified.
objection_answered(obj_courtyard_model_ulam, ulam_gate_name).
objection_answer_by(ulam_gate_name, stam).
%   answered at Eruvin.2b.4: The fifteen-cubit hangings can be heights.
objection_answered(obj_courtyard_model_ulam, ulam_fifteen_height).
objection_answer_by(ulam_fifteen_height, stam).
% Eruvin.2b.5 -- Doesn’t the verse give a five-cubit height?
objection_against(reading_of(kelaim_chamesh_esreh, height), obj_height_verses).
objection_kind(obj_height_verses, svara).
objection_by(obj_height_verses, stam).
objection_source(obj_height_verses, p_five_high).
%   answered at Eruvin.2b.5: The five-cubit measure starts at the top of the altar.
objection_answered(obj_height_verses, altar_reference).
objection_answer_by(altar_reference, stam).
% Eruvin.2b.6 -- Why does Rabbi Yehuda not dispute the ten-cubit width in the Mishnah?
objection_against(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), obj_yehuda_width).
objection_kind(obj_yehuda_width, tnan).
objection_by(obj_yehuda_width, stam).
objection_source(obj_yehuda_width, p_mavoi_width).
%   answered at Eruvin.2b.7: He disputes it in the baraita.
objection_answered(obj_yehuda_width, baraita_width).
objection_answer_by(baraita_width, abaye).
%   answered at Eruvin.2b.8: His height dissent in the Mishnah entails the width dissent.
objection_answered(obj_yehuda_width, same_for_width).
objection_answer_by(same_for_width, stam).
% Eruvin.2b.9 -- The baraita admits measurements beyond the forty-cubit Entrance Hall.
objection_against(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), obj_fifty_cubits).
objection_kind(obj_fifty_cubits, tanya).
objection_by(obj_fifty_cubits, stam).
objection_source(obj_fifty_cubits, p_baraita_yehuda_forty_fifty).
% Eruvin.2b.11 -- Rav Chisda expressly rejects Rav’s inference and gives a different basis for Rabbi Yehuda.
objection_against(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), obj_chisda_rejects_ulam).
objection_kind(obj_chisda_rejects_ulam, svara).
objection_by(obj_chisda_rejects_ulam, rav_chisda).
objection_source(obj_chisda_rejects_ulam, p_kings_doors).
% Eruvin.2b.12 -- Why does the Mishnah allow a side post or beam instead of Sanctuary doors?
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_heikhal_doors).
objection_kind(obj_heikhal_doors, tnan).
objection_by(obj_heikhal_doors, stam).
objection_source(obj_heikhal_doors, p_bh_lechi_korah).
%   answered at Eruvin.2b.13: Those doors were for privacy.
objection_answered(obj_heikhal_doors, privacy).
objection_answer_by(privacy, stam).
% Eruvin.2b.14 -- The Mishnah lets doorway form overcome ten cubits, but the Sanctuary itself was only ten wide.
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_heikhal_doorform).
objection_kind(obj_heikhal_doorform, tnan).
objection_by(obj_heikhal_doorform, stam).
objection_source(obj_heikhal_doorform, p_mavoi_doorway).
%   answered at Eruvin.2b.15: Rav taught that the text should say it still requires narrowing.
objection_answered(obj_heikhal_doorform, change_recitation).
objection_answer_by(change_recitation, stam).
% Eruvin.3a.1 -- Why would a cornice help if the Sanctuary already had cornices and was only twenty cubits high?
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_cornice).
objection_kind(obj_cornice, tnan).
objection_by(obj_cornice, stam).
objection_source(obj_cornice, p_cornices_middot).
%   answered at Eruvin.3a.2: Perhaps the cornices were at the Entrance Hall.
objection_answered(obj_cornice, ulam_only).
objection_answer_by(ulam_only, stam).
%   answered at Eruvin.3a.3: Perhaps both buildings had the same plan.
objection_answered(obj_cornice, similar_floorplan).
objection_answer_by(similar_floorplan, stam).
% Eruvin.3a.4 -- Rav’s own cornice teaching allows height above twenty.
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_rav_cornice).
objection_kind(obj_rav_cornice, svara).
objection_by(obj_rav_cornice, stam).
objection_source(obj_rav_cornice, p_rav_cornice).
%   answered at Eruvin.3a.5: The cornice teaching is baraitic; who recites it?
objection_answered(obj_rav_cornice, baraita_attribution).
objection_answer_by(baraita_attribution, rav_yosef).
% Eruvin.3a.6 -- Even as Chama’s baraita the cornice teaching still challenges Rav.
objection_against(derived_from(mavoi_shitas_chachamim, petach_heikhal), obj_baraita_cornice).
objection_kind(obj_baraita_cornice, svara).
objection_by(obj_baraita_cornice, abaye).
objection_source(obj_baraita_cornice, p_chama_baraita).
%   answered at Eruvin.3a.7: Rav could explain the inconsistent baraitot as differing tannaitic positions.
objection_answered(obj_baraita_cornice, tannaitic_positions).
objection_answer_by(tannaitic_positions, rav).
% Eruvin.3a.8 -- Without Rav the two baraitot can be reconciled by reading the Sanctuary figure as a mnemonic.
objection_against(reason(stirat_baraitot_amaltera, tannai_hi), obj_baraitot_conflict).
objection_kind(obj_baraitot_conflict, svara).
objection_by(obj_baraitot_conflict, rav_nachman_bar_yitzchak).
objection_source(obj_baraitot_conflict, p_marker).
% Eruvin.3a.14 -- A long sukkah is still invalid according to the Sages.
objection_against(reason(piskei_dearza, denafish_mishchei), obj_cedar_length).
objection_kind(obj_cedar_length, svara).
objection_by(obj_cedar_length, stam).
objection_source(obj_cedar_length, p_long_sukkah).
%   answered at Eruvin.3a.15: Its importance makes the cedar beam widely noticed.
objection_answered(obj_cedar_length, cedar_publicity).
objection_answer_by(cedar_publicity, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.3a.10 -- If both disputes concern noticeability, why teach both?
necessity_challenge(din(mavoi_gavoha_meesrim, yemaet), need_double_dispute).
necessity_kind(need_double_dispute, lama_li).
necessity_by(need_double_dispute, stam).
%   answered at Eruvin.3a.11: One is for dwelling and the other for walking; each case alone leaves the other unresolved.
necessity_answered(need_double_dispute, ans_tzricha).
necessity_answer_kind(ans_tzricha, tzricha).
necessity_answer_by(ans_tzricha, stam).
necessity_teaches(ans_tzricha, reason(sukkah, lishiva)).
necessity_teaches(ans_tzricha, reason(mavoi, hahiluch)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.2a.7 -- The Mishnah supplies the Sanctuary opening dimensions.
support(derived_from(mavoi_shitas_chachamim, petach_heikhal), s_heikhal_dimensions).
support_kind(s_heikhal_dimensions, svara).
support_by(s_heikhal_dimensions, stam).
support_source(s_heikhal_dimensions, p_heikhal_dimensions).
% Eruvin.2a.7 -- The Mishnah supplies the Entrance Hall opening dimensions.
support(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), s_ulam_dimensions).
support_kind(s_ulam_dimensions, svara).
support_by(s_ulam_dimensions, stam).
support_source(s_ulam_dimensions, p_ulam_dimensions).
% Eruvin.2a.8 -- The proposed exegesis explains the Sages’ model.
support(derived_from(mavoi_shitas_chachamim, petach_heikhal), s_heikhal_reading).
support_kind(s_heikhal_reading, svara).
support_by(s_heikhal_reading, stam).
support_source(s_heikhal_reading, p_verse_heikhal).
% Eruvin.2a.9 -- The proposed exegesis explains Rabbi Yehuda’s model.
support(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), s_ulam_reading).
support_kind(s_ulam_reading, svara).
support_by(s_ulam_reading, stam).
support_source(s_ulam_reading, p_verse_both).
% Eruvin.2a.10 -- The alternative adduces a verse explicitly mentioning the Entrance Hall.
support(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), s_ulam_alternate).
support_kind(s_ulam_alternate, svara).
support_by(s_ulam_alternate, stam).
support_source(s_ulam_alternate, p_verse_ulam).
% Eruvin.2a.13 -- Shmuel’s application to the Sanctuary would otherwise face the same Tabernacle objection.
support(also_called(mikdash, mishkan), s_reciprocal_from_shmuel).
support_kind(s_reciprocal_from_shmuel, svara).
support_by(s_reciprocal_from_shmuel, stam).
support_source(s_reciprocal_from_shmuel, p_shlamim_closed).
% Eruvin.2a.14 -- The verse supplies the designation Tabernacle.
support(also_called(mikdash, mishkan), s_mikdash_as_mishkan).
support_kind(s_mikdash_as_mishkan, svara).
support_by(s_mikdash_as_mishkan, stam).
support_source(s_mikdash_as_mishkan, p_mishkani_verse).
% Eruvin.2b.1 -- The verse supplies the designation Sanctuary.
support(also_called(mishkan, mikdash), s_mishkan_as_mikdash).
support_kind(s_mishkan_as_mikdash, svara).
support_by(s_mishkan_as_mikdash, stam).
support_source(s_mishkan_as_mikdash, p_mikdash_verse).
% Eruvin.2b.2 -- The measurements are adduced for the opening of the courtyard gate.
support(derived_from(mavoi_measure, petach_shaar_hachatzer), s_courtyard_measures).
support_kind(s_courtyard_measures, svara).
support_by(s_courtyard_measures, stam).
support_source(s_courtyard_measures, p_courtyard_verses).
% Eruvin.2b.7 -- Abaye cites Rabbi Yehuda’s position on width from the baraita.
support(derived_from(mavoi_shitas_rabi_yehuda, petach_ulam), s_yehuda_width).
support_kind(s_yehuda_width, svara).
support_by(s_yehuda_width, abaye).
support_source(s_yehuda_width, p_yehuda_width).
% Eruvin.2b.10 -- The hundred-cubit report may be hyperbole.
support(din(mavoi_gavoha_ad_meah, kasher), s_kezuzma).
support_kind(s_kezuzma, svara).
support_by(s_kezuzma, stam).
support_source(s_kezuzma, p_hundred_exaggeration).
% Eruvin.2b.11 -- The baraita’s Sanctuary comparison prompted Rav’s extrapolation.
support(reason(rav_limud_hapetach, baraita_height_heikhal), s_rav_error).
support_kind(s_rav_error, svara).
support_by(s_rav_error, rav_chisda).
support_source(s_rav_error, p_baraita_height_heikhal).
% Eruvin.3a.8 -- If the beam is a marker, the Temple comparison can be a mnemonic.
support(reading_of(yoter_mipetach_heikhal, simana_bealma), s_nachman_marker).
support_kind(s_nachman_marker, svara).
support_by(s_nachman_marker, rav_nachman_bar_yitzchak).
support_source(s_nachman_marker, p_marker).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.2a.13 -- pass derivations-v1
derivation(der_shmuel_daltot, shmuel, din(shelamim_kodem_petichat_daltot, pesulin)).
derivation_step(der_shmuel_daltot, source, source_of(shelamim_kodem_petichat_daltot, ushchato_petach_ohel_moed)).
derivation_step(der_shmuel_daltot, rule, reading_of(ushchato_petach_ohel_moed, bizman_shepetuchin)).
derivation_step(der_shmuel_daltot, case, case_framing(shelamim_kodem_petichat_daltot)).
derivation_text(der_shmuel_daltot, ushchato_petach_ohel_moed).
% Vayikra 3:2
text_citation(ushchato_petach_ohel_moed, vayikra, 3, 2).
% Eruvin.3a.9 -- pass derivations-v1
derivation(der_rabbah_yedia, rabbah, din(sukkah_gvoha_meesrim, psula)).
derivation_step(der_rabbah_yedia, source, source_of(sukkah_psul_meesrim, lemaan_yedu)).
derivation_step(der_rabbah_yedia, rule, requires(sukkah, yediat_hasukkah)).
derivation_step(der_rabbah_yedia, case, reason(sukkah_gvoha_meesrim, la_shalta_eina)).
derivation_text(der_rabbah_yedia, lemaan_yedu).
% Vayikra 23:43
text_citation(lemaan_yedu, vayikra, 23, 43).
