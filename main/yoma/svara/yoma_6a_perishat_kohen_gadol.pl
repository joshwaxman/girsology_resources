% Compiled from yoma_6a_perishat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_6a_perishat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_yehuda_ben_beteira, tanna).
voice(rabbanan_kamei_rav_chisda, collective).
voice(r_akiva, tanna).
voice(rabbanan_niddah, collective).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(rav_shimi_minehardea, amora).
voice(baraita_tevilot, baraita).
voice(baraita_keari, baraita).
voice(r_chiyya, tanna).
voice(rav_tachlifa_avi_rav_huna, amora).
voice(rava, amora).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(lishna_kamma, stam).
voice(ika_deamrei, stam).
voice(baraita_omer, baraita).
voice(baraita_menachot, baraita).
voice(baraita_dam, baraita).
voice(baraita_tzitz_retzuya, baraita).
voice(baraita_avon_kodashim, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(abbaye, amora).
voice(rabba_bar_rav_huna, amora).
voice(baraita_hazaa, baraita).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_chanina_segan_hakohanim, tanna).
voice(tanna_kamma_shem_al_habasar, tanna).
voice(baraita_perishat_kohanim, baraita).
voice(r_yosei_berei_r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_seclusion).
gloss(p_mishnah_seclusion, 'The Mishnah\'s rule sequesters the High Priest.').
locus(p_mishnah_seclusion, 'Yoma.6a.4').
prop(p_beteira_initial_order).
gloss(p_beteira_initial_order, 'The first wording speaks of finding his wife a doubtful niddah and then having relations with her.').
locus(p_beteira_initial_order, 'Yoma.6a.5').
content(p_beteira_initial_order, purpose(perishat_kohen_gadol_mibeito, safek_niddah_before_relations)).
prop(p_beteira_house_risk).
gloss(p_beteira_house_risk, 'He might have relations with his wife and she might then be found to have been a doubtful niddah.').
locus(p_beteira_house_risk, 'Yoma.6a.6').
content(p_beteira_house_risk, purpose(perishat_kohen_gadol_mibeito, safek_niddah_after_relations)).
prop(p_akiva_uncertain_impurity).
gloss(p_akiva_uncertain_impurity, 'Rabbi Akiva rules that in the disputed retrospective case the niddah renders her partner impure.').
locus(p_akiva_uncertain_impurity, 'Yoma.6a.7').
content(p_akiva_uncertain_impurity, metamei(safek_niddah_achar_achar, boel_niddah)).
prop(p_rabbis_uncertain_impurity).
gloss(p_rabbis_uncertain_impurity, 'The corresponding positive claim that the Rabbis deny: in the disputed retrospective case she renders her partner impure.').
locus(p_rabbis_uncertain_impurity, 'Yoma.6a.7').
content(p_rabbis_uncertain_impurity, metamei(safek_niddah_achar_achar, boel_niddah)).
prop(p_only_akiva).
gloss(p_only_akiva, 'The Sages suggest that the Beteira teaching accords specifically with Rabbi Akiva.').
locus(p_only_akiva, 'Yoma.6a.7').
content(p_only_akiva, reading_of(baraita_safek_niddah, shitat_r_akiva)).
prop(p_rabbis_earlier_discovery).
gloss(p_rabbis_earlier_discovery, 'Rav Ḥisda limits the disagreement to achar achar. In chad achar the Rabbis agree with Rabbi Akiva.').
locus(p_rabbis_earlier_discovery, 'Yoma.6a.8').
content(p_rabbis_earlier_discovery, rabbis_concede(rabbanan_niddah, safek_niddah_chad_achar)).
prop(p_day_immersion).
gloss(p_day_immersion, 'A man who had relations with a niddah differs from her and immerses by day.').
locus(p_day_immersion, 'Yoma.6a.9').
content(p_day_immersion, immerses_at(boel_niddah, yom)).
prop(p_night_immersion).
gloss(p_night_immersion, 'If a man who had relations with a niddah is like her for immersion, he would immerse at night.').
locus(p_night_immersion, 'Yoma.6a.10').
content(p_night_immersion, immerses_at(boel_niddah, layla)).
prop(p_await_sunset).
gloss(p_await_sunset, 'He must await sunset after immersion. If he immerses at night at the end of the seven days, how could he serve the next day?').
locus(p_await_sunset, 'Yoma.6a.10').
content(p_await_sunset, requires(avoda_achar_tevilah, heerev_hashemesh)).
prop(p_early_separation).
gloss(p_early_separation, 'Rav Shimi\'s alternative allows night immersion if the High Priest is separated an hour before sunset.').
locus(p_early_separation, 'Yoma.6a.11').
content(p_early_separation, okimta(perishat_kohen_gadol_mibeito, perisha_shaa_samuch_lishkia)).
prop(p_shimi_night_rule).
gloss(p_shimi_night_rule, 'Rav Shimi entertains the assumption that a man who had relations with a niddah immerses at night as she does.').
locus(p_shimi_night_rule, 'Yoma.6a.11').
content(p_shimi_night_rule, immerses_at(boel_niddah, layla)).
prop(p_baraita_tevilot).
gloss(p_baraita_tevilot, 'The baraita assigns immersion to daytime generally, with nighttime for a niddah and a woman after childbirth.').
locus(p_baraita_tevilot, 'Yoma.6a.12').
content(p_baraita_tevilot, immerses_at(niddah_veyoledet, layla)).
prop(p_ribbui_niddah).
gloss(p_ribbui_niddah, 'The answer reads niddah to include those who are derived by its inclusion.').
locus(p_ribbui_niddah, 'Yoma.6a.13').
content(p_ribbui_niddah, reading_of(niddah_baraita_tevilot, niddah_vechol_deatei_meribbuya)).
prop(p_keri_sheretz).
gloss(p_keri_sheretz, 'The baraita compares a man who had a seminal emission with one who touched a sheretz.').
locus(p_keri_sheretz, 'Yoma.6a.14').
content(p_keri_sheretz, status_like(baal_keri, maga_sheretz)).
prop(p_boel_tamei_met).
gloss(p_boel_tamei_met, 'The same baraita compares one who had relations with a niddah with one impure through a corpse.').
locus(p_boel_tamei_met, 'Yoma.6a.14').
content(p_boel_tamei_met, status_like(boel_niddah, tamei_met)).
prop(p_comparison_duration).
gloss(p_comparison_duration, 'The response reads the comparison as referring to their impurity.').
locus(p_comparison_duration, 'Yoma.6a.14').
content(p_comparison_duration, reading_of(baraita_baal_keri_uboel_niddah, tumatan)).
prop(p_explicit_seven).
gloss(p_explicit_seven, 'Seven days of impurity are written expressly for each of the pair (the niddah\'s partner and one impure through a corpse).').
locus(p_explicit_seven, 'Yoma.6a.15').
content(p_explicit_seven, explicit_in_scripture(tumat_shiva_boel_niddah, tumat_shiva_tamei_met)).
prop(p_comparison_immersion).
gloss(p_comparison_immersion, 'The Gemara renews the proposal that the baraita refers to their immersion.').
locus(p_comparison_immersion, 'Yoma.6b.1').
content(p_comparison_immersion, reading_of(baraita_baal_keri_uboel_niddah, tevilatan)).
prop(p_mishkav_umoshav).
gloss(p_mishkav_umoshav, 'The baraita\'s useful second clause says the niddah\'s partner contaminates bed and seat with a mild impurity that can contaminate food and liquids.').
locus(p_mishkav_umoshav, 'Yoma.6b.2').
content(p_mishkav_umoshav, metamei(mishkav_umoshav_boel_niddah_tumah_kalah, ochalin_umashkin)).
prop(p_chiyya_day_group).
gloss(p_chiyya_day_group, 'Rabbi Ḥiyya lists the zav, zavah, male and female metzora, niddah\'s partner and corpse-impure person as daytime immersers.').
locus(p_chiyya_day_group, 'Yoma.6b.3').
content(p_chiyya_day_group, immerses_at(boel_niddah, yom)).
prop(p_chiyya_night_group).
gloss(p_chiyya_night_group, 'Rabbi Ḥiyya lists a niddah and a woman after childbirth as nighttime immersers.').
locus(p_chiyya_night_group, 'Yoma.6b.3').
content(p_chiyya_night_group, immerses_at(niddah_veyoledet, layla)).
prop(p_rava_hutrah).
gloss(p_rava_hutrah, 'The absence of corresponding precautions against corpse impurity indicates that corpse impurity is permitted for communal service.').
locus(p_rava_hutrah, 'Yoma.6b.4').
content(p_rava_hutrah, hutrah_betzibbur(tumat_met)).
prop(p_ravina_rarity).
gloss(p_ravina_rarity, 'Ravina distinguishes the uncommon risk of corpse impurity from the common risk of impurity from his household.').
locus(p_ravina_rarity, 'Yoma.6b.5').
content(p_ravina_rarity, case_distinction(tumat_met_lo_shechicha, tumat_beito_shechicha)).
prop(p_ravina_dichuyah_option).
gloss(p_ravina_dichuyah_option, 'The seclusion rule can stand even on the assumption that corpse impurity is only overridden in communal service.').
locus(p_ravina_dichuyah_option, 'Yoma.6b.5').
content(p_ravina_dichuyah_option, dechuyah_betzibbur(tumat_met)).
prop(p_nachman_hutrah).
gloss(p_nachman_hutrah, 'Rav Naḥman holds that corpse impurity is permitted for communal service.').
locus(p_nachman_hutrah, 'Yoma.6b.6').
content(p_nachman_hutrah, hutrah_betzibbur(tumat_met)).
prop(p_sheshet_dechuyah).
gloss(p_sheshet_dechuyah, 'Rav Sheshet holds that corpse impurity is overridden for communal service.').
locus(p_sheshet_dechuyah, 'Yoma.6b.6').
content(p_sheshet_dechuyah, dechuyah_betzibbur(tumat_met)).
prop(p_initial_scope_same_family).
gloss(p_initial_scope_same_family, 'In the first version both sages say pure priests serve when available in the same priestly family.').
locus(p_initial_scope_same_family, 'Yoma.6b.7').
content(p_initial_scope_same_family, requires(avoda_bebeit_av_meorav, kohanim_tehorim)).
prop(p_initial_scope_other_family).
gloss(p_initial_scope_other_family, 'The first version places the dispute at seeking pure priests from a different priestly family.').
locus(p_initial_scope_other_family, 'Yoma.6b.7').
content(p_initial_scope_other_family, case_framing(chizur_bevet_av_acher)).
prop(p_nachman_no_search).
gloss(p_nachman_no_search, 'Rav Naḥman’s clause under discussion is whether one must seek pure priests elsewhere. Rav Naḥman denies the need.').
locus(p_nachman_no_search, 'Yoma.6b.8').
content(p_nachman_no_search, requires(avodat_temeim_betzibbur, chizur_bevet_av_acher)).
prop(p_sheshet_search).
gloss(p_sheshet_search, 'Rav Sheshet requires seeking pure priests from another priestly family.').
locus(p_sheshet_search, 'Yoma.6b.8').
content(p_sheshet_search, requires(avodat_temeim_betzibbur, chizur_bevet_av_acher)).
prop(p_nachman_other_version).
gloss(p_nachman_other_version, 'In the alternative version Rav Naḥman permits impure priests to serve even when pure priests are available in the same priestly family.').
locus(p_nachman_other_version, 'Yoma.6b.9').
content(p_nachman_other_version, mutar(avodat_temeim_bebeit_av_meorav)).
prop(p_nachman_other_version_reason).
gloss(p_nachman_other_version_reason, 'Rav Naḥman\'s reason in the alternative version is that the Torah permits every case of communal corpse impurity.').
locus(p_nachman_other_version_reason, 'Yoma.7a.1').
content(p_nachman_other_version_reason, hutrah_betzibbur(tumat_met)).
prop(p_baraita_omer_replace).
gloss(p_baraita_omer_replace, 'If the omer meal-offering becomes impure in the priest\'s hand, he speaks and another is brought in its place.').
locus(p_baraita_omer_replace, 'Yoma.7a.2').
content(p_baraita_omer_replace, requires(minchat_haomer_shenitmeet, havayat_mincha_acheret)).
prop(p_baraita_omer_only).
gloss(p_baraita_omer_only, 'If no other omer offering is available, he is told to be shrewd and keep silent.').
locus(p_baraita_omer_only, 'Yoma.7a.2').
prop(p_nachman_remnants).
gloss(p_nachman_remnants, 'Rav Naḥman concedes that one seeks replacement where there are edible remnants.').
locus(p_nachman_remnants, 'Yoma.7a.3').
content(p_nachman_remnants, requires(korban_sheyesh_bo_shirayim_laachila, chizur_achar_tahara)).
prop(p_baraita_menachot).
gloss(p_baraita_menachot, 'For an impure meal-offering of bulls, rams or lambs, another is brought if available; if unavailable, the priest is told to keep silent.').
locus(p_baraita_menachot, 'Yoma.7a.4').
content(p_baraita_menachot, requires(minchat_parim_eilim_ukhevasim_shenitmeet, havayat_mincha_acheret)).
prop(p_sukkot_offerings).
gloss(p_sukkot_offerings, 'The proposed reading identifies the bulls, rams and lambs with festival offerings.').
locus(p_sukkot_offerings, 'Yoma.7a.5').
content(p_sukkot_offerings, reading_of(baraita_minchat_parim_eilim_ukhevasim, musafei_hachag)).
prop(p_bull_idolatry).
gloss(p_bull_idolatry, 'Rav Naḥman\'s answer reads bulls as the communal idolatry bull; lacking a fixed time, it requires seeking a replacement.').
locus(p_bull_idolatry, 'Yoma.7a.6').
content(p_bull_idolatry, okimta(parim_baraita_menachot, par_avoda_zara)).
prop(p_aaron_ram).
gloss(p_aaron_ram, 'The ram is Aaron\'s; despite its fixed time, it is an individual offering and requires seeking a replacement.').
locus(p_aaron_ram, 'Yoma.7a.6').
content(p_aaron_ram, okimta(eilim_baraita_menachot, eilo_shel_aharon)).
prop(p_lamb_omer).
gloss(p_lamb_omer, 'The lamb is the lamb brought with the omer, for which there are edible remnants.').
locus(p_lamb_omer, 'Yoma.7a.6').
content(p_lamb_omer, okimta(kevasim_baraita_menachot, keves_haba_im_haomer)).
prop(p_baraita_blood).
gloss(p_baraita_blood, 'Impure blood thrown inadvertently is accepted; thrown intentionally it is not accepted.').
locus(p_baraita_blood, 'Yoma.7a.7').
content(p_baraita_blood, ratzui_bishogeg(dam_shenitma_venizrak)).
prop(p_blood_individual).
gloss(p_blood_individual, 'The baraita on impure blood is construed as an individual offering.').
locus(p_blood_individual, 'Yoma.7a.7').
content(p_blood_individual, okimta(baraita_dam_shenitma, korban_yachid)).
prop(p_baraita_tzitz_scope).
gloss(p_baraita_tzitz_scope, 'The frontplate effects acceptance for impure blood, flesh and fat; inadvertently or deliberately, under compulsion or willingly, individually or communally.').
locus(p_baraita_tzitz_scope, 'Yoma.7a.8').
content(p_baraita_tzitz_scope, meratze_al(tzitz, dam_basar_vechelev_shenitmeu)).
prop(p_tzitz_individual_scope).
gloss(p_tzitz_individual_scope, 'In Rav Naḥman\'s offered reply, the frontplate\'s effect concerns an individual offering.').
locus(p_tzitz_individual_scope, 'Yoma.7a.9').
content(p_tzitz_individual_scope, okimta(retzuy_tzitz_baraita, korban_yachid)).
prop(p_tzitz_public_no_fixed_time).
gloss(p_tzitz_public_no_fixed_time, 'In the anonymous alternative, the frontplate can apply to communal offerings which have no fixed time.').
locus(p_tzitz_public_no_fixed_time, 'Yoma.7a.9').
content(p_tzitz_public_no_fixed_time, okimta(retzuy_tzitz_baraita, korban_tzibbur_sheein_zemano_kavua)).
prop(p_pasuk_avon).
gloss(p_pasuk_avon, 'The baraita reads the phrase ונשא אהרן את עון הקדשים and asks what fault Aaron bears.').
locus(p_pasuk_avon, 'Yoma.7a.10').
content(p_pasuk_avon, reading_of(venasa_aharon_et_avon_hakodashim, avon_tzitz)).
prop(p_avon_piggul_excluded).
gloss(p_avon_piggul_excluded, 'The baraita excludes the fault of piggul on the strength of לא ירצה.').
locus(p_avon_piggul_excluded, 'Yoma.7a.10').
content(p_avon_piggul_excluded, derived_from(tzitz_eino_nose_avon_piggul, lo_yeratze)).
prop(p_avon_notar_excluded).
gloss(p_avon_notar_excluded, 'The baraita excludes the fault of notar on the strength of לא יחשב.').
locus(p_avon_notar_excluded, 'Yoma.7a.10').
content(p_avon_notar_excluded, derived_from(tzitz_eino_nose_avon_notar, lo_yechashev)).
prop(p_avon_tumah).
gloss(p_avon_tumah, 'The frontplate bears only the fault of impurity, which was permitted outside its general prohibition in communal service.').
locus(p_avon_tumah, 'Yoma.7b.1').
content(p_avon_tumah, derived_from(tzitz_nose_avon_tumah, venasa_aharon_et_avon_hakodashim)).
prop(p_shimon_frontplate).
gloss(p_shimon_frontplate, 'Rabbi Shimon says the frontplate effects acceptance whether or not it is on the forehead.').
locus(p_shimon_frontplate, 'Yoma.7b.1').
content(p_shimon_frontplate, meratze_al(tzitz, beyn_al_mitzcho_beyn_shelo_al_mitzcho)).
prop(p_yehuda_frontplate).
gloss(p_yehuda_frontplate, 'Rabbi Yehuda says the frontplate effects acceptance while on the forehead. When it is not on the forehead it does not.').
locus(p_yehuda_frontplate, 'Yoma.7b.2').
content(p_yehuda_frontplate, requires(ritzuy_tzitz, tzitz_al_mitzcho)).
prop(p_frontplate_yom_kippur).
gloss(p_frontplate_yom_kippur, 'Rabbi Shimon adduces the High Priest on Yom Kippur, when the frontplate is off the forehead and, he argues, effects acceptance.').
locus(p_frontplate_yom_kippur, 'Yoma.7b.2').
content(p_frontplate_yom_kippur, meratze_al(tzitz_shelo_al_mitzcho, avodat_yom_hakippurim)).
prop(p_yehuda_tumah_hutrah).
gloss(p_yehuda_tumah_hutrah, 'Rabbi Yehuda sets that example aside because communal impurity is permitted for the High Priest on Yom Kippur.').
locus(p_yehuda_tumah_hutrah, 'Yoma.7b.3').
content(p_yehuda_tumah_hutrah, hutrah_betzibbur(tumat_met)).
prop(p_shimon_tumah_dechuyah).
gloss(p_shimon_tumah_dechuyah, 'The Gemara infers that Rabbi Shimon holds communal impurity is only overridden.').
locus(p_shimon_tumah_dechuyah, 'Yoma.7b.3').
content(p_shimon_tumah_dechuyah, dechuyah_betzibbur(tumat_met)).
prop(p_broken_frontplate).
gloss(p_broken_frontplate, 'Abaye says all agree that a broken frontplate does not effect acceptance.').
locus(p_broken_frontplate, 'Yoma.7b.4').
content(p_broken_frontplate, eino_meratze(tzitz_nishbar)).
prop(p_hanging_frontplate).
gloss(p_hanging_frontplate, 'Abaye says they disagree about an intact frontplate hung on a peg.').
locus(p_hanging_frontplate, 'Yoma.7b.4').
content(p_hanging_frontplate, case_framing(tzitz_deitali_besikta)).
prop(p_source_al_metzach_venasa).
gloss(p_source_al_metzach_venasa, 'The source associated with Rabbi Yehuda is \'on the forehead … and he shall bear\'.').
locus(p_source_al_metzach_venasa, 'Yoma.7b.4').
content(p_source_al_metzach_venasa, derived_from(ritzuy_al_mitzcho, al_mitzcho_venasa)).
prop(p_source_tamid_leratzon).
gloss(p_source_tamid_leratzon, 'The source associated with Rabbi Shimon is \'continually, for acceptance before the Lord\'.').
locus(p_source_tamid_leratzon, 'Yoma.7b.5').
content(p_source_tamid_leratzon, derived_from(ritzuy_tzitz_tamid, tamid_leratzon_lifnei_hashem)).
prop(p_tamid_al_mitzcho).
gloss(p_tamid_al_mitzcho, 'One possible reading of tamid is continuous wearing on the forehead.').
locus(p_tamid_al_mitzcho, 'Yoma.7b.5').
content(p_tamid_al_mitzcho, reading_of(tamid_leratzon_lifnei_hashem, tamid_al_mitzcho)).
prop(p_cannot_wear_tamid).
gloss(p_cannot_wear_tamid, 'The priest needs to use the privy and to sleep, so uninterrupted wearing is unavailable.').
locus(p_cannot_wear_tamid, 'Yoma.7b.5').
prop(p_tamid_meratze).
gloss(p_tamid_meratze, 'The answer is that the frontplate effects acceptance continually.').
locus(p_tamid_meratze, 'Yoma.7b.5').
content(p_tamid_meratze, reading_of(tamid_leratzon_lifnei_hashem, tamid_meratze)).
prop(p_yehuda_tamid_attention).
gloss(p_yehuda_tamid_attention, 'On Rabbi Yehuda\'s account, tamid requires that one not divert attention from the frontplate.').
locus(p_yehuda_tamid_attention, 'Yoma.7b.6').
content(p_yehuda_tamid_attention, reading_of(tamid_leratzon_lifnei_hashem, shelo_yasiach_daato_mimenu)).
prop(p_tefillin_touching).
gloss(p_tefillin_touching, 'Rabba bar Rav Huna says that a person must touch his tefillin continually.').
locus(p_tefillin_touching, 'Yoma.7b.6').
content(p_tefillin_touching, requires(tefillin, mishmush_tadir)).
prop(p_tzitz_one_name).
gloss(p_tzitz_one_name, 'The frontplate has only one mention of the divine name.').
locus(p_tzitz_one_name, 'Yoma.8a.1').
content(p_tzitz_one_name, contains(tzitz, azkara_achat)).
prop(p_tzitz_no_inattention).
gloss(p_tzitz_no_inattention, 'Rabba bar Rav Huna cites \'on his forehead continually\' for the rule against diverting attention from the frontplate.').
locus(p_tzitz_no_inattention, 'Yoma.8a.1').
content(p_tzitz_no_inattention, derived_from(tzitz_shelo_yasiach_daato, al_mitzcho_tamid)).
prop(p_tefillin_many_names).
gloss(p_tefillin_many_names, 'Tefillin contain many mentions of the divine name.').
locus(p_tefillin_many_names, 'Yoma.8a.1').
content(p_tefillin_many_names, contains(tefillin, azkarot_harbeh)).
prop(p_shimon_place_initial).
gloss(p_shimon_place_initial, 'The initial answer for Rabbi Shimon takes \'on his forehead and he shall bear\' to establish the frontplate\'s place.').
locus(p_shimon_place_initial, 'Yoma.8a.2').
content(p_shimon_place_initial, derived_from(mekom_tzitz, al_mitzcho_venasa)).
prop(p_place_plain_phrase).
gloss(p_place_plain_phrase, 'The phrase \'on his forehead\' establishes the location of the frontplate for Rabbi Yehuda and, the Gemara concedes, for Rabbi Shimon as well.').
locus(p_place_plain_phrase, 'Yoma.8a.3').
content(p_place_plain_phrase, derived_from(mekom_tzitz, al_mitzcho)).
prop(p_tzitz_fit_rule).
gloss(p_tzitz_fit_rule, 'On Rabbi Shimon\'s account a frontplate fit for the forehead effects acceptance; one unfit for it does not.').
locus(p_tzitz_fit_rule, 'Yoma.8a.4').
content(p_tzitz_fit_rule, derived_from(ritzuy_tzitz_haraoi_lametzach, al_mitzcho_venasa)).
prop(p_broken_frontplate_unfit).
gloss(p_broken_frontplate_unfit, 'The limitation excludes the broken frontplate.').
locus(p_broken_frontplate_unfit, 'Yoma.8a.4').
content(p_broken_frontplate_unfit, eino_meratze(tzitz_nishbar)).
prop(p_yehuda_broken_source).
gloss(p_yehuda_broken_source, 'The Gemara gives Rabbi Yehuda the contrast between \'forehead\' and \'his forehead\' as his source for excluding a broken frontplate.').
locus(p_yehuda_broken_source, 'Yoma.8a.5').
content(p_yehuda_broken_source, derived_from(tzitz_nishbar_eino_meratze, metzach_mitzcho)).
prop(p_shimon_no_metzach_inference).
gloss(p_shimon_no_metzach_inference, 'The Gemara says Rabbi Shimon does not infer that rule from the distinction between metzach and mitzcho.').
locus(p_shimon_no_metzach_inference, 'Yoma.8a.5').
content(p_shimon_no_metzach_inference, does_not_read(metzach_mitzcho, tzitz_nishbar_eino_meratze)).
prop(p_shimon_venasa_source).
gloss(p_shimon_venasa_source, 'For Rabbi Shimon the phrase \'on his forehead and he shall bear\' is now reallocated.').
locus(p_shimon_venasa_source, 'Yoma.8a.4').
content(p_shimon_venasa_source, pasuk_phrase(al_mitzcho_venasa)).
prop(p_meir_sprinkling).
gloss(p_meir_sprinkling, 'Rabbi Meir prescribes sprinkling on both priests on all seven days, from all the sin offerings kept there.').
locus(p_meir_sprinkling, 'Yoma.8a.6').
content(p_meir_sprinkling, requires(shnei_kohanim_biperisha, hazaa_kol_shiva)).
prop(p_yosei_sprinkling).
gloss(p_yosei_sprinkling, 'Rabbi Yosei prescribes sprinkling only on days three and seven.').
locus(p_yosei_sprinkling, 'Yoma.8a.6').
content(p_yosei_sprinkling, requires(shnei_kohanim_biperisha, hazaa_shelishi_ushevii)).
prop(p_chanina_para_sprinkling).
gloss(p_chanina_para_sprinkling, 'Rabbi Ḥanina the deputy prescribes all seven days for the priest who burns the heifer.').
locus(p_chanina_para_sprinkling, 'Yoma.8a.6').
content(p_chanina_para_sprinkling, requires(kohen_hasoref_et_hapara, hazaa_kol_shiva)).
prop(p_chanina_yom_kippur_sprinkling).
gloss(p_chanina_yom_kippur_sprinkling, 'Rabbi Ḥanina the deputy prescribes only days three and seven for the High Priest of Yom Kippur.').
locus(p_chanina_yom_kippur_sprinkling, 'Yoma.8a.6').
content(p_chanina_yom_kippur_sprinkling, requires(kohen_gadol_beyom_hakippurim, hazaa_shelishi_ushevii)).
prop(p_parallel_tannaim).
gloss(p_parallel_tannaim, 'The Gemara proposes aligning the sprinkling dispute with the tannaitic dispute about communal impurity.').
locus(p_parallel_tannaim, 'Yoma.8a.6').
content(p_parallel_tannaim, dami_le(machloket_hazaa_bimei_perisha, machloket_tumah_betzibbur)).
prop(p_possible_meir_dechuyah).
gloss(p_possible_meir_dechuyah, 'The proposed alignment assigns overridden impurity to Rabbi Meir.').
locus(p_possible_meir_dechuyah, 'Yoma.8a.7').
content(p_possible_meir_dechuyah, dechuyah_betzibbur(tumat_met)).
prop(p_possible_yosei_hutrah).
gloss(p_possible_yosei_hutrah, 'The proposed alignment assigns permitted impurity to Rabbi Yosei.').
locus(p_possible_yosei_hutrah, 'Yoma.8a.7').
content(p_possible_yosei_hutrah, hutrah_betzibbur(tumat_met)).
prop(p_sprinkling_all_dechuyah).
gloss(p_sprinkling_all_dechuyah, 'The Gemara instead explains these tanna\'im as agreeing that communal impurity is overridden.').
locus(p_sprinkling_all_dechuyah, 'Yoma.8a.8').
content(p_sprinkling_all_dechuyah, dechuyah_betzibbur(tumat_met)).
prop(p_tevilah_mitzva).
gloss(p_tevilah_mitzva, 'The initial account explains Rabbi Meir by saying immersion on time is a mitzvah.').
locus(p_tevilah_mitzva, 'Yoma.8a.9').
content(p_tevilah_mitzva, mitzva(tevilah_bizmana)).
prop(p_interim_tevilah_dispute).
gloss(p_interim_tevilah_dispute, 'The Gemara initially explains the sprinkling dispute by a disagreement about the status of timely immersion.').
locus(p_interim_tevilah_dispute, 'Yoma.8a.9').
content(p_interim_tevilah_dispute, case_framing(machloket_tevilah_bizmana)).
prop(p_shem_protections).
gloss(p_shem_protections, 'One with a divine name written on the flesh may not bathe, apply oil, or stand in a filthy place.').
locus(p_shem_protections, 'Yoma.8a.10').
content(p_shem_protections, assur(rechitza_sicha_umekom_tinofet_shem_al_basar)).
prop(p_shem_tanna_kamma_reed).
gloss(p_shem_tanna_kamma_reed, 'The first tanna says that if an immersion of mitzvah arises he wraps a reed over the name and immerses.').
locus(p_shem_tanna_kamma_reed, 'Yoma.8a.10').
content(p_shem_tanna_kamma_reed, requires(tevilah_shem_al_basar, kerichat_gemi)).
prop(p_shem_yosei_immersion).
gloss(p_shem_yosei_immersion, 'Rabbi Yosei allows ordinary immersion provided the person does not rub the writing.').
locus(p_shem_yosei_immersion, 'Yoma.8a.10').
content(p_shem_yosei_immersion, mutar(tevilah_shem_al_basar_beli_shifshuf)).
prop(p_shem_tevilah_mitzva).
gloss(p_shem_tevilah_mitzva, 'In the written-name baraita, the received explanation has Rabbi Yosei affirm and the first tanna deny a mitzvah to immerse on time.').
locus(p_shem_tevilah_mitzva, 'Yoma.8a.11').
content(p_shem_tevilah_mitzva, mitzva(tevilah_bizmana)).
prop(p_sprinkling_timely_immersion_shared).
gloss(p_sprinkling_timely_immersion_shared, 'For the sprinkling dispute the Gemara replaces the first explanation: all these tanna\'im agree that timely immersion is a mitzvah.').
locus(p_sprinkling_timely_immersion_shared, 'Yoma.8a.11').
content(p_sprinkling_timely_immersion_shared, mitzva(tevilah_bizmana)).
prop(p_hazaa_like_tevilah).
gloss(p_hazaa_like_tevilah, 'Rabbi Meir equates sprinkling with immersion for the mitzvah of performing it on time.').
locus(p_hazaa_like_tevilah, 'Yoma.8a.12').
content(p_hazaa_like_tevilah, status_like(hazaa_bizmana, tevilah_bizmana)).
prop(p_chanina_no_equation).
gloss(p_chanina_no_equation, 'The equation of sprinkling with immersion, denied by Rabbi Ḥanina in the Gemara’s explanation.').
locus(p_chanina_no_equation, 'Yoma.8a.14').
content(p_chanina_no_equation, status_like(hazaa_bizmana, tevilah_bizmana)).
prop(p_para_maala).
gloss(p_para_maala, 'For the heifer priest the extra sprinkling is a special higher standard.').
locus(p_para_maala, 'Yoma.8a.14').
content(p_para_maala, maala(hazaa_kol_shiva_kohen_hasoref_et_hapara)).
prop(p_baraita_difference_intro).
gloss(p_baraita_difference_intro, 'The baraita claims there is only the following difference between the heifer priest and the Yom Kippur High Priest.').
locus(p_baraita_difference_intro, 'Yoma.8a.15').
prop(p_high_priest_kedusha).
gloss(p_high_priest_kedusha, 'The Yom Kippur priest is separated for sanctity and his fellow priests may touch him.').
locus(p_high_priest_kedusha, 'Yoma.8b.1').
content(p_high_priest_kedusha, purpose(perishat_kohen_gadol_beyom_hakippurim, kedusha)).
prop(p_heifer_priest_tahara).
gloss(p_heifer_priest_tahara, 'The heifer priest is separated for purity and his fellow priests may not touch him.').
locus(p_heifer_priest_tahara, 'Yoma.8b.1').
content(p_heifer_priest_tahara, purpose(perishat_kohen_hasoref_et_hapara, tahara)).
prop(p_baraita_compatible).
gloss(p_baraita_compatible, 'The Gemara says the baraita accords with either Rabbi Meir or Rabbi Yosei, because Rabbi Ḥanina also differentiates the sprinkling schedules.').
locus(p_baraita_compatible, 'Yoma.8b.1').
content(p_baraita_compatible, reading_of(baraita_perishat_kohanim, r_meir_o_r_yosei)).
prop(p_remaining_candidate_days).
gloss(p_remaining_candidate_days, 'Rabbi Yosei son of Rabbi Ḥanina grants that the first three seclusion days might be the impurity\'s third day and days five through seven might be its seventh.').
locus(p_remaining_candidate_days, 'Yoma.8b.2').
prop(p_fourth_neither_day).
gloss(p_fourth_neither_day, 'Rabbi Yosei son of Rabbi Ḥanina asks what sprinkling day four would accomplish, since it is neither an eligible possible third nor seventh day.').
locus(p_fourth_neither_day, 'Yoma.8b.3').
prop(p_hazaa_shabbat_shevut).
gloss(p_hazaa_shabbat_shevut, 'Sprinkling is a shevut and does not override Shabbat.').
locus(p_hazaa_shabbat_shevut, 'Yoma.8b.4').
content(p_hazaa_shabbat_shevut, shevut(hazaa_beshabbat)).
prop(p_seven_excluding_shabbat).
gloss(p_seven_excluding_shabbat, 'Accordingly, \'all seven\' already means except Shabbat.').
locus(p_seven_excluding_shabbat, 'Yoma.8b.4').
content(p_seven_excluding_shabbat, excludes(hazaa_kol_shiva, shabbat)).
prop(p_seven_excluding_fourth).
gloss(p_seven_excluding_fourth, 'Similarly, \'all seven\' excludes the fourth day.').
locus(p_seven_excluding_fourth, 'Yoma.8b.4').
content(p_seven_excluding_fourth, excludes(hazaa_kol_shiva, yom_revii_laperisha)).
prop(p_tishrei_third).
gloss(p_tishrei_third, 'Rava says to begin the High Priest\'s seclusion on 3 Tishrei whenever it falls, since its timing depends on establishing the month.').
locus(p_tishrei_third, 'Yoma.8b.5').
content(p_tishrei_third, begins_on(perishat_kohen_gadol_beyom_hakippurim, shelosha_betishrei)).
prop(p_para_wednesday).
gloss(p_para_wednesday, 'Rava schedules the heifer priest\'s seclusion for Wednesday, when the court can set it, so its fourth day falls on Shabbat.').
locus(p_para_wednesday, 'Yoma.8b.5').
content(p_para_wednesday, begins_on(perishat_kohen_hasoref_et_hapara, yom_revii_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.6a.4
commit(matnitin, p_mishnah_seclusion, assert, actual).
% Yoma.6a.5
commit(r_yehuda_ben_beteira, purpose(perishat_kohen_gadol_mibeito, safek_niddah_before_relations), report, actual).
% Yoma.6a.6
commit(stam, purpose(perishat_kohen_gadol_mibeito, safek_niddah_after_relations), assert, actual).
% Yoma.6a.7 -- Quoted as the Rabbis' denial by the Sages before Rav Ḥisda.
commit(rabbanan_niddah, metamei(safek_niddah_achar_achar, boel_niddah), deny, actual).
% Yoma.6a.7
commit(rabbanan_kamei_rav_chisda, reading_of(baraita_safek_niddah, shitat_r_akiva), entertain, hyp(hyp_only_akiva)).
% Yoma.6a.8
commit(rav_chisda, rabbis_concede(rabbanan_niddah, safek_niddah_chad_achar), assert, actual).
% Yoma.6a.9
commit(r_zeira, immerses_at(boel_niddah, yom), assert, actual).
% Yoma.6a.10
commit(r_zeira, requires(avoda_achar_tevilah, heerev_hashemesh), assert, actual).
% Yoma.6a.10
commit(r_zeira, immerses_at(boel_niddah, layla), entertain, hyp(hyp_zeira_night_immersion)).
% Yoma.6a.11
commit(rav_shimi_minehardea, immerses_at(boel_niddah, layla), entertain, hyp(hyp_shimi_night_immersion)).
% Yoma.6a.11
commit(rav_shimi_minehardea, okimta(perishat_kohen_gadol_mibeito, perisha_shaa_samuch_lishkia), entertain, hyp(hyp_shimi_night_immersion)).
% Yoma.6a.12
commit(baraita_tevilot, immerses_at(niddah_veyoledet, layla), assert, actual).
% Yoma.6a.13
commit(stam, reading_of(niddah_baraita_tevilot, niddah_vechol_deatei_meribbuya), assert, actual).
% Yoma.6a.14
commit(baraita_keari, status_like(baal_keri, maga_sheretz), assert, actual).
% Yoma.6a.14
commit(baraita_keari, status_like(boel_niddah, tamei_met), assert, actual).
% Yoma.6a.14
commit(stam, reading_of(baraita_baal_keri_uboel_niddah, tumatan), assert, actual).
% Yoma.6a.15
commit(stam, explicit_in_scripture(tumat_shiva_boel_niddah, tumat_shiva_tamei_met), assert, actual).
% Yoma.6b.1
commit(stam, reading_of(baraita_baal_keri_uboel_niddah, tevilatan), entertain, hyp(hyp_baraita_immersion)).
% Yoma.6b.2
commit(baraita_keari, metamei(mishkav_umoshav_boel_niddah_tumah_kalah, ochalin_umashkin), assert, actual).
% Yoma.6b.3
commit(r_chiyya, immerses_at(boel_niddah, yom), assert, actual).
% Yoma.6b.3
commit(r_chiyya, immerses_at(niddah_veyoledet, layla), assert, actual).
% Yoma.6b.4
commit(rava, hutrah_betzibbur(tumat_met), assert, actual).
% Yoma.6b.5
commit(ravina, case_distinction(tumat_met_lo_shechicha, tumat_beito_shechicha), assert, actual).
% Yoma.6b.5
commit(ravina, dechuyah_betzibbur(tumat_met), entertain, hyp(hyp_ravina_dechuyah)).
% Yoma.6b.6
commit(rav_nachman, hutrah_betzibbur(tumat_met), assert, actual).
% Yoma.6b.6
commit(rav_sheshet, dechuyah_betzibbur(tumat_met), assert, actual).
% Yoma.6b.7
commit(lishna_kamma, case_framing(chizur_bevet_av_acher), assert, actual).
% Yoma.6b.8
commit(rav_nachman, requires(avodat_temeim_betzibbur, chizur_bevet_av_acher), deny, aliba(lishna_kamma)).
% Yoma.7a.2
commit(baraita_omer, requires(minchat_haomer_shenitmeet, havayat_mincha_acheret), assert, actual).
% Yoma.7a.2
commit(baraita_omer, p_baraita_omer_only, assert, actual).
% Yoma.7a.3
commit(rav_nachman, requires(korban_sheyesh_bo_shirayim_laachila, chizur_achar_tahara), assert, actual).
% Yoma.7a.4
commit(baraita_menachot, requires(minchat_parim_eilim_ukhevasim_shenitmeet, havayat_mincha_acheret), assert, actual).
% Yoma.7a.5
commit(stam, reading_of(baraita_minchat_parim_eilim_ukhevasim, musafei_hachag), entertain, hyp(hyp_festival_menachot)).
% Yoma.7a.6
commit(rav_nachman, okimta(parim_baraita_menachot, par_avoda_zara), assert, actual).
% Yoma.7a.6
commit(rav_nachman, okimta(eilim_baraita_menachot, eilo_shel_aharon), assert, actual).
% Yoma.7a.6
commit(rav_nachman, okimta(kevasim_baraita_menachot, keves_haba_im_haomer), assert, actual).
% Yoma.7a.7
commit(baraita_dam, ratzui_bishogeg(dam_shenitma_venizrak), assert, actual).
% Yoma.7a.7
commit(stam, okimta(baraita_dam_shenitma, korban_yachid), assert, actual).
% Yoma.7a.8
commit(baraita_tzitz_retzuya, meratze_al(tzitz, dam_basar_vechelev_shenitmeu), assert, actual).
% Yoma.7a.9
commit(rav_nachman, okimta(retzuy_tzitz_baraita, korban_yachid), assert, actual).
% Yoma.7a.9
commit(stam, okimta(retzuy_tzitz_baraita, korban_tzibbur_sheein_zemano_kavua), entertain, hyp(hyp_tzitz_public_without_fixed_time)).
% Yoma.7a.10
commit(baraita_avon_kodashim, reading_of(venasa_aharon_et_avon_hakodashim, avon_tzitz), assert, actual).
% Yoma.7a.10
commit(baraita_avon_kodashim, derived_from(tzitz_eino_nose_avon_piggul, lo_yeratze), assert, actual).
% Yoma.7a.10
commit(baraita_avon_kodashim, derived_from(tzitz_eino_nose_avon_notar, lo_yechashev), assert, actual).
% Yoma.7b.1
commit(baraita_avon_kodashim, derived_from(tzitz_nose_avon_tumah, venasa_aharon_et_avon_hakodashim), assert, actual).
% Yoma.7b.1
commit(r_shimon, meratze_al(tzitz, beyn_al_mitzcho_beyn_shelo_al_mitzcho), assert, actual).
% Yoma.7b.2
commit(r_yehuda, requires(ritzuy_tzitz, tzitz_al_mitzcho), assert, actual).
% Yoma.7b.2
commit(r_shimon, meratze_al(tzitz_shelo_al_mitzcho, avodat_yom_hakippurim), assert, actual).
% Yoma.7b.3
commit(r_yehuda, hutrah_betzibbur(tumat_met), assert, actual).
% Yoma.7b.4
commit(abbaye, eino_meratze(tzitz_nishbar), assert, actual).
% Yoma.7b.4
commit(abbaye, case_framing(tzitz_deitali_besikta), assert, actual).
% Yoma.7b.4
commit(abbaye, derived_from(ritzuy_al_mitzcho, al_mitzcho_venasa), assert, actual).
% Yoma.7b.5
commit(abbaye, derived_from(ritzuy_tzitz_tamid, tamid_leratzon_lifnei_hashem), assert, actual).
% Yoma.7b.5
commit(stam, reading_of(tamid_leratzon_lifnei_hashem, tamid_al_mitzcho), entertain, hyp(hyp_tamid_wearing)).
% Yoma.7b.5
commit(stam, p_cannot_wear_tamid, assert, actual).
% Yoma.7b.5
commit(stam, reading_of(tamid_leratzon_lifnei_hashem, tamid_meratze), assert, aliba(r_shimon)).
% Yoma.7b.6
commit(stam, reading_of(tamid_leratzon_lifnei_hashem, shelo_yasiach_daato_mimenu), assert, aliba(r_yehuda)).
% Yoma.8a.1
commit(rabba_bar_rav_huna, contains(tzitz, azkara_achat), assert, actual).
% Yoma.8a.1
commit(rabba_bar_rav_huna, derived_from(tzitz_shelo_yasiach_daato, al_mitzcho_tamid), assert, actual).
% Yoma.8a.1
commit(rabba_bar_rav_huna, contains(tefillin, azkarot_harbeh), assert, actual).
% Yoma.8a.2
commit(stam, derived_from(mekom_tzitz, al_mitzcho_venasa), entertain, hyp(hyp_shimon_place)).
% Yoma.8a.3
commit(stam, derived_from(mekom_tzitz, al_mitzcho), assert, actual).
% Yoma.8a.4
commit(stam, derived_from(ritzuy_tzitz_haraoi_lametzach, al_mitzcho_venasa), assert, actual).
% Yoma.8a.4
commit(stam, eino_meratze(tzitz_nishbar), assert, actual).
% Yoma.8a.5
commit(stam, derived_from(tzitz_nishbar_eino_meratze, metzach_mitzcho), assert, actual).
% Yoma.8a.5
commit(stam, does_not_read(metzach_mitzcho, tzitz_nishbar_eino_meratze), assert, actual).
% Yoma.8a.4
commit(stam, pasuk_phrase(al_mitzcho_venasa), assert, actual).
% Yoma.8a.6
commit(r_meir, requires(shnei_kohanim_biperisha, hazaa_kol_shiva), assert, actual).
% Yoma.8a.6
commit(r_yosei, requires(shnei_kohanim_biperisha, hazaa_shelishi_ushevii), assert, actual).
% Yoma.8a.6
commit(r_chanina_segan_hakohanim, requires(kohen_hasoref_et_hapara, hazaa_kol_shiva), assert, actual).
% Yoma.8a.6
commit(r_chanina_segan_hakohanim, requires(kohen_gadol_beyom_hakippurim, hazaa_shelishi_ushevii), assert, actual).
% Yoma.8a.6
commit(stam, dami_le(machloket_hazaa_bimei_perisha, machloket_tumah_betzibbur), entertain, hyp(hyp_parallel_tannaim)).
% Yoma.8a.7
commit(stam, dechuyah_betzibbur(tumat_met), entertain, hyp(hyp_parallel_tannaim)).
% Yoma.8a.7
commit(stam, hutrah_betzibbur(tumat_met), entertain, hyp(hyp_parallel_tannaim)).
% Yoma.8a.8
commit(stam, dechuyah_betzibbur(tumat_met), assert, aliba(baraita_hazaa)).
% Yoma.8a.9
commit(stam, case_framing(machloket_tevilah_bizmana), entertain, hyp(hyp_immersion_timing_dispute)).
% Yoma.8a.9
commit(r_meir, mitzva(tevilah_bizmana), assert, hyp(hyp_immersion_timing_dispute)).
% Yoma.8a.9
commit(r_yosei, mitzva(tevilah_bizmana), deny, hyp(hyp_immersion_timing_dispute)).
% Yoma.8a.10
commit(tanna_kamma_shem_al_habasar, assur(rechitza_sicha_umekom_tinofet_shem_al_basar), assert, actual).
% Yoma.8a.10
commit(tanna_kamma_shem_al_habasar, requires(tevilah_shem_al_basar, kerichat_gemi), assert, actual).
% Yoma.8a.10
commit(r_yosei, mutar(tevilah_shem_al_basar_beli_shifshuf), assert, actual).
% Yoma.8a.11
commit(r_yosei, mitzva(tevilah_bizmana), assert, actual).
% Yoma.8a.11
commit(tanna_kamma_shem_al_habasar, mitzva(tevilah_bizmana), deny, actual).
% Yoma.8a.11
commit(stam, mitzva(tevilah_bizmana), assert, aliba(baraita_hazaa)).
% Yoma.8a.12
commit(r_meir, status_like(hazaa_bizmana, tevilah_bizmana), assert, aliba(stam)).
% Yoma.8a.12
commit(r_yosei, status_like(hazaa_bizmana, tevilah_bizmana), deny, aliba(stam)).
% Yoma.8a.14
commit(r_chanina_segan_hakohanim, status_like(hazaa_bizmana, tevilah_bizmana), deny, aliba(stam)).
% Yoma.8a.14
commit(stam, maala(hazaa_kol_shiva_kohen_hasoref_et_hapara), assert, actual).
% Yoma.8a.15
commit(baraita_perishat_kohanim, p_baraita_difference_intro, assert, actual).
% Yoma.8b.1
commit(baraita_perishat_kohanim, purpose(perishat_kohen_gadol_beyom_hakippurim, kedusha), assert, actual).
% Yoma.8b.1
commit(baraita_perishat_kohanim, purpose(perishat_kohen_hasoref_et_hapara, tahara), assert, actual).
% Yoma.8b.1
commit(stam, reading_of(baraita_perishat_kohanim, r_meir_o_r_yosei), assert, actual).
% Yoma.8b.2
commit(r_yosei_berei_r_chanina, p_remaining_candidate_days, assert, actual).
% Yoma.8b.3
commit(r_yosei_berei_r_chanina, p_fourth_neither_day, assert, actual).
% Yoma.8b.4
commit(stam, shevut(hazaa_beshabbat), assert, actual).
% Yoma.8b.4
commit(stam, excludes(hazaa_kol_shiva, shabbat), assert, actual).
% Yoma.8b.4
commit(stam, excludes(hazaa_kol_shiva, yom_revii_laperisha), assert, actual).
% Yoma.8b.5
commit(rava, begins_on(perishat_kohen_gadol_beyom_hakippurim, shelosha_betishrei), assert, actual).
% Yoma.8b.5
commit(rava, begins_on(perishat_kohen_hasoref_et_hapara, yom_revii_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_safek_niddah, safek_niddah_achar_achar).
party(dis_safek_niddah, r_akiva).
party(dis_safek_niddah, rabbanan_niddah).
dispute(dis_public_impurity, tumat_met_betzibbur).
party(dis_public_impurity, rav_nachman).
party(dis_public_impurity, rav_sheshet).
dispute(dis_tzitz_frontplate, ritzuy_tzitz_shelo_al_mitzcho).
party(dis_tzitz_frontplate, r_shimon).
party(dis_tzitz_frontplate, r_yehuda).
dispute(dis_sprinkling_days, hazaa_bimei_perisha).
party(dis_sprinkling_days, r_meir).
party(dis_sprinkling_days, r_yosei).
party(dis_sprinkling_days, r_chanina_segan_hakohanim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_akiva, p_only_akiva).
% Yoma.6a.8
hypothesis_verdict(hyp_only_akiva, abandoned).
hypothesis(hyp_zeira_night_immersion, p_night_immersion).
% Yoma.6a.10
hypothesis_verdict(hyp_zeira_night_immersion, reductio).
hypothesis(hyp_shimi_night_immersion, p_shimi_night_rule).
% Yoma.6b.3
hypothesis_verdict(hyp_shimi_night_immersion, abandoned).
hypothesis(hyp_baraita_immersion, p_comparison_immersion).
% Yoma.6b.2
hypothesis_verdict(hyp_baraita_immersion, abandoned).
hypothesis(hyp_ravina_dechuyah, p_ravina_dichuyah_option).
hypothesis(hyp_festival_menachot, p_sukkot_offerings).
% Yoma.7a.6
hypothesis_verdict(hyp_festival_menachot, abandoned).
hypothesis(hyp_tzitz_public_without_fixed_time, p_tzitz_public_no_fixed_time).
hypothesis(hyp_tamid_wearing, p_tamid_al_mitzcho).
% Yoma.7b.5
hypothesis_verdict(hyp_tamid_wearing, reductio).
hypothesis(hyp_shimon_place, p_shimon_place_initial).
% Yoma.8a.3
hypothesis_verdict(hyp_shimon_place, abandoned).
hypothesis(hyp_parallel_tannaim, p_parallel_tannaim).
% Yoma.8a.8
hypothesis_verdict(hyp_parallel_tannaim, reductio).
hypothesis(hyp_immersion_timing_dispute, p_interim_tevilah_dispute).
% Yoma.8a.11
hypothesis_verdict(hyp_immersion_timing_dispute, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.6a.7
commit(rabbanan_kamei_rav_chisda, holds(r_akiva, metamei(safek_niddah_achar_achar, boel_niddah)), assert, actual).
% Yoma.6b.4
commit(rav_tachlifa_avi_rav_huna, holds(rava, hutrah_betzibbur(tumat_met)), assert, actual).
% Yoma.6b.7
commit(lishna_kamma, holds(rav_nachman, requires(avoda_bebeit_av_meorav, kohanim_tehorim)), assert, actual).
% Yoma.6b.7
commit(lishna_kamma, holds(rav_sheshet, requires(avoda_bebeit_av_meorav, kohanim_tehorim)), assert, actual).
% Yoma.6b.8
commit(lishna_kamma, holds(rav_sheshet, requires(avodat_temeim_betzibbur, chizur_bevet_av_acher)), assert, actual).
% Yoma.6b.9
commit(ika_deamrei, holds(rav_nachman, mutar(avodat_temeim_bebeit_av_meorav)), assert, actual).
% Yoma.7a.1
commit(ika_deamrei, holds(rav_nachman, hutrah_betzibbur(tumat_met)), assert, actual).
% Yoma.7b.3
commit(stam, holds(r_shimon, dechuyah_betzibbur(tumat_met)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.7b.6 -- If the frontplate with one divine name requires continuous attention, then all the more so do tefillin with many.
schema_instance(kv_tefillin_mishmush, kal_vachomer, mishmush_tefillin_tadir_required).
schema_holder(kv_tefillin_mishmush, rabba_bar_rav_huna).
kv_lenient(kv_tefillin_mishmush, tzitz).
kv_strict(kv_tefillin_mishmush, tefillin).
kv_property(kv_tefillin_mishmush, shelo_yasiach_daato).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.6b.3 -- The explicit daytime list conclusively refutes Shimi's night-immersion alternative.
challenge(chal_shimi_teyuvta, teyuvta, immerses_at(boel_niddah, layla)).
challenge_by(chal_shimi_teyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.6a.6 -- Are we dealing with wicked people, who would have relations after learning of the doubt?
objection_against(purpose(perishat_kohen_gadol_mibeito, safek_niddah_before_relations), obj_befitting_conduct).
objection_kind(obj_befitting_conduct, svara).
objection_by(obj_befitting_conduct, stam).
%   answered at Yoma.6a.6: Place discovery of the doubtful niddah after relations.
objection_answered(obj_befitting_conduct, ans_reverse_order).
objection_answer_by(ans_reverse_order, stam).
% Yoma.6a.7 -- Can separation follow the Rabbis in view of their exception?
objection_against(purpose(perishat_kohen_gadol_mibeito, safek_niddah_after_relations), obj_rabbis_incompatible).
objection_kind(obj_rabbis_incompatible, svara).
objection_by(obj_rabbis_incompatible, rabbanan_kamei_rav_chisda).
%   answered at Yoma.6a.8: Even the Rabbis agree in chad achar.
objection_answered(obj_rabbis_incompatible, ans_chad_achar).
objection_answer_by(ans_chad_achar, rav_chisda).
% Yoma.6a.11 -- Rav Shimi contests the inference from seclusion by moving its start before sunset. The baraita later refutes the nighttime assumption itself.
objection_against(immerses_at(boel_niddah, yom), obj_shimi_early_separation).
objection_kind(obj_shimi_early_separation, svara).
objection_by(obj_shimi_early_separation, rav_shimi_minehardea).
objection_source(obj_shimi_early_separation, p_early_separation).
%   answered at Yoma.6b.3: Rabbi Ḥiyya's baraita explicitly lists the man among daytime immersers, and the sugya concludes teyuvta.
objection_answered(obj_shimi_early_separation, ans_chiyya_refutes_night).
objection_answer_by(ans_chiyya_refutes_night, stam).
% Yoma.6a.12 -- The baraita appears to except the niddah herself, leaving her partner in the daytime group.
objection_against(immerses_at(boel_niddah, layla), obj_tevilot_except).
objection_kind(obj_tevilot_except, meitivi).
objection_by(obj_tevilot_except, stam).
objection_source(obj_tevilot_except, p_baraita_tevilot).
%   answered at Yoma.6a.13: Niddah may include those derived from her by inclusion.
objection_answered(obj_tevilot_except, ans_niddah_includes).
objection_answer_by(ans_niddah_includes, stam).
% Yoma.6a.14 -- Is the comparison with the corpse-impure man about the time of immersion?
objection_against(immerses_at(boel_niddah, layla), obj_boel_like_tamei_met).
objection_kind(obj_boel_like_tamei_met, meitivi).
objection_by(obj_boel_like_tamei_met, stam).
objection_source(obj_boel_like_tamei_met, p_boel_tamei_met).
%   answered at Yoma.6a.14: The comparison concerns their impurity.
objection_answered(obj_boel_like_tamei_met, ans_comparison_tumah).
objection_answer_by(ans_comparison_tumah, stam).
%   answered at Yoma.6b.2: The comparison concerns impurity, and the point is the latter clause about bedding and seats.
objection_answered(obj_boel_like_tamei_met, ans_comparison_tumah_confirmed).
objection_answer_by(ans_comparison_tumah_confirmed, stam).
% Yoma.6b.4 -- Why protect only against household impurity and not against corpse impurity?
objection_against(purpose(perishat_kohen_gadol_mibeito, safek_niddah_after_relations), obj_protect_from_corpse).
objection_kind(obj_protect_from_corpse, svara).
objection_by(obj_protect_from_corpse, stam).
%   answered at Yoma.6b.4: He reports Rava's inference that communal corpse impurity is permitted.
objection_answered(obj_protect_from_corpse, ans_rava_hutrah).
objection_answer_by(ans_rava_hutrah, rav_tachlifa_avi_rav_huna).
%   answered at Yoma.6b.5: The risks differ in frequency even if communal corpse impurity is overridden.
objection_answered(obj_protect_from_corpse, ans_ravina_rarity).
objection_answer_by(ans_ravina_rarity, ravina).
% Yoma.7a.3 -- The evidence emphasized is that the baraita requires a replacement when available.
objection_against(hutrah_betzibbur(tumat_met), obj_omer_replacement).
objection_kind(obj_omer_replacement, svara).
objection_by(obj_omer_replacement, stam).
objection_source(obj_omer_replacement, p_baraita_omer_replace).
%   answered at Yoma.7a.3: I concede the case with remnants for eating.
objection_answered(obj_omer_replacement, ans_nachman_remnants).
objection_answer_by(ans_nachman_remnants, rav_nachman).
% Yoma.7a.4 -- The baraita requires replacements, apparently for the Festival offerings as proposed at 7a.5.
objection_against(hutrah_betzibbur(tumat_met), obj_festival_menachot).
objection_kind(obj_festival_menachot, meitivi).
objection_by(obj_festival_menachot, stam).
objection_source(obj_festival_menachot, p_baraita_menachot).
%   answered at Yoma.7a.6: The clauses address the idolatry bull, Aaron's ram and the omer lamb, with different reasons to seek replacement.
objection_answered(obj_festival_menachot, ans_nachman_menachot).
objection_answer_by(ans_nachman_menachot, rav_nachman).
% Yoma.7a.7 -- The baraita refuses acceptance when one deliberately throws impure blood.
objection_against(hutrah_betzibbur(tumat_met), obj_impure_blood).
objection_kind(obj_impure_blood, meitivi).
objection_by(obj_impure_blood, stam).
objection_source(obj_impure_blood, p_baraita_blood).
%   answered at Yoma.7a.7: The baraita concerns an individual offering.
objection_answered(obj_impure_blood, ans_blood_individual).
objection_answer_by(ans_blood_individual, stam).
% Yoma.7a.8 -- Why would communal impurity need the frontplate if it were permitted outright?
objection_against(hutrah_betzibbur(tumat_met), obj_tzitz_necessary_public).
objection_kind(obj_tzitz_necessary_public, ta_shema).
objection_by(obj_tzitz_necessary_public, stam).
objection_source(obj_tzitz_necessary_public, p_baraita_tzitz_scope).
%   answered at Yoma.7a.9: In his offered reply, the frontplate effects acceptance for the individual.
objection_answered(obj_tzitz_necessary_public, ans_tzitz_individual).
objection_answer_by(ans_tzitz_individual, rav_nachman).
%   answered at Yoma.7a.9: Alternatively, it effects acceptance for communal offerings with no fixed time.
objection_answered(obj_tzitz_necessary_public, ans_tzitz_no_fixed_time).
objection_answer_by(ans_tzitz_no_fixed_time, stam).
% Yoma.7a.10 -- The cited baraita calls impurity permitted in communal service at 7b.1, creating a stated difficulty for Rav Sheshet.
objection_against(dechuyah_betzibbur(tumat_met), obj_baraita_huterah).
objection_kind(obj_baraita_huterah, meitivi).
objection_by(obj_baraita_huterah, stam).
objection_source(obj_baraita_huterah, p_avon_tumah).
%   answered at Yoma.7b.1: It is a dispute among tanna'im, as the following frontplate baraita shows.
objection_answered(obj_baraita_huterah, ans_tannaim).
objection_answer_by(ans_tannaim, stam).
% Yoma.7b.2 -- The High Priest on Yom Kippur is Rabbi Shimon's counterexample.
objection_against(requires(ritzuy_tzitz, tzitz_al_mitzcho), obj_shimon_yom_kippur).
objection_kind(obj_shimon_yom_kippur, maaseh).
objection_by(obj_shimon_yom_kippur, r_shimon).
objection_source(obj_shimon_yom_kippur, p_frontplate_yom_kippur).
%   answered at Yoma.7b.3: Communal impurity is permitted in the High Priest's Yom Kippur service.
objection_answered(obj_shimon_yom_kippur, ans_yehuda_yom_kippur).
objection_answer_by(ans_yehuda_yom_kippur, r_yehuda).
% Yoma.7b.5 -- Continuous wearing is impossible given sleep and the privy.
objection_against(reading_of(tamid_leratzon_lifnei_hashem, tamid_al_mitzcho), obj_tamid_wearing).
objection_kind(obj_tamid_wearing, svara).
objection_by(obj_tamid_wearing, stam).
objection_source(obj_tamid_wearing, p_cannot_wear_tamid).
%   answered at Yoma.7b.5: It continually effects acceptance.
objection_answered(obj_tamid_wearing, ans_tamid_meratze).
objection_answer_by(ans_tamid_meratze, stam).
% Yoma.7b.6 -- Rabbi Yehuda too must account for the word tamid.
objection_against(requires(ritzuy_tzitz, tzitz_al_mitzcho), obj_yehuda_tamid).
objection_kind(obj_yehuda_tamid, svara).
objection_by(obj_yehuda_tamid, stam).
objection_source(obj_yehuda_tamid, p_source_tamid_leratzon).
%   answered at Yoma.7b.6: On his account tamid enjoins attention, as Rabba bar Rav Huna's kal vachomer assumes.
objection_answered(obj_yehuda_tamid, ans_yehuda_tamid_attention).
objection_answer_by(ans_yehuda_tamid_attention, stam).
% Yoma.8a.2 -- How does Rabbi Shimon account for 'on his forehead and he shall bear'?
objection_against(reading_of(tamid_leratzon_lifnei_hashem, tamid_meratze), obj_shimon_venasa).
objection_kind(obj_shimon_venasa, svara).
objection_by(obj_shimon_venasa, stam).
objection_source(obj_shimon_venasa, p_source_al_metzach_venasa).
%   answered at Yoma.8a.2: The first answer assigns it to the frontplate's place.
objection_answered(obj_shimon_venasa, ans_shimon_first_place).
objection_answer_by(ans_shimon_first_place, stam).
%   answered at Yoma.8a.4: The final answer uses it to exclude a frontplate unfit for the forehead.
objection_answered(obj_shimon_venasa, ans_shimon_fit_frontplate).
objection_answer_by(ans_shimon_fit_frontplate, stam).
% Yoma.8a.3 -- Why should Rabbi Shimon not learn the location from 'on his forehead' too?
objection_against(derived_from(mekom_tzitz, al_mitzcho_venasa), obj_shimon_same_location_source).
objection_kind(obj_shimon_same_location_source, svara).
objection_by(obj_shimon_same_location_source, stam).
objection_source(obj_shimon_same_location_source, p_place_plain_phrase).
%   answered at Yoma.8a.3: Yes, indeed; that phrase already establishes the location.
objection_answered(obj_shimon_same_location_source, ans_shimon_agreement_place).
objection_answer_by(ans_shimon_agreement_place, stam).
% Yoma.8a.8 -- If Rabbi Yosei held impurity permitted outright, why would he need any sprinkling?
objection_against(dami_le(machloket_hazaa_bimei_perisha, machloket_tumah_betzibbur), obj_yosei_why_sprinkle).
objection_kind(obj_yosei_why_sprinkle, svara).
objection_by(obj_yosei_why_sprinkle, stam).
objection_source(obj_yosei_why_sprinkle, p_yosei_sprinkling).
%   answered at Yoma.8a.8: These tanna'im agree that impurity is overridden.
objection_answered(obj_yosei_why_sprinkle, ans_shared_dechuyah).
objection_answer_by(ans_shared_dechuyah, stam).
% Yoma.8a.10 -- Rabbi Yosei's allowance to immerse normally on time is inconsistent with the posited denial.
objection_against(case_framing(machloket_tevilah_bizmana), obj_yosei_timely_immersion).
objection_kind(obj_yosei_timely_immersion, tanya).
objection_by(obj_yosei_timely_immersion, stam).
objection_source(obj_yosei_timely_immersion, p_shem_yosei_immersion).
%   answered at Yoma.8a.11: In the written-name dispute it is precisely Rabbi Yosei who requires timely immersion; all the sprinkling tanna'im agree on immersion.
objection_answered(obj_yosei_timely_immersion, ans_tevilah_shared).
objection_answer_by(ans_tevilah_shared, stam).
%   answered at Yoma.8a.12: Meir and Yosei disagree about equating sprinkling with immersion.
objection_answered(obj_yosei_timely_immersion, ans_hazaa_order).
objection_answer_by(ans_hazaa_order, stam).
% Yoma.8a.13 -- If Rabbi Ḥanina equates sprinkling with immersion, the Yom Kippur priest should also be sprinkled all seven days; if not, the heifer priest should not be either.
objection_against(requires(kohen_hasoref_et_hapara, hazaa_kol_shiva), obj_chanina_split).
objection_kind(obj_chanina_split, svara).
objection_by(obj_chanina_split, stam).
objection_source(obj_chanina_split, p_chanina_yom_kippur_sprinkling).
%   answered at Yoma.8a.14: He does not equate them. The heifer priest's additional days express a special higher standard.
objection_answered(obj_chanina_split, ans_para_maala).
objection_answer_by(ans_para_maala, stam).
% Yoma.8b.3 -- What would sprinkling on day four accomplish, given that it is neither a possible eligible third nor seventh day?
objection_against(requires(shnei_kohanim_biperisha, hazaa_kol_shiva), obj_fourth_day_meir).
objection_kind(obj_fourth_day_meir, svara).
objection_by(obj_fourth_day_meir, r_yosei_berei_r_chanina).
objection_source(obj_fourth_day_meir, p_fourth_neither_day).
%   answered at Yoma.8b.4: Shabbat already makes 'all seven' nonliteral; the fourth day too is excluded.
objection_answered(obj_fourth_day_meir, ans_day_four_meir).
objection_answer_by(ans_day_four_meir, stam).
% Yoma.8b.3 -- What would sprinkling on day four accomplish, given that it is neither a possible eligible third nor seventh day?
objection_against(requires(kohen_hasoref_et_hapara, hazaa_kol_shiva), obj_fourth_day_chanina).
objection_kind(obj_fourth_day_chanina, svara).
objection_by(obj_fourth_day_chanina, r_yosei_berei_r_chanina).
objection_source(obj_fourth_day_chanina, p_fourth_neither_day).
%   answered at Yoma.8b.4: Shabbat already makes 'all seven' nonliteral; the fourth day too is excluded.
objection_answered(obj_fourth_day_chanina, ans_day_four_chanina).
objection_answer_by(ans_day_four_chanina, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.6a.5 -- Why separate from his home (his wife)?
necessity_challenge(p_mishnah_seclusion, nec_separation_from_home).
necessity_kind(nec_separation_from_home, why_not).
necessity_by(nec_separation_from_home, stam).
%   answered at Yoma.6a.5: The baraita gives the concern about doubtful niddah, with its wording repaired in the next segment.
necessity_answered(nec_separation_from_home, ans_beteira_separation).
necessity_answer_kind(ans_beteira_separation, kamashma_lan).
necessity_answer_by(ans_beteira_separation, r_yehuda_ben_beteira).
necessity_teaches(ans_beteira_separation, purpose(perishat_kohen_gadol_mibeito, safek_niddah_before_relations)).
% Yoma.6a.15 -- Why compare durations if seven days are explicit in each case? The immersion reading reappears at 6b.1.
necessity_challenge(reading_of(baraita_baal_keri_uboel_niddah, tumatan), nec_duration_already_written).
necessity_kind(nec_duration_already_written, lama_li).
necessity_by(nec_duration_already_written, stam).
%   answered at Yoma.6b.2: The latter clause is needed for the rule about impurity of bed and seat.
necessity_answered(nec_duration_already_written, ans_seifa_itztricha).
necessity_answer_kind(ans_seifa_itztricha, itztrich).
necessity_answer_by(ans_seifa_itztricha, stam).
necessity_teaches(ans_seifa_itztricha, metamei(mishkav_umoshav_boel_niddah_tumah_kalah, ochalin_umashkin)).
% Yoma.8a.3 -- From where does Rabbi Yehuda establish its place?
necessity_challenge(requires(ritzuy_tzitz, tzitz_al_mitzcho), nec_yehuda_place_source).
necessity_kind(nec_yehuda_place_source, why_not).
necessity_by(nec_yehuda_place_source, stam).
%   answered at Yoma.8a.3: From the phrase 'on his forehead'.
necessity_answered(nec_yehuda_place_source, ans_al_mitzcho_place).
necessity_answer_kind(ans_al_mitzcho_place, kamashma_lan).
necessity_answer_by(ans_al_mitzcho_place, stam).
necessity_teaches(ans_al_mitzcho_place, derived_from(mekom_tzitz, al_mitzcho)).
% Yoma.8a.4 -- What use does Rabbi Shimon then make of 'on his forehead and he shall bear'?
necessity_challenge(derived_from(ritzuy_al_mitzcho, al_mitzcho_venasa), nec_shimon_venasa_use).
necessity_kind(nec_shimon_venasa_use, lama_li).
necessity_by(nec_shimon_venasa_use, stam).
%   answered at Yoma.8a.4: It addresses fitness and excludes the broken frontplate.
necessity_answered(nec_shimon_venasa_use, ans_shimon_venasa_fit).
necessity_answer_kind(ans_shimon_venasa_fit, kamashma_lan).
necessity_answer_by(ans_shimon_venasa_fit, stam).
necessity_teaches(ans_shimon_venasa_fit, derived_from(ritzuy_tzitz_haraoi_lametzach, al_mitzcho_venasa)).
necessity_teaches(ans_shimon_venasa_fit, eino_meratze(tzitz_nishbar)).
% Yoma.8a.5 -- From where does Rabbi Yehuda exclude a broken frontplate?
necessity_challenge(eino_meratze(tzitz_nishbar), nec_yehuda_broken_source).
necessity_kind(nec_yehuda_broken_source, why_not).
necessity_by(nec_yehuda_broken_source, stam).
%   answered at Yoma.8a.5: From the metzach / mitzcho distinction.
necessity_answered(nec_yehuda_broken_source, ans_yehuda_metzach_mitzcho).
necessity_answer_kind(ans_yehuda_metzach_mitzcho, kamashma_lan).
necessity_answer_by(ans_yehuda_metzach_mitzcho, stam).
necessity_teaches(ans_yehuda_metzach_mitzcho, derived_from(tzitz_nishbar_eino_meratze, metzach_mitzcho)).
% Yoma.8a.15 -- With which tanna does the baraita of the single difference accord?
necessity_challenge(p_baraita_difference_intro, nec_baraita_whose_view).
necessity_kind(nec_baraita_whose_view, why_not).
necessity_by(nec_baraita_whose_view, stam).
%   answered at Yoma.8b.1: It accords with either Rabbi Meir or Rabbi Yosei; Rabbi Ḥanina gives another difference.
necessity_answered(nec_baraita_whose_view, ans_baraita_whose_view).
necessity_answer_kind(ans_baraita_whose_view, kamashma_lan).
necessity_answer_by(ans_baraita_whose_view, stam).
necessity_teaches(ans_baraita_whose_view, reading_of(baraita_perishat_kohanim, r_meir_o_r_yosei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.6a.9 -- Rabbi Zeira draws his conclusion from the seclusion rationale.
support(immerses_at(boel_niddah, yom), sup_zeira_separation).
support_kind(sup_zeira_separation, svara).
support_by(sup_zeira_separation, r_zeira).
support_source(sup_zeira_separation, p_beteira_house_risk).
% Yoma.6a.10 -- Night immersion would leave the priest short of the required sunset before service.
support(immerses_at(boel_niddah, yom), sup_zeira_sunset).
support_kind(sup_zeira_sunset, svara).
support_by(sup_zeira_sunset, r_zeira).
support_source(sup_zeira_sunset, p_await_sunset).
% Yoma.6b.3 -- The tanna expressly names the niddah's partner among daytime immersers.
support(immerses_at(boel_niddah, yom), sup_chiyya_daytime).
support_kind(sup_chiyya_daytime, ta_shema).
support_by(sup_chiyya_daytime, stam).
support_source(sup_chiyya_daytime, p_chiyya_day_group).
% Yoma.7a.1 -- The Torah permits communal corpse impurity generally.
support(mutar(avodat_temeim_bebeit_av_meorav), sup_nachman_other_reason).
support_kind(sup_nachman_other_reason, svara).
support_by(sup_nachman_other_reason, rav_nachman).
support_source(sup_nachman_other_reason, p_nachman_other_version_reason).
% Yoma.7a.2 -- Rav Sheshet offers the omer baraita in response to מנא אמינא לה.
support(dechuyah_betzibbur(tumat_met), sup_sheshet_source_omer).
support_kind(sup_sheshet_source_omer, svara).
support_by(sup_sheshet_source_omer, rav_sheshet).
support_source(sup_sheshet_source_omer, p_baraita_omer_replace).
% Yoma.7b.1 -- The baraita excludes piggul before identifying the fault as impurity.
support(derived_from(tzitz_nose_avon_tumah, venasa_aharon_et_avon_hakodashim), sup_exclude_piggul).
support_kind(sup_exclude_piggul, svara).
support_by(sup_exclude_piggul, baraita_avon_kodashim).
support_source(sup_exclude_piggul, p_avon_piggul_excluded).
% Yoma.7b.1 -- The baraita excludes notar before identifying the fault as impurity.
support(derived_from(tzitz_nose_avon_tumah, venasa_aharon_et_avon_hakodashim), sup_exclude_notar).
support_kind(sup_exclude_notar, svara).
support_by(sup_exclude_notar, baraita_avon_kodashim).
support_source(sup_exclude_notar, p_avon_notar_excluded).
% Yoma.7b.3 -- The Gemara infers a tannaitic precedent in Rabbi Shimon's reply.
support(dechuyah_betzibbur(tumat_met), sup_tannaitic_sheshet).
support_kind(sup_tannaitic_sheshet, svara).
support_by(sup_tannaitic_sheshet, stam).
support_source(sup_tannaitic_sheshet, p_shimon_tumah_dechuyah).
% Yoma.7b.3 -- Rabbi Yehuda's reply gives the tannaitic precedent for permission.
support(hutrah_betzibbur(tumat_met), sup_tannaitic_nachman).
support_kind(sup_tannaitic_nachman, svara).
support_by(sup_tannaitic_nachman, stam).
support_source(sup_tannaitic_nachman, p_yehuda_tumah_hutrah).
% Yoma.7b.6 -- The explanation invokes Rabba bar Rav Huna's teaching.
support(reading_of(tamid_leratzon_lifnei_hashem, shelo_yasiach_daato_mimenu), sup_rabba_tamid_attention).
support_kind(sup_rabba_tamid_attention, svara).
support_by(sup_rabba_tamid_attention, stam).
support_source(sup_rabba_tamid_attention, p_tzitz_no_inattention).
% Yoma.8b.4 -- Sprinkling, a shevut, does not override Shabbat.
support(excludes(hazaa_kol_shiva, shabbat), sup_shabbat_premise).
support_kind(sup_shabbat_premise, svara).
support_by(sup_shabbat_premise, stam).
support_source(sup_shabbat_premise, p_hazaa_shabbat_shevut).
% Yoma.8b.4 -- The Gemara argues by parallel from the exclusion of Shabbat.
support(excludes(hazaa_kol_shiva, yom_revii_laperisha), sup_shabbat_parallel_fourth).
support_kind(sup_shabbat_parallel_fourth, svara).
support_by(sup_shabbat_parallel_fourth, stam).
support_source(sup_shabbat_parallel_fourth, p_seven_excluding_shabbat).
% Yoma.8b.5 -- Rava aligns day four, when sprinkling is unnecessary, with Shabbat.
support(begins_on(perishat_kohen_hasoref_et_hapara, yom_revii_beshabbat), sup_para_day_four_shabbat).
support_kind(sup_para_day_four_shabbat, svara).
support_by(sup_para_day_four_shabbat, rava).
support_source(sup_para_day_four_shabbat, p_seven_excluding_fourth).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.8a.4 -- pass derivations-v1 -- The Gemara presents this source-use on behalf of Rabbi Shimon at 8a.4.
derivation(der_shimon_tzitz_raoi, stam, eino_meratze(tzitz_nishbar)).
derivation_step(der_shimon_tzitz_raoi, source, pasuk_phrase(al_mitzcho_venasa)).
derivation_step(der_shimon_tzitz_raoi, rule, derived_from(ritzuy_tzitz_haraoi_lametzach, al_mitzcho_venasa)).
derivation_step(der_shimon_tzitz_raoi, case, eino_meratze(tzitz_nishbar)).
derivation_text(der_shimon_tzitz_raoi, al_mitzcho_venasa).
% Shemot 28:38
text_citation(al_mitzcho_venasa, shemot, 28, 38).
