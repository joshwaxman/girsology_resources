% Compiled from horayot_4a_akirah_miktzat.svara.yaml by compile_svara.py
% sugya: horayot_4a_akirah_miktzat  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_neelam_davar, baraita).
voice(mishnah_horayot, mishnah).
voice(ulla, amora).
voice(chizkiya, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(r_zeira, amora).
voice(ravina, amora).
voice(baraita_navi, baraita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_whole_commandment_exempt).
gloss(p_whole_commandment_exempt, 'The baraita exempts an erroneous ruling uprooting the entire commandment, such as a ruling that there is no niddah, Shabbat or idolatry in the Torah.').
locus(p_whole_commandment_exempt, 'Horayot.4a.6').
content(p_whole_commandment_exempt, din(akirat_kol_haguf, patur)).
prop(p_neelam_davar_whole).
gloss(p_neelam_davar_whole, 'The baraita cites ‘and a matter was hidden’ (Vayikra 4:13).').
locus(p_neelam_davar_whole, 'Horayot.4a.6').
content(p_neelam_davar_whole, quotes(vene_elam_davar)).
prop(p_partial_uprooting_liable).
gloss(p_partial_uprooting_liable, 'The baraita includes liability for keeping some of a commandment while abrogating some. Its examples concern the day-for-day watcher, carrying between domains, and bowing to an idol.').
locus(p_partial_uprooting_liable, 'Horayot.4a.7').
content(p_partial_uprooting_liable, din(kiyum_miktzat_ubitul_miktzat, chayav)).
prop(p_neelam_davar_partial).
gloss(p_neelam_davar_partial, 'The baraita adduces ‘and a matter was hidden’ for the partial case.').
locus(p_neelam_davar_partial, 'Horayot.4a.7').
content(p_neelam_davar_partial, quotes(vene_elam_davar)).
prop(p_baraita_partial_exemption_proposal).
gloss(p_baraita_partial_exemption_proposal, 'The baraita raises partial abrogation exemption as a possibility before rejecting it.').
locus(p_baraita_partial_exemption_proposal, 'Horayot.4a.7').
prop(p_davar_could_mean_whole).
gloss(p_davar_could_mean_whole, 'The stam reconstructs the baraita’s tentative reading that davar may mean an entire matter.').
locus(p_davar_could_mean_whole, 'Horayot.4a.8').
prop(p_both_exempt_no_liability).
gloss(p_both_exempt_no_liability, 'The Gemara asks where liability would remain if both partial and complete abrogation were exempt.').
locus(p_both_exempt_no_liability, 'Horayot.4a.8').
prop(p_force_of_davar).
gloss(p_force_of_davar, 'How does the verse give that reading?').
locus(p_force_of_davar, 'Horayot.4a.9').
prop(p_ulla_midavar).
gloss(p_ulla_midavar, 'Ulla reads it as if it said ‘and some of a matter was hidden.’').
locus(p_ulla_midavar, 'Horayot.4a.9').
content(p_ulla_midavar, reading_of(vene_elam_davar, vene_elam_midavar)).
prop(p_chizkiya_one_of_mitzvot).
gloss(p_chizkiya_one_of_mitzvot, 'Chizkiya cites ‘and they do one of all the commandments’ (Vayikra 4:13).').
locus(p_chizkiya_one_of_mitzvot, 'Horayot.4a.10').
content(p_chizkiya_one_of_mitzvot, quotes(veasu_achat_mikol_mitzvot)).
prop(p_chizkiya_mikol).
gloss(p_chizkiya_mikol, 'Chizkiya reads ‘of all the commandments’ as an exclusion of the whole.').
locus(p_chizkiya_mikol, 'Horayot.4a.10').
content(p_chizkiya_mikol, reading_of(veasu_achat_mikol_mitzvot, mikol_mitzvot_velo_kol)).
prop(p_mitzvot_plural_problem).
gloss(p_mitzvot_plural_problem, 'The stam objects that the pronounced plural means two commandments.').
locus(p_mitzvot_plural_problem, 'Horayot.4a.10').
prop(p_mitzvat_written).
gloss(p_mitzvat_written, 'Rav Nachman bar Yitzchak reads the written form as singular mitzvat.').
locus(p_mitzvat_written, 'Horayot.4a.10').
content(p_mitzvat_written, reading_of(mitzvot, mitzvat)).
prop(p_davar_elder_verse).
gloss(p_davar_elder_verse, 'Rav Ashi cites the occurrences of davar in the law of the rebellious elder (Devarim 17:8, 11).').
locus(p_davar_elder_verse, 'Horayot.4a.11').
content(p_davar_elder_verse, quotes(lo_tasur_min_hadavar)).
prop(p_elder_partial).
gloss(p_elder_partial, 'Rav Ashi reads ‘from the matter’ in the case of the rebellious elder as excluding the entire matter.').
locus(p_elder_partial, 'Horayot.4a.11').
content(p_elder_partial, reading_of(lo_tasur_min_hadavar, min_hadavar_velo_kol)).
prop(p_ashi_partial_ruling).
gloss(p_ashi_partial_ruling, 'Rav Ashi transfers the partial-matter criterion to errant court rulings.').
locus(p_ashi_partial_ruling, 'Horayot.4a.11').
content(p_ashi_partial_ruling, din(kiyum_miktzat_ubitul_miktzat, chayav)).
prop(p_shmuel_sadducee_limit).
gloss(p_shmuel_sadducee_limit, 'Shmuel requires the error to concern something the Sadducees do not acknowledge. Where they acknowledge it, the court is exempt.').
locus(p_shmuel_sadducee_limit, 'Horayot.4a.12').
content(p_shmuel_sadducee_limit, conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur)).
prop(p_school_children_read_it).
gloss(p_school_children_read_it, 'The Gemara explains that the point can be read in the schoolhouse.').
locus(p_school_children_read_it, 'Horayot.4a.12').
prop(p_mishnah_shomeret).
gloss(p_mishnah_shomeret, 'The Mishnah’s example is a court retaining niddah while declaring one who has intercourse with a day-for-day watcher exempt.').
locus(p_mishnah_shomeret, 'Horayot.4a.13').
prop(p_vesafra_lah).
gloss(p_vesafra_lah, 'The stam cites ‘and she shall count for herself’ (Vayikra 15:28) and reads it here as counting one for one.').
locus(p_vesafra_lah, 'Horayot.4a.13').
content(p_vesafra_lah, quotes(vesafra_lah)).
prop(p_court_initial_only).
gloss(p_court_initial_only, 'The Gemara first suggests that the court wrongly permits initial penetration but prohibits completion.').
locus(p_court_initial_only, 'Horayot.4a.14').
prop(p_et_mekorah_heera).
gloss(p_et_mekorah_heera, 'The stam cites ‘he exposed her source’ (Vayikra 20:18).').
locus(p_et_mekorah_heera, 'Horayot.4a.14').
content(p_et_mekorah_heera, quotes(et_mekorah_heera)).
prop(p_court_atypical_permitted).
gloss(p_court_atypical_permitted, 'The Gemara next suggests that the court prohibits typical intercourse but permits the atypical manner.').
locus(p_court_atypical_permitted, 'Horayot.4a.15').
prop(p_mishkevei_isha).
gloss(p_mishkevei_isha, 'The stam cites ‘the lyings of a woman’ (Vayikra 18:22).').
locus(p_mishkevei_isha, 'Horayot.4a.15').
content(p_mishkevei_isha, quotes(mishkevei_isha)).
prop(p_court_only_atypical_initial).
gloss(p_court_only_atypical_initial, 'The Gemara proposes that the court prohibits even initial penetration in the typical manner but permits initial penetration in the atypical manner.').
locus(p_court_only_atypical_initial, 'Horayot.4a.16').
prop(p_atypical_also_niddah).
gloss(p_atypical_also_niddah, 'The stam objects that this distinction would apply to niddah too.').
locus(p_atypical_also_niddah, 'Horayot.4a.16').
prop(p_framing_davah_only).
gloss(p_framing_davah_only, 'One final reading of the example has the court wrongly limiting the text on initial penetration to a menstruant.').
locus(p_framing_davah_only, 'Horayot.4a.17').
content(p_framing_davah_only, okimta(mishnah_shomeret_yom, court_limits_haarah_to_davah)).
prop(p_framing_zivah_only_by_day).
gloss(p_framing_zivah_only_by_day, 'An alternative has the court wrongly requiring a daytime discharge for zivah.').
locus(p_framing_zivah_only_by_day, 'Horayot.4a.17').
content(p_framing_zivah_only_by_day, okimta(mishnah_shomeret_yom, court_limits_zivah_to_daytime)).
prop(p_kol_yemei_zovah).
gloss(p_kol_yemei_zovah, 'The erroneous reading uses ‘all the days of her discharge’ (Vayikra 15:26).').
locus(p_kol_yemei_zovah, 'Horayot.4a.17').
content(p_kol_yemei_zovah, quotes(kol_yemei_zovah)).
prop(p_mishnah_hotzaah).
gloss(p_mishnah_hotzaah, 'The Mishnah’s Shabbat example is a court keeping Shabbat but exempting carrying between domains.').
locus(p_mishnah_hotzaah, 'Horayot.4a.18').
prop(p_hotzaah_verse).
gloss(p_hotzaah_verse, 'The stam cites the explicit prohibition on carrying a burden out from the houses (Yirmeyahu 17:22).').
locus(p_hotzaah_verse, 'Horayot.4a.18').
content(p_hotzaah_verse, quotes(lo_totziu_masa_mibateichem)).
prop(p_hotzaah_framing).
gloss(p_hotzaah_framing, 'The first printed explanation understands the Mishnah’s court as wrongly allowing bringing in while forbidding carrying out.').
locus(p_hotzaah_framing, 'Horayot.4a.19').
content(p_hotzaah_framing, okimta(mishnah_hotzaah, court_permits_hachnasah)).
prop(p_hotzaah_alternate).
gloss(p_hotzaah_alternate, 'An alternative misconstrues the prohibition as allowing reaching or throwing across while forbidding carrying out and in.').
locus(p_hotzaah_alternate, 'Horayot.4a.19').
content(p_hotzaah_alternate, okimta(mishnah_hotzaah, court_permits_hoshatah_vezrikah)).
prop(p_mishnah_prostration).
gloss(p_mishnah_prostration, 'The Mishnah’s idolatry example retains the idolatry prohibition but permits bowing.').
locus(p_mishnah_prostration, 'Horayot.4a.20').
prop(p_prostration_verse).
gloss(p_prostration_verse, 'The stam cites ‘do not bow to another god’ (Shemot 34:14).').
locus(p_prostration_verse, 'Horayot.4a.20').
content(p_prostration_verse, quotes(lo_tishtachaveh_leel_acher)).
prop(p_prostration_framing_custom).
gloss(p_prostration_framing_custom, 'One explanation has the court incorrectly differentiating customary and noncustomary bowing.').
locus(p_prostration_framing_custom, 'Horayot.4a.21').
content(p_prostration_framing_custom, okimta(mishnah_hishtachavayah, court_permits_noncustomary_bowing)).
prop(p_prostration_framing_limbs).
gloss(p_prostration_framing_limbs, 'The other explanation has the court incorrectly permitting bowing without extension of hands and feet.').
locus(p_prostration_framing_limbs, 'Horayot.4a.21').
content(p_prostration_framing_limbs, okimta(mishnah_hishtachavayah, court_permits_bowing_without_extended_limbs)).
prop(p_plowing_uprooted).
gloss(p_plowing_uprooted, 'Rav Yosef asks about a court that says there is no prohibition of plowing on Shabbat.').
locus(p_plowing_uprooted, 'Horayot.4b.1').
prop(p_plowing_partial).
gloss(p_plowing_partial, 'Preserving all the other Shabbat laws may make erasure of plowing partial.').
locus(p_plowing_partial, 'Horayot.4b.1').
prop(p_plowing_total).
gloss(p_plowing_total, 'Erasing plowing completely may count as uprooting the whole law.').
locus(p_plowing_total, 'Horayot.4b.1').
prop(p_plowing_citation_shomeret).
gloss(p_plowing_citation_shomeret, 'The Mishnah again cites the day-for-day watcher.').
locus(p_plowing_citation_shomeret, 'Horayot.4b.2').
prop(p_plowing_citation_hotzaah).
gloss(p_plowing_citation_hotzaah, 'The Mishnah again cites carrying between domains.').
locus(p_plowing_citation_hotzaah, 'Horayot.4b.4').
prop(p_plowing_citation_prostration).
gloss(p_plowing_citation_prostration, 'The Mishnah again cites bowing to an idol.').
locus(p_plowing_citation_prostration, 'Horayot.4b.6').
prop(p_shabbat_in_sheviit).
gloss(p_shabbat_in_sheviit, 'Rabbi Zeira asks about a court that says there is no Shabbat in the Sabbatical Year.').
locus(p_shabbat_in_sheviit, 'Horayot.4b.8').
prop(p_plowing_harvest_verse).
gloss(p_plowing_harvest_verse, 'The proposed mistake is based on ‘in plowing and in harvesting you shall rest’ (Shemot 34:21).').
locus(p_plowing_harvest_verse, 'Horayot.4b.8').
content(p_plowing_harvest_verse, quotes(becharish_uvakatzir_tishbot)).
prop(p_court_shabbat_when_plowing).
gloss(p_court_shabbat_when_plowing, 'The Gemara sets up the court’s erroneous reading that Shabbat exists only in a year with plowing.').
locus(p_court_shabbat_when_plowing, 'Horayot.4b.8').
content(p_court_shabbat_when_plowing, case_framing(shabbat_bashviit, erroneous_shabbat_depends_on_plowing)).
prop(p_sheviit_partial_option).
gloss(p_sheviit_partial_option, 'As they keep Shabbat in other years, this could count as preserving some and abrogating some.').
locus(p_sheviit_partial_option, 'Horayot.4b.9').
prop(p_sheviit_total_option).
gloss(p_sheviit_total_option, 'As they completely uproot Shabbat in the Sabbatical Year, this could count as wholesale abrogation.').
locus(p_sheviit_total_option, 'Horayot.4b.9').
prop(p_prophet_total_liable).
gloss(p_prophet_total_liable, 'The cited baraita holds a prophet liable for prophesying abrogation of a Torah law.').
locus(p_prophet_total_liable, 'Horayot.4b.10').
prop(p_prophet_partial_exempt).
gloss(p_prophet_partial_exempt, 'Rabbi Shimon exempts a prophet whose instruction preserves part and abrogates part.').
locus(p_prophet_partial_exempt, 'Horayot.4b.10').
prop(p_prophet_idolatry_temporal_liable).
gloss(p_prophet_idolatry_temporal_liable, 'For idolatry the quoted source holds even a prophet who authorizes worship today and cancels it tomorrow liable.').
locus(p_prophet_idolatry_temporal_liable, 'Horayot.4b.10').
prop(p_sheviit_is_partial).
gloss(p_sheviit_is_partial, 'Ravina infers that removing Shabbat in the Sabbatical Year is partial abrogation, and the Gemara accepts it.').
locus(p_sheviit_is_partial, 'Horayot.4b.10').
content(p_sheviit_is_partial, case_framing(shabbat_bashviit, kiyum_miktzat_ubitul_miktzat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.4a.6
commit(baraita_neelam_davar, din(akirat_kol_haguf, patur), assert, actual).
% Horayot.4a.6
commit(baraita_neelam_davar, quotes(vene_elam_davar), assert, actual).
% Horayot.4a.7
commit(baraita_neelam_davar, din(kiyum_miktzat_ubitul_miktzat, chayav), assert, actual).
% Horayot.4a.7
commit(baraita_neelam_davar, quotes(vene_elam_davar), assert, actual).
% Horayot.4a.7
commit(baraita_neelam_davar, p_baraita_partial_exemption_proposal, entertain, actual).
% Horayot.4a.8
commit(stam, p_davar_could_mean_whole, entertain, actual).
% Horayot.4a.8
commit(stam, p_both_exempt_no_liability, query, actual).
% Horayot.4a.9
commit(stam, p_force_of_davar, query, actual).
% Horayot.4a.9
commit(ulla, reading_of(vene_elam_davar, vene_elam_midavar), assert, actual).
% Horayot.4a.10
commit(chizkiya, quotes(veasu_achat_mikol_mitzvot), assert, actual).
% Horayot.4a.10
commit(chizkiya, reading_of(veasu_achat_mikol_mitzvot, mikol_mitzvot_velo_kol), assert, actual).
% Horayot.4a.10
commit(stam, p_mitzvot_plural_problem, assert, actual).
% Horayot.4a.10
commit(rav_nachman_bar_yitzchak, reading_of(mitzvot, mitzvat), assert, actual).
% Horayot.4a.11
commit(rav_ashi, quotes(lo_tasur_min_hadavar), assert, actual).
% Horayot.4a.11
commit(rav_ashi, reading_of(lo_tasur_min_hadavar, min_hadavar_velo_kol), assert, actual).
% Horayot.4a.11
commit(rav_ashi, din(kiyum_miktzat_ubitul_miktzat, chayav), assert, actual).
% Horayot.4a.12
commit(stam, p_school_children_read_it, assert, actual).
% Horayot.4a.13
commit(mishnah_horayot, p_mishnah_shomeret, assert, actual).
% Horayot.4a.13
commit(stam, quotes(vesafra_lah), assert, actual).
% Horayot.4a.14
commit(stam, p_court_initial_only, entertain, actual).
% Horayot.4a.14
commit(stam, quotes(et_mekorah_heera), assert, actual).
% Horayot.4a.15
commit(stam, p_court_atypical_permitted, entertain, actual).
% Horayot.4a.15
commit(stam, quotes(mishkevei_isha), assert, actual).
% Horayot.4a.16
commit(stam, p_court_only_atypical_initial, entertain, actual).
% Horayot.4a.16
commit(stam, p_atypical_also_niddah, assert, actual).
% Horayot.4a.17
commit(stam, okimta(mishnah_shomeret_yom, court_limits_haarah_to_davah), assert, actual).
% Horayot.4a.17
commit(stam, okimta(mishnah_shomeret_yom, court_limits_zivah_to_daytime), assert, actual).
% Horayot.4a.17
commit(stam, quotes(kol_yemei_zovah), assert, actual).
% Horayot.4a.18
commit(mishnah_horayot, p_mishnah_hotzaah, assert, actual).
% Horayot.4a.18
commit(stam, quotes(lo_totziu_masa_mibateichem), assert, actual).
% Horayot.4a.19
commit(stam, okimta(mishnah_hotzaah, court_permits_hachnasah), assert, actual).
% Horayot.4a.19
commit(stam, okimta(mishnah_hotzaah, court_permits_hoshatah_vezrikah), assert, actual).
% Horayot.4a.20
commit(mishnah_horayot, p_mishnah_prostration, assert, actual).
% Horayot.4a.20
commit(stam, quotes(lo_tishtachaveh_leel_acher), assert, actual).
% Horayot.4a.21
commit(stam, okimta(mishnah_hishtachavayah, court_permits_noncustomary_bowing), assert, actual).
% Horayot.4a.21
commit(stam, okimta(mishnah_hishtachavayah, court_permits_bowing_without_extended_limbs), assert, actual).
% Horayot.4b.1
commit(rav_yosef, p_plowing_uprooted, query, actual).
% Horayot.4b.1
commit(rav_yosef, p_plowing_partial, entertain, actual).
% Horayot.4b.1
commit(rav_yosef, p_plowing_total, entertain, actual).
% Horayot.4b.2
commit(mishnah_horayot, p_plowing_citation_shomeret, assert, actual).
% Horayot.4b.4
commit(mishnah_horayot, p_plowing_citation_hotzaah, assert, actual).
% Horayot.4b.6
commit(mishnah_horayot, p_plowing_citation_prostration, assert, actual).
% Horayot.4b.8
commit(r_zeira, p_shabbat_in_sheviit, query, actual).
% Horayot.4b.8
commit(stam, quotes(becharish_uvakatzir_tishbot), assert, actual).
% Horayot.4b.8
commit(stam, case_framing(shabbat_bashviit, erroneous_shabbat_depends_on_plowing), assert, actual).
% Horayot.4b.9
commit(r_zeira, p_sheviit_partial_option, entertain, actual).
% Horayot.4b.9
commit(r_zeira, p_sheviit_total_option, entertain, actual).
% Horayot.4b.10
commit(baraita_navi, p_prophet_total_liable, assert, actual).
% Horayot.4b.10
commit(r_shimon, p_prophet_partial_exempt, assert, actual).
% Horayot.4b.10
commit(baraita_navi, p_prophet_idolatry_temporal_liable, assert, actual).
% Horayot.4b.10
commit(ravina, case_framing(shabbat_bashviit, kiyum_miktzat_ubitul_miktzat), assert, actual).
% Horayot.4b.10
commit(stam, case_framing(shabbat_bashviit, kiyum_miktzat_ubitul_miktzat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.4a.12
commit(rav_yehuda, holds(shmuel, conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur)), assert, actual).
% Horayot.4b.10
commit(baraita_navi, holds(r_shimon, p_prophet_partial_exempt), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_baraita_proposal_need).
question(q_force_of_davar).
question(q_plowing_uprooted).
question(q_shabbat_in_sheviit).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.4a.11 -- Rav Ashi uses davar/davar to transfer the limit to partial abrogation.
schema_instance(gs_davar_davar, gezera_shava, chiyuv_behoraat_miktzat).
schema_holder(gs_davar_davar, rav_ashi).
schema_source(gs_davar_davar, davar_bezaken_mamre).
schema_source(gs_davar_davar, davar_behoraah).
schema_target(gs_davar_davar, kiyum_miktzat_ubitul_miktzat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.4a.8 -- If complete abrogation is already exempt, making partial abrogation exempt leaves no case of liability.
objection_against(p_baraita_partial_exemption_proposal, obj_why_entertain_partial_exemption).
objection_kind(obj_why_entertain_partial_exemption, svara).
objection_by(obj_why_entertain_partial_exemption, stam).
objection_source(obj_why_entertain_partial_exemption, p_both_exempt_no_liability).
%   answered at Horayot.4a.8: The baraita was considering a reading of davar as the whole matter, which would leave that case liable before its final exposition.
objection_answered(obj_why_entertain_partial_exemption, ans_davar_whole_as_tentative_reading).
objection_answer_by(ans_davar_whole_as_tentative_reading, stam).
% Horayot.4a.10 -- The plural could delimit the number of commandments without dividing any one commandment.
objection_against(reading_of(veasu_achat_mikol_mitzvot, mikol_mitzvot_velo_kol), obj_mitzvot_plural).
objection_kind(obj_mitzvot_plural, svara).
objection_by(obj_mitzvot_plural, stam).
objection_source(obj_mitzvot_plural, p_mitzvot_plural_problem).
%   answered at Horayot.4a.10: The written form permits the singular mitzvat.
objection_answered(obj_mitzvot_plural, ans_mitzvat_written).
objection_answer_by(ans_mitzvat_written, rav_nachman_bar_yitzchak).
% Horayot.4a.13 -- Why would the Mishnah count this case when ‘and she shall count for herself’ teaches a count of one for one?
objection_against(conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur), obj_shmuel_shomeret).
objection_kind(obj_shmuel_shomeret, tnan).
objection_by(obj_shmuel_shomeret, stam).
objection_source(obj_shmuel_shomeret, p_mishnah_shomeret).
%   answered at Horayot.4a.17: The court could wrongly restrict the verse on initial penetration to the menstruant.
objection_answered(obj_shmuel_shomeret, ans_shomeret_davah_only).
objection_answer_by(ans_shomeret_davah_only, stam).
%   answered at Horayot.4a.17: Alternatively, the court could wrongly restrict zivah to daytime.
objection_answered(obj_shmuel_shomeret, ans_shomeret_day_only).
objection_answer_by(ans_shomeret_day_only, stam).
% Horayot.4a.14 -- Initial penetration is also explicit in the verse.
objection_against(p_court_initial_only, obj_initial_explicit).
objection_kind(obj_initial_explicit, svara).
objection_by(obj_initial_explicit, stam).
objection_source(obj_initial_explicit, p_et_mekorah_heera).
% Horayot.4a.15 -- The plural ‘lyings’ makes that error scripturally apparent too.
objection_against(p_court_atypical_permitted, obj_atypical_explicit).
objection_kind(obj_atypical_explicit, svara).
objection_by(obj_atypical_explicit, stam).
objection_source(obj_atypical_explicit, p_mishkevei_isha).
% Horayot.4a.16 -- The interpretation fails to explain why the Mishnah specified the day-for-day watcher.
objection_against(p_court_only_atypical_initial, obj_atypical_also_niddah).
objection_kind(obj_atypical_also_niddah, svara).
objection_by(obj_atypical_also_niddah, stam).
objection_source(obj_atypical_also_niddah, p_atypical_also_niddah).
% Horayot.4a.18 -- Why does the Mishnah count carrying when carrying out is explicit?
objection_against(conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur), obj_shmuel_hotzaah).
objection_kind(obj_shmuel_hotzaah, tnan).
objection_by(obj_shmuel_hotzaah, stam).
objection_source(obj_shmuel_hotzaah, p_mishnah_hotzaah).
%   answered at Horayot.4a.19: The court could prohibit carrying out but erroneously permit bringing in.
objection_answered(obj_shmuel_hotzaah, ans_only_hachnasah_permitted).
objection_answer_by(ans_only_hachnasah_permitted, stam).
%   answered at Horayot.4a.19: Alternatively, it could prohibit carrying out and in but erroneously allow reaching or throwing across.
objection_answered(obj_shmuel_hotzaah, ans_hoshatah_and_zerikah).
objection_answer_by(ans_hoshatah_and_zerikah, stam).
% Horayot.4a.20 -- Why does the Mishnah count a Scripturally explicit prohibition?
objection_against(conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur), obj_shmuel_prostration).
objection_kind(obj_shmuel_prostration, tnan).
objection_by(obj_shmuel_prostration, stam).
objection_source(obj_shmuel_prostration, p_mishnah_prostration).
%   answered at Horayot.4a.21: The court could prohibit customary bowing but erroneously permit noncustomary bowing.
objection_answered(obj_shmuel_prostration, ans_prostration_not_customary).
objection_answer_by(ans_prostration_not_customary, stam).
%   answered at Horayot.4a.21: Alternatively, the court could wrongly permit bowing without extending hands and feet.
objection_answered(obj_shmuel_prostration, ans_prostration_no_extension).
objection_answer_by(ans_prostration_no_extension, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.4a.6 -- The verse excludes disappearance of the whole commandment.
support(din(akirat_kol_haguf, patur), sup_neelam_whole_exempt).
support_kind(sup_neelam_whole_exempt, svara).
support_by(sup_neelam_whole_exempt, baraita_neelam_davar).
support_source(sup_neelam_whole_exempt, p_neelam_davar_whole).
% Horayot.4a.7 -- A matter within the commandment is the case of liability.
support(din(kiyum_miktzat_ubitul_miktzat, chayav), sup_neelam_partial_liable).
support_kind(sup_neelam_partial_liable, svara).
support_by(sup_neelam_partial_liable, baraita_neelam_davar).
support_source(sup_neelam_partial_liable, p_neelam_davar_partial).
% Horayot.4a.9 -- ‘From a matter’ marks part of the matter.
support(din(kiyum_miktzat_ubitul_miktzat, chayav), sup_ulla_partial).
support_kind(sup_ulla_partial, svara).
support_by(sup_ulla_partial, ulla).
support_source(sup_ulla_partial, p_ulla_midavar).
% Horayot.4a.10 -- Chizkiya draws the exclusion from mikol.
support(reading_of(veasu_achat_mikol_mitzvot, mikol_mitzvot_velo_kol), sup_chizkiya_verse).
support_kind(sup_chizkiya_verse, svara).
support_by(sup_chizkiya_verse, chizkiya).
support_source(sup_chizkiya_verse, p_chizkiya_one_of_mitzvot).
% Horayot.4a.10 -- The exclusion gives the partial scope.
support(din(kiyum_miktzat_ubitul_miktzat, chayav), sup_chizkiya_partial).
support_kind(sup_chizkiya_partial, svara).
support_by(sup_chizkiya_partial, chizkiya).
support_source(sup_chizkiya_partial, p_chizkiya_mikol).
% Horayot.4a.11 -- The elder’s verse says ‘from the matter.’
support(reading_of(lo_tasur_min_hadavar, min_hadavar_velo_kol), sup_ashi_reading).
support_kind(sup_ashi_reading, svara).
support_by(sup_ashi_reading, rav_ashi).
support_source(sup_ashi_reading, p_davar_elder_verse).
% Horayot.4a.11 -- The same term davar transfers the partial scope from the elder.
support(din(kiyum_miktzat_ubitul_miktzat, chayav), sup_ashi_partial).
support_kind(sup_ashi_partial, svara).
support_by(sup_ashi_partial, rav_ashi).
support_source(sup_ashi_partial, p_elder_partial).
% Horayot.4a.12 -- A rule evident by reading Scripture does not meet Shmuel’s limit.
support(conditional_din(horaah_bedavar_shehatzedukin_modin_bo, patur), sup_school_children).
support_kind(sup_school_children, svara).
support_by(sup_school_children, stam).
support_source(sup_school_children, p_school_children_read_it).
% Horayot.4a.17 -- The court in this interpretation takes yemei literally to exclude the night.
support(okimta(mishnah_shomeret_yom, court_limits_zivah_to_daytime), sup_daytime_zivah_error).
support_kind(sup_daytime_zivah_error, svara).
support_by(sup_daytime_zivah_error, stam).
support_source(sup_daytime_zivah_error, p_kol_yemei_zovah).
% Horayot.4b.2 -- The example is proposed as evidence that fully uprooting the day-for-day watcher still counts as partial.
support(p_plowing_partial, sup_plowing_from_shomeret).
support_kind(sup_plowing_from_shomeret, ta_shema).
support_by(sup_plowing_from_shomeret, stam).
support_source(sup_plowing_from_shomeret, p_plowing_citation_shomeret).
%   deflected at Horayot.4b.3
support_deflected(sup_plowing_from_shomeret, def_plowing_shomeret).
deflection_by(def_plowing_shomeret, rav_yosef).
% Horayot.4b.4 -- The example is proposed as evidence that fully uprooting carrying still counts as partial.
support(p_plowing_partial, sup_plowing_from_hotzaah).
support_kind(sup_plowing_from_hotzaah, ta_shema).
support_by(sup_plowing_from_hotzaah, stam).
support_source(sup_plowing_from_hotzaah, p_plowing_citation_hotzaah).
%   deflected at Horayot.4b.5
support_deflected(sup_plowing_from_hotzaah, def_plowing_hotzaah).
deflection_by(def_plowing_hotzaah, stam).
% Horayot.4b.6 -- The example is proposed as evidence that fully uprooting bowing still counts as partial.
support(p_plowing_partial, sup_plowing_from_prostration).
support_kind(sup_plowing_from_prostration, ta_shema).
support_by(sup_plowing_from_prostration, stam).
support_source(sup_plowing_from_prostration, p_plowing_citation_prostration).
%   deflected at Horayot.4b.7
support_deflected(sup_plowing_from_prostration, def_plowing_prostration).
deflection_by(def_plowing_prostration, stam).
% Horayot.4b.8 -- The court in this scenario takes mention of plowing as the condition for Shabbat.
support(case_framing(shabbat_bashviit, erroneous_shabbat_depends_on_plowing), sup_erroneous_sabbath_reading).
support_kind(sup_erroneous_sabbath_reading, svara).
support_by(sup_erroneous_sabbath_reading, stam).
support_source(sup_erroneous_sabbath_reading, p_plowing_harvest_verse).
% Horayot.4b.10 -- The temporary scope is treated as partial. Liability even for a temporary instruction is specifically stated for idolatry.
support(case_framing(shabbat_bashviit, kiyum_miktzat_ubitul_miktzat), sup_sheviit_from_prophet).
support_kind(sup_sheviit_from_prophet, ta_shema).
support_by(sup_sheviit_from_prophet, ravina).
support_source(sup_sheviit_from_prophet, p_prophet_idolatry_temporal_liable).
% Horayot.4a.8 -- A whole-matter reading gives the baraita a reason to consider that only the whole case is liable.
support(p_baraita_partial_exemption_proposal, sup_baraita_proposal_davar).
support_kind(sup_baraita_proposal_davar, svara).
support_by(sup_baraita_proposal_davar, stam).
support_source(sup_baraita_proposal_davar, p_davar_could_mean_whole).
