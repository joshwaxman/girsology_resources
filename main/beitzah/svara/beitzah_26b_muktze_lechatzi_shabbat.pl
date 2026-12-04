% Compiled from beitzah_26b_muktze_lechatzi_shabbat.svara.yaml by compile_svara.py
% sugya: beitzah_26b_muktze_lechatzi_shabbat  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(abaye, amora).
voice(rava, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_shimon, tanna).
voice(avuh_derav_nachman, unknown).
voice(rashut_baraita_bechor, collective).
voice(baraita_bechor_babor, baraita).
voice(matnitin_bechor, mishnah).
voice(rav_oshaya, amora).
voice(baraita_rav_oshaya_mumin, baraita).
voice(chachamim_baraita_oshaya, collective).
voice(hillel_talmid_derava, amora).
voice(lishna_kamma_muktze_lechatzi, stam).
voice(ika_damri_muktze_lechatzi, stam).
voice(rav_safra, amora).
voice(veiteima_muktze_lechatzi, stam).
voice(abaye_o_rav_safra, unknown).
voice(baraita_peirot_al_hagag, baraita).
voice(rav_kahana, amora).
voice(r_zeira, amora).
voice(r_yehuda_nesia, amora).
voice(r_ami, amora).
voice(r_yitzchak_nappacha, amora).
voice(r_zerika, amora).
voice(r_yirmeya, amora).
voice(veiteima_mum_bechor, stam).
voice(r_abba, amora).
voice(anonymous_traveler_27a, unknown).
voice(rav_yosef, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yosei_ben_shaul, amora).
voice(rabbi, tanna).
voice(kehala_kadisha_deyerushalayim, community).
voice(matnitin_bekhorot_mum, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(ammei_vardinaa, unknown).
voice(firstborn_owner_27b, unknown).
voice(baraita_kol_mum, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_not_apparent).
gloss(p_mishnah_not_apparent, 'Rabbi Shimon: if the blemish was not recognizable before the Festival, the firstborn is not prepared.').
locus(p_mishnah_not_apparent, 'Beitzah.26a.1').
prop(p_pit_eve_no_check).
gloss(p_pit_eve_no_check, 'The first clause says not to examine a blemish that arose before the Festival.').
locus(p_pit_eve_no_check, 'Beitzah.26a.7').
prop(p_pit_day_not_ready).
gloss(p_pit_day_not_ready, 'The second clause: Rabbi Shimon says a firstborn with a blemish that arose on the Festival is not prepared.').
locus(p_pit_day_not_ready, 'Beitzah.26b.1').
prop(p_pit_born_ready).
gloss(p_pit_born_ready, 'The baraita says both agree that a firstborn born with its blemish is prepared.').
locus(p_pit_born_ready, 'Beitzah.26b.1').
prop(p_rabba_check_born_initial).
gloss(p_rabba_check_born_initial, 'Rabba bar Rav Huna allows the initial examination on the Festival of a firstborn born with its blemish.').
locus(p_rabba_check_born_initial, 'Beitzah.26b.2').
content(p_rabba_check_born_initial, din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, levaker_lechatchila)).
prop(p_nachman_father_after_fact).
gloss(p_nachman_father_after_fact, 'Rav Naḥman cites his father: if the examiner transgressed and examined it, the examination stands.').
locus(p_nachman_father_after_fact, 'Beitzah.26b.2').
content(p_nachman_father_after_fact, din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, mevukar_bediavad)).
prop(p_abaye_eve_after_fact).
gloss(p_abaye_eve_after_fact, 'Abaye infers that the pre-Festival blemish may not be examined initially, but the examination stands after the fact.').
locus(p_abaye_eve_after_fact, 'Beitzah.26b.3').
prop(p_abaye_day_even_after_fact).
gloss(p_abaye_day_even_after_fact, 'On Abaye\'s reading, the second clause bars even reliance after the fact if the blemish arose on the Festival.').
locus(p_abaye_day_even_after_fact, 'Beitzah.26b.4').
prop(p_abaye_birth_initial).
gloss(p_abaye_birth_initial, 'Abaye infers that in the distinct born-with-a-blemish clause even initial examination is permitted.').
locus(p_abaye_birth_initial, 'Beitzah.26b.4').
prop(p_oshaya_both_unprepared).
gloss(p_oshaya_both_unprepared, 'In Rav Oshaya\'s baraita the Sages say the firstborn is not prepared, whether the blemish arose before or on the Festival.').
locus(p_oshaya_both_unprepared, 'Beitzah.26b.5').
prop(p_adda_unreliable).
gloss(p_adda_unreliable, 'The earlier three-clause baraita is assigned to Adda bar Ukhmei, whose transmission is confused.').
locus(p_adda_unreliable, 'Beitzah.26b.6').
prop(p_shimon_not_seen_by_expert).
gloss(p_shimon_not_seen_by_expert, 'Rav Naḥman bar Yitzḥak reads \'not recognizable\' to mean not shown for a Sage to distinguish permanent from temporary before the Festival.').
locus(p_shimon_not_seen_by_expert, 'Beitzah.26b.8').
content(p_shimon_not_seen_by_expert, reading_of(ein_mumo_nikar_mibeod_yom, lo_itchazi_lechacham)).
prop(p_mishnah_no_blemish_at_all).
gloss(p_mishnah_no_blemish_at_all, 'Would it mean no recognizable blemish at all?').
locus(p_mishnah_no_blemish_at_all, 'Beitzah.26b.7').
prop(p_hillel_asks).
gloss(p_hillel_asks, 'Hillel asks Rava whether muktze applies for part of Shabbat.').
locus(p_hillel_asks, 'Beitzah.26b.9').
prop(p_twilight_simple_cases).
gloss(p_twilight_simple_cases, 'The stam distinguishes being fit or unfit at twilight as the straightforward cases.').
locus(p_twilight_simple_cases, 'Beitzah.26b.9').
prop(p_fits_then_not_then_fits).
gloss(p_fits_then_not_then_fits, 'The question is about something fit, then set aside, then fit again.').
locus(p_fits_then_not_then_fits, 'Beitzah.26b.10').
content(p_fits_then_not_then_fits, okimta(muktze_lechatzi_shabbat, nirah_venidche_venira)).
prop(p_rava_yes_half).
gloss(p_rava_yes_half, 'First transmission: Rava said muktze applies for half a Shabbat.').
locus(p_rava_yes_half, 'Beitzah.26b.10').
prop(p_rava_no_half).
gloss(p_rava_no_half, 'Second transmission: Rava said muktze does not apply for half a Shabbat.').
locus(p_rava_no_half, 'Beitzah.26b.13').
prop(p_born_fit_again_first).
gloss(p_born_fit_again_first, 'The proposed evidence: the firstborn would be fit with its mother, set aside at birth, and permitted when shown to a Sage.').
locus(p_born_fit_again_first, 'Beitzah.26b.11').
prop(p_born_fit_again_other).
gloss(p_born_fit_again_other, 'The proposed evidence: the firstborn would be fit with its mother, set aside at birth, and permitted when shown to a Sage.').
locus(p_born_fit_again_other, 'Beitzah.26b.13').
prop(p_judges_at_birth_first).
gloss(p_judges_at_birth_first, 'Abaye, alternatively Rav Safra: the baraita could describe judges present at the birth itself.').
locus(p_judges_at_birth_first, 'Beitzah.26b.12').
prop(p_judges_at_birth_other).
gloss(p_judges_at_birth_other, 'Abaye, alternatively Rav Safra: the baraita could describe judges present at the birth itself.').
locus(p_judges_at_birth_other, 'Beitzah.26b.14').
prop(p_baraita_fruit_designation).
gloss(p_baraita_fruit_designation, 'The baraita requires designating grapes or figs taken to the roof for drying while it is still day, and says likewise about peaches, quinces, and other fruits.').
locus(p_baraita_fruit_designation, 'Beitzah.26b.15').
prop(p_kahana_dried_unbeknownst).
gloss(p_kahana_dried_unbeknownst, 'Rav Kahana permits set-aside fruit that has dried even if the owner did not know it.').
locus(p_kahana_dried_unbeknownst, 'Beitzah.26b.17').
prop(p_fruit_partly_fit).
gloss(p_fruit_partly_fit, 'The baraita is about fruit fit enough for some people to eat but not for others.').
locus(p_fruit_partly_fit, 'Beitzah.26b.19').
prop(p_designation_reveals_intent).
gloss(p_designation_reveals_intent, 'Designating such fruit reveals that he intends to eat it; without designation he has not revealed his intention.').
locus(p_designation_reveals_intent, 'Beitzah.26b.19').
prop(p_doubt_dryness).
gloss(p_doubt_dryness, 'An intermediate proposal: the owner does not yet know whether the fruit is fit.').
locus(p_doubt_dryness, 'Beitzah.26b.17').
prop(p_fruit_fitness_cycled).
gloss(p_fruit_fitness_cycled, 'An intermediate proposal: the fruit was fit, then disqualified, then fit again.').
locus(p_fruit_fitness_cycled, 'Beitzah.26b.18').
prop(p_beans_fit_then_rejected).
gloss(p_beans_fit_then_rejected, 'Rabbi Zeira notes beans and lentils were fit raw and were disqualified when put in the pot.').
locus(p_beans_fit_then_rejected, 'Beitzah.26b.20').
prop(p_beans_fit_after_cooking).
gloss(p_beans_fit_after_cooking, 'Once cooking ends they are fit again.').
locus(p_beans_fit_after_cooking, 'Beitzah.27a.1').
prop(p_pots_at_twilight).
gloss(p_pots_at_twilight, 'Abaye observes that pots ordinarily boil at twilight and we eat from them later that evening.').
locus(p_pots_at_twilight, 'Beitzah.27a.2').
prop(p_human_divine_completion).
gloss(p_human_divine_completion, 'Completion in human hands is outside the question; what is in Heaven\'s hands remains the issue.').
locus(p_human_divine_completion, 'Beitzah.27a.3').
prop(p_yehuda_sends_to_ami).
gloss(p_yehuda_sends_to_ami, 'Rabbi Yehuda Nesia sent his firstborn to Rabbi Ami, who thought not to examine it.').
locus(p_yehuda_sends_to_ami, 'Beitzah.27a.4').
prop(p_yehuda_sends_to_nappacha).
gloss(p_yehuda_sends_to_nappacha, 'He sent it on to Rabbi Yitzḥak Nappaḥa, who likewise thought not to examine it.').
locus(p_yehuda_sends_to_nappacha, 'Beitzah.27a.4').
prop(p_traveler_asks_zeira).
gloss(p_traveler_asks_zeira, 'The unnamed traveler goes there and asks Rabbi Zeira whether he ruled like Rabbi Shimon.').
locus(p_traveler_asks_zeira, 'Beitzah.27a.6').
prop(p_halakha_r_yehuda_ami).
gloss(p_halakha_r_yehuda_ami, 'In this consultation, the reported speaker says that when Rabbi Yehuda and Rabbi Shimon disagree, the halakha follows Rabbi Yehuda.').
locus(p_halakha_r_yehuda_ami, 'Beitzah.27a.4').
content(p_halakha_r_yehuda_ami, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)).
prop(p_halakha_r_yehuda_nappacha).
gloss(p_halakha_r_yehuda_nappacha, 'In this consultation, the reported speaker says that when Rabbi Yehuda and Rabbi Shimon disagree, the halakha follows Rabbi Yehuda.').
locus(p_halakha_r_yehuda_nappacha, 'Beitzah.27a.4').
content(p_halakha_r_yehuda_nappacha, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)).
prop(p_abba_asks_why_no_shimon).
gloss(p_abba_asks_why_no_shimon, 'Rabbi Abba asks why the Sages were not allowed to act like Rabbi Shimon.').
locus(p_abba_asks_why_no_shimon, 'Beitzah.27a.5').
prop(p_abba_reports_zeira_ruling).
gloss(p_abba_reports_zeira_ruling, 'Rabbi Abba reports Rabbi Zeira as formally ruling in accordance with Rabbi Shimon.').
locus(p_abba_reports_zeira_ruling, 'Beitzah.27a.5').
prop(p_zeira_mistabra).
gloss(p_zeira_mistabra, 'Rabbi Zeira corrects the report: he said it seems reasonable to follow Rabbi Shimon.').
locus(p_zeira_mistabra, 'Beitzah.27a.6').
prop(p_zeira_chachamim_baraita).
gloss(p_zeira_chachamim_baraita, 'Rabbi Zeira\'s reasoning contrasts the Mishnah\'s attribution to one sage with a corresponding baraita stated as the Sages\' view.').
locus(p_zeira_chachamim_baraita, 'Beitzah.27a.7').
prop(p_what_is_the_ruling).
gloss(p_what_is_the_ruling, 'The Gemara asks what conclusion was reached on the examination of blemishes.').
locus(p_what_is_the_ruling, 'Beitzah.27a.8').
prop(p_kehilla_initial_wording).
gloss(p_kehilla_initial_wording, 'The transmitted wording says Rabbi Shimon and his colleagues \'said the halakha follows Rabbi Meir.\' The following line questions this formulation.').
locus(p_kehilla_initial_wording, 'Beitzah.27a.8').
prop(p_kehilla_alignment).
gloss(p_kehilla_alignment, 'The report is understood as saying that Rabbi Shimon and his colleagues expressed a position in keeping with Rabbi Meir\'s approach.').
locus(p_kehilla_alignment, 'Beitzah.27a.9').
prop(p_bekhorot_yehuda_allows).
gloss(p_bekhorot_yehuda_allows, 'In the quoted Bekhorot Mishnah, Rabbi Yehuda permits a firstborn when its blemish was shown only after slaughter.').
locus(p_bekhorot_yehuda_allows, 'Beitzah.27a.10').
content(p_bekhorot_yehuda_allows, din(bechor_shenishchat_veherah_mumo_leachar_mikan, mutar)).
prop(p_bekhorot_meir_forbids).
gloss(p_bekhorot_meir_forbids, 'Rabbi Meir forbids it because it was slaughtered without an expert\'s permission.').
locus(p_bekhorot_meir_forbids, 'Beitzah.27a.10').
content(p_bekhorot_meir_forbids, din(bechor_shenishchat_veherah_mumo_leachar_mikan, asur)).
prop(p_abaye_penalty).
gloss(p_abaye_penalty, 'Abaye says their dispute there is over a penalty, not the rules of examination.').
locus(p_abaye_penalty, 'Beitzah.27a.12').
prop(p_eye_blemishes_change).
gloss(p_eye_blemishes_change, 'Rabbi Yoḥanan says all forbid when the blemishes are in the eye because they change.').
locus(p_eye_blemishes_change, 'Beitzah.27a.12').
prop(p_body_blemish_meir_decree).
gloss(p_body_blemish_meir_decree, 'Rabbi Yoḥanan says Rabbi Meir decrees against body blemishes on account of eye blemishes.').
locus(p_body_blemish_meir_decree, 'Beitzah.27a.13').
prop(p_body_blemish_yehuda_no_decree).
gloss(p_body_blemish_yehuda_no_decree, 'Rabbi Yoḥanan says Rabbi Yehuda does not impose that decree.').
locus(p_body_blemish_yehuda_no_decree, 'Beitzah.27a.13').
prop(p_rnyi_mishnah_penalty).
gloss(p_rnyi_mishnah_penalty, 'Rav Naḥman bar Yitzḥak reads the causal wording as evidence that Rabbi Meir is imposing a penalty.').
locus(p_rnyi_mishnah_penalty, 'Beitzah.27a.14').
prop(p_life_vs_trefa_contrast).
gloss(p_life_vs_trefa_contrast, 'The proposed inference from Rabbi Meir: observing a firstborn must be done during life, unlike checking for a tereifa after slaughter.').
locus(p_life_vs_trefa_contrast, 'Beitzah.27a.10').
prop(p_festival_vs_eve_inferred).
gloss(p_festival_vs_eve_inferred, 'The proposed application to the Festival: checking a tereifa could be on the day, but examining a firstborn would have to be on the eve.').
locus(p_festival_vs_eve_inferred, 'Beitzah.27a.11').
prop(p_ammei_vardinaa_practice).
gloss(p_ammei_vardinaa_practice, 'Ammei of Vardina examined the house of the Nasi\'s firstborn animals, and would not examine them upon the Festival.').
locus(p_ammei_vardinaa_practice, 'Beitzah.27a.15').
prop(p_ami_approves_ammei).
gloss(p_ami_approves_ammei, 'Rabbi Ami says Ammei of Vardina does well not to examine them.').
locus(p_ami_approves_ammei, 'Beitzah.27a.15').
prop(p_ami_looks_eve).
gloss(p_ami_looks_eve, 'The anonymous answer: Rabbi Ami looked at the blemish the previous day.').
locus(p_ami_looks_eve, 'Beitzah.27a.15').
prop(p_ami_asks_cause_day).
gloss(p_ami_asks_cause_day, 'On the Festival Rabbi Ami asked how it happened.').
locus(p_ami_asks_cause_day, 'Beitzah.27b.1').
prop(p_rava_sees_on_eve).
gloss(p_rava_sees_on_eve, 'On the Festival eve, Rava looked at a firstborn\'s blemish as he was washing his hair and asked the man to come back the next day.').
locus(p_rava_sees_on_eve, 'Beitzah.27b.1').
prop(p_owner_says_thorn).
gloss(p_owner_says_thorn, 'The owner reports that barley was on the other side of the fence and a thorn wounded the animal\'s lip when it reached for the grain.').
locus(p_owner_says_thorn, 'Beitzah.27b.2').
prop(p_owner_denies_causation).
gloss(p_owner_denies_causation, 'The owner denies that he caused the blemish.').
locus(p_owner_denies_causation, 'Beitzah.27b.2').
prop(p_verse_mum).
gloss(p_verse_mum, 'The baraita quotes the prohibition on a blemish (Leviticus 22:21).').
locus(p_verse_mum, 'Beitzah.27b.3').
prop(p_verse_kol_mum).
gloss(p_verse_kol_mum, 'The baraita reads the extra word \'any\' as also prohibiting indirect causation.').
locus(p_verse_kol_mum, 'Beitzah.27b.3').
prop(p_rava_asks_owner_caused).
gloss(p_rava_asks_owner_caused, 'Rava asks whether the owner caused the blemish.').
locus(p_rava_asks_owner_caused, 'Beitzah.27b.2').
prop(p_indirect_source_question).
gloss(p_indirect_source_question, 'From where do we know that causing a blemish indirectly is prohibited?').
locus(p_indirect_source_question, 'Beitzah.27b.3').
prop(p_indirect_blemish_rule).
gloss(p_indirect_blemish_rule, 'A blemish may not be caused indirectly. The baraita illustrates with someone inducing a dog to take food from the animal\'s ear.').
locus(p_indirect_blemish_rule, 'Beitzah.27b.3').
content(p_indirect_blemish_rule, assur(gramat_mum_bekor)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bekhorot_meir_forbids vs p_bekhorot_yehuda_allows
incompatible_content(din(bechor_shenishchat_veherah_mumo_leachar_mikan, asur), din(bechor_shenishchat_veherah_mumo_leachar_mikan, mutar)).
% p_nachman_father_after_fact vs p_rabba_check_born_initial
incompatible_content(din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, mevukar_bediavad), din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, levaker_lechatchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.26a.1
commit(r_shimon, p_mishnah_not_apparent, assert, actual).
% Beitzah.26a.7
commit(baraita_bechor_babor, p_pit_eve_no_check, assert, actual).
% Beitzah.26b.1
commit(r_shimon, p_pit_day_not_ready, assert, actual).
% Beitzah.26b.1
commit(rashut_baraita_bechor, p_pit_born_ready, assert, actual).
% Beitzah.26b.2
commit(rabba_bar_rav_huna, din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, levaker_lechatchila), assert, actual).
% Beitzah.26b.2
commit(avuh_derav_nachman, din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, mevukar_bediavad), assert, actual).
% Beitzah.26b.3
commit(abaye, p_abaye_eve_after_fact, assert, actual).
% Beitzah.26b.4
commit(abaye, p_abaye_day_even_after_fact, assert, actual).
% Beitzah.26b.4
commit(abaye, p_abaye_birth_initial, assert, actual).
% Beitzah.26b.5
commit(chachamim_baraita_oshaya, p_oshaya_both_unprepared, assert, actual).
% Beitzah.26b.6
commit(stam_beitzah, p_adda_unreliable, assert, actual).
% Beitzah.26b.8
commit(rav_nachman_bar_yitzchak, reading_of(ein_mumo_nikar_mibeod_yom, lo_itchazi_lechacham), assert, actual).
% Beitzah.26b.7
commit(rav_nachman_bar_yitzchak, p_mishnah_no_blemish_at_all, entertain, hyp(h_not_recognizable_at_all)).
% Beitzah.26b.9
commit(hillel_talmid_derava, p_hillel_asks, query, actual).
% Beitzah.26b.9
commit(stam_beitzah, p_twilight_simple_cases, assert, actual).
% Beitzah.26b.10
commit(stam_beitzah, okimta(muktze_lechatzi_shabbat, nirah_venidche_venira), assert, actual).
% Beitzah.26b.10
commit(rava, p_rava_yes_half, assert, aliba(lishna_kamma_muktze_lechatzi)).
% Beitzah.26b.13
commit(rava, p_rava_no_half, assert, aliba(ika_damri_muktze_lechatzi)).
% Beitzah.26b.11
commit(hillel_talmid_derava, p_born_fit_again_first, report, actual).
% Beitzah.26b.13
commit(ika_damri_muktze_lechatzi, p_born_fit_again_other, report, actual).
% Beitzah.26b.15
commit(baraita_peirot_al_hagag, p_baraita_fruit_designation, assert, actual).
% Beitzah.26b.17
commit(rav_kahana, p_kahana_dried_unbeknownst, assert, actual).
% Beitzah.26b.19
commit(stam_beitzah, p_fruit_partly_fit, assert, actual).
% Beitzah.26b.19
commit(stam_beitzah, p_designation_reveals_intent, assert, actual).
% Beitzah.26b.17
commit(stam_beitzah, p_doubt_dryness, entertain, hyp(h_owner_does_not_know)).
% Beitzah.26b.18
commit(stam_beitzah, p_fruit_fitness_cycled, entertain, hyp(h_fruit_fitness_cycled)).
% Beitzah.26b.20
commit(r_zeira, p_beans_fit_then_rejected, assert, actual).
% Beitzah.27a.1
commit(r_zeira, p_beans_fit_after_cooking, assert, actual).
% Beitzah.27a.2
commit(abaye, p_pots_at_twilight, assert, actual).
% Beitzah.27a.3
commit(abaye, p_human_divine_completion, assert, actual).
% Beitzah.27a.4
commit(stam_beitzah, p_yehuda_sends_to_ami, assert, actual).
% Beitzah.27a.4
commit(stam_beitzah, p_yehuda_sends_to_nappacha, assert, actual).
% Beitzah.27a.6
commit(stam_beitzah, p_traveler_asks_zeira, assert, actual).
% Beitzah.27a.5
commit(r_abba, p_abba_asks_why_no_shimon, query, actual).
% Beitzah.27a.6
commit(r_zeira, p_abba_reports_zeira_ruling, deny, actual).
% Beitzah.27a.6
commit(r_zeira, p_zeira_mistabra, assert, actual).
% Beitzah.27a.7
commit(r_zeira, p_zeira_chachamim_baraita, assert, actual).
% Beitzah.27a.8
commit(stam_beitzah, p_what_is_the_ruling, query, actual).
% Beitzah.27a.8
commit(kehala_kadisha_deyerushalayim, p_kehilla_initial_wording, report, actual).
% Beitzah.27a.9
commit(stam_beitzah, p_kehilla_alignment, assert, actual).
% Beitzah.27a.10
commit(r_yehuda, din(bechor_shenishchat_veherah_mumo_leachar_mikan, mutar), assert, actual).
% Beitzah.27a.10
commit(r_meir, din(bechor_shenishchat_veherah_mumo_leachar_mikan, asur), assert, actual).
% Beitzah.27a.12
commit(abaye, p_abaye_penalty, assert, actual).
% Beitzah.27a.12
commit(r_yochanan, p_eye_blemishes_change, assert, actual).
% Beitzah.27a.13
commit(r_yochanan, p_body_blemish_meir_decree, assert, actual).
% Beitzah.27a.13
commit(r_yochanan, p_body_blemish_yehuda_no_decree, assert, actual).
% Beitzah.27a.14
commit(rav_nachman_bar_yitzchak, p_rnyi_mishnah_penalty, assert, actual).
% Beitzah.27a.10
commit(stam_beitzah, p_life_vs_trefa_contrast, report, actual).
% Beitzah.27a.11
commit(stam_beitzah, p_festival_vs_eve_inferred, report, actual).
% Beitzah.27a.15
commit(stam_beitzah, p_ammei_vardinaa_practice, assert, actual).
% Beitzah.27a.15
commit(r_ami, p_ami_approves_ammei, assert, actual).
% Beitzah.27a.15
commit(stam_beitzah, p_ami_looks_eve, assert, actual).
% Beitzah.27b.1
commit(stam_beitzah, p_ami_asks_cause_day, assert, actual).
% Beitzah.27b.1
commit(stam_beitzah, p_rava_sees_on_eve, assert, actual).
% Beitzah.27b.2
commit(firstborn_owner_27b, p_owner_says_thorn, assert, actual).
% Beitzah.27b.2
commit(firstborn_owner_27b, p_owner_denies_causation, assert, actual).
% Beitzah.27b.3
commit(baraita_kol_mum, p_verse_mum, assert, actual).
% Beitzah.27b.3
commit(baraita_kol_mum, p_verse_kol_mum, assert, actual).
% Beitzah.27b.2
commit(rava, p_rava_asks_owner_caused, query, actual).
% Beitzah.27b.3
commit(stam_beitzah, p_indirect_source_question, query, actual).
% Beitzah.27b.3
commit(baraita_kol_mum, assur(gramat_mum_bekor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_firstborn_shown_after_slaughter, bechor_shenishchat_veherah_mumo_leachar_mikan).
party(m_firstborn_shown_after_slaughter, r_meir).
party(m_firstborn_shown_after_slaughter, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_not_recognizable_at_all, p_mishnah_no_blemish_at_all).
% Beitzah.26b.8
hypothesis_verdict(h_not_recognizable_at_all, abandoned).
hypothesis(h_owner_does_not_know, p_doubt_dryness).
% Beitzah.26b.17
hypothesis_verdict(h_owner_does_not_know, reductio).
hypothesis(h_fruit_fitness_cycled, p_fruit_fitness_cycled).
% Beitzah.26b.19
hypothesis_verdict(h_fruit_fitness_cycled, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.26a.1
commit(matnitin_bechor, holds(r_shimon, p_mishnah_not_apparent), assert, actual).
% Beitzah.26b.1
commit(baraita_bechor_babor, holds(r_shimon, p_pit_day_not_ready), assert, actual).
% Beitzah.26b.1
commit(baraita_bechor_babor, holds(rashut_baraita_bechor, p_pit_born_ready), assert, actual).
% Beitzah.26b.2
commit(rav_nachman, holds(avuh_derav_nachman, din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, mevukar_bediavad)), assert, actual).
% Beitzah.26b.5
commit(rav_oshaya, holds(baraita_rav_oshaya_mumin, p_oshaya_both_unprepared), assert, actual).
% Beitzah.26b.5
commit(baraita_rav_oshaya_mumin, holds(chachamim_baraita_oshaya, p_oshaya_both_unprepared), assert, actual).
% Beitzah.26b.10
commit(lishna_kamma_muktze_lechatzi, holds(rava, p_rava_yes_half), assert, actual).
% Beitzah.26b.13
commit(ika_damri_muktze_lechatzi, holds(rava, p_rava_no_half), assert, actual).
% Beitzah.26b.12
commit(lishna_kamma_muktze_lechatzi, holds(abaye, p_judges_at_birth_first), assert, actual).
% Beitzah.26b.12
commit(veiteima_muktze_lechatzi, holds(rav_safra, p_judges_at_birth_first), assert, actual).
% Beitzah.26b.14
commit(ika_damri_muktze_lechatzi, holds(abaye, p_judges_at_birth_other), assert, actual).
% Beitzah.26b.14
commit(veiteima_muktze_lechatzi, holds(rav_safra, p_judges_at_birth_other), assert, actual).
% Beitzah.27a.4
commit(stam_beitzah, holds(r_zerika, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)), assert, actual).
% Beitzah.27a.4
commit(veiteima_mum_bechor, holds(r_yirmeya, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)), assert, actual).
% Beitzah.27a.4
commit(stam_beitzah, holds(r_yirmeya, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)), assert, actual).
% Beitzah.27a.4
commit(veiteima_mum_bechor, holds(r_zerika, halakha_ke(machloket_r_yehuda_ver_shimon, r_yehuda)), assert, actual).
% Beitzah.27a.5
commit(r_abba, holds(r_zeira, p_abba_reports_zeira_ruling), assert, actual).
% Beitzah.27a.8
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, p_kehilla_initial_wording), assert, actual).
% Beitzah.27a.8
commit(r_yehoshua_ben_levi, holds(r_yosei_ben_shaul, p_kehilla_initial_wording), assert, actual).
% Beitzah.27a.8
commit(r_yosei_ben_shaul, holds(rabbi, p_kehilla_initial_wording), assert, actual).
% Beitzah.27a.8
commit(rabbi, holds(kehala_kadisha_deyerushalayim, p_kehilla_initial_wording), assert, actual).
% Beitzah.27a.10
commit(matnitin_bekhorot_mum, holds(r_yehuda, din(bechor_shenishchat_veherah_mumo_leachar_mikan, mutar)), assert, actual).
% Beitzah.27a.10
commit(matnitin_bekhorot_mum, holds(r_meir, din(bechor_shenishchat_veherah_mumo_leachar_mikan, asur)), assert, actual).
% Beitzah.27a.12
commit(rabba_bar_bar_chana, holds(r_yochanan, p_eye_blemishes_change), assert, actual).
% Beitzah.27a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, p_body_blemish_meir_decree), assert, actual).
% Beitzah.27a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, p_body_blemish_yehuda_no_decree), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_divine_completion_muktze).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.27b.3 -- Compared with the bare 'blemish', 'any blemish' also covers indirect causation.
schema_instance(ribui_kol_mum, ribui, issur_gramat_mum_bekor).
schema_holder(ribui_kol_mum, baraita_kol_mum).
schema_source(ribui_kol_mum, kol_mum_lo_yihyeh_bo).
schema_target(ribui_kol_mum, gramat_mum_bekor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.26b.2 -- Rav Naḥman contrasts his father's ex-post validation with Rabba's permission to examine initially.
objection_against(din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, levaker_lechatchila), ob_nachman_father).
objection_kind(ob_nachman_father, svara).
objection_by(ob_nachman_father, rav_nachman).
objection_source(ob_nachman_father, p_nachman_father_after_fact).
%   answered at Beitzah.26b.3: The distinction among three baraita clauses supports initial examination when the blemish was present at birth (26b.3–4).
objection_answered(ob_nachman_father, ans_abaye_separate_clauses).
objection_answer_by(ans_abaye_separate_clauses, abaye).
% Beitzah.26b.5 -- The baraita brought by Rav Oshaya groups an eve blemish with a Festival blemish as unprepared.
objection_against(p_abaye_eve_after_fact, ob_oshaya_contradicts).
objection_kind(ob_oshaya_contradicts, svara).
objection_by(ob_oshaya_contradicts, stam_beitzah).
objection_source(ob_oshaya_contradicts, p_oshaya_both_unprepared).
% Beitzah.26b.11 -- The agreement about a firstborn born with a blemish seems to permit it after an interval of unfitness.
objection_against(p_rava_yes_half, ob_hillel_born_at_midday).
objection_kind(ob_hillel_born_at_midday, svara).
objection_by(ob_hillel_born_at_midday, hillel_talmid_derava).
objection_source(ob_hillel_born_at_midday, p_pit_born_ready).
%   answered at Beitzah.26b.12: Abaye, alternatively Rav Safra: judges were already sitting there, so no interval is established.
objection_answered(ob_hillel_born_at_midday, ans_first_judges_sitting).
objection_answer_by(ans_first_judges_sitting, abaye_o_rav_safra).
% Beitzah.26b.17 -- Rav Kahana permits drying fruit that became fit unbeknownst to its owner.
objection_against(p_doubt_dryness, ob_kahana_unknowing).
objection_kind(ob_kahana_unknowing, svara).
objection_by(ob_kahana_unknowing, stam_beitzah).
objection_source(ob_kahana_unknowing, p_kahana_dried_unbeknownst).
% Beitzah.26b.16 -- If the fruit is already fit, designation is unneeded; if unfit, designation cannot make it edible.
objection_against(p_baraita_fruit_designation, ob_why_designate_drying_fruit).
objection_kind(ob_why_designate_drying_fruit, svara).
objection_by(ob_why_designate_drying_fruit, stam_beitzah).
%   answered at Beitzah.26b.19: It is partly fit, so designation reveals the owner's willingness to eat it.
objection_answered(ob_why_designate_drying_fruit, ans_partial_fitness).
objection_answer_by(ans_partial_fitness, stam_beitzah).
% Beitzah.27a.2 -- On this reasoning ordinary pots boiling at twilight should also remain excluded, yet they are eaten later.
objection_against(p_beans_fit_then_rejected, ob_cooking_implies_twilight_muktze).
objection_kind(ob_cooking_implies_twilight_muktze, svara).
objection_by(ob_cooking_implies_twilight_muktze, abaye).
objection_source(ob_cooking_implies_twilight_muktze, p_pots_at_twilight).
%   answered at Beitzah.27a.3: The issue concerns completion in Heaven's hands, not completion in human hands.
objection_answered(ob_cooking_implies_twilight_muktze, ans_scope_human_control).
objection_answer_by(ans_scope_human_control, abaye).
% Beitzah.27a.9 -- How can the report say 'they said'? The text objects that they are much older than he.
objection_against(p_kehilla_initial_wording, ob_kehilla_priority).
objection_kind(ob_kehilla_priority, svara).
objection_by(ob_kehilla_priority, stam_beitzah).
%   answered at Beitzah.27a.9: They spoke in accordance with Rabbi Meir's approach.
objection_answered(ob_kehilla_priority, ans_kehilla_consistent).
objection_answer_by(ans_kehilla_consistent, stam_beitzah).
% Beitzah.27a.12 -- The disagreement in Bekhorot is about a penalty; it does not address examining a blemish on the Festival.
objection_against(p_life_vs_trefa_contrast, ob_abaye_no_proof_festival).
objection_kind(ob_abaye_no_proof_festival, svara).
objection_by(ob_abaye_no_proof_festival, abaye).
objection_source(ob_abaye_no_proof_festival, p_abaye_penalty).
% Beitzah.27a.15 -- Did Rabbi Ami not examine firstborn blemishes himself?
objection_against(p_ami_approves_ammei, ob_ami_own_practice).
objection_kind(ob_ami_own_practice, maaseh).
objection_by(ob_ami_own_practice, stam_beitzah).
%   answered at Beitzah.27a.15: He examined the day before, and on the Festival asked how it happened (27b.1).
objection_answered(ob_ami_own_practice, ans_examined_only_eve).
objection_answer_by(ans_examined_only_eve, stam_beitzah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.26b.7 -- It is obvious the unblemished firstborn would be unprepared; why would the Mishnah need to say so?
necessity_challenge(p_mishnah_no_blemish_at_all, nec_why_unprepared_if_no_blemish).
necessity_kind(nec_why_unprepared_if_no_blemish, pshita).
necessity_by(nec_why_unprepared_if_no_blemish, rav_nachman_bar_yitzchak).
%   answered at Beitzah.26b.8: The firstborn had a blemish, but an expert had not determined its character.
necessity_answered(nec_why_unprepared_if_no_blemish, ans_had_but_not_examined).
necessity_answer_kind(ans_had_but_not_examined, kamashma_lan).
necessity_answer_by(ans_had_but_not_examined, rav_nachman_bar_yitzchak).
necessity_teaches(ans_had_but_not_examined, reading_of(ein_mumo_nikar_mibeod_yom, lo_itchazi_lechacham)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.26b.3 -- Abaye adduces the contrast among the three clauses.
support(p_abaye_eve_after_fact, sup_three_part_first).
support_kind(sup_three_part_first, svara).
support_by(sup_three_part_first, abaye).
support_source(sup_three_part_first, p_pit_eve_no_check).
%   deflected at Beitzah.26b.6: The earlier baraita is attributed to Adda bar Ukhmei's inconsistent transmission.
support_deflected(sup_three_part_first, def_adda_transmission_first).
deflection_by(def_adda_transmission_first, stam_beitzah).
% Beitzah.26b.4 -- Abaye adduces the contrast among the three clauses.
support(p_abaye_day_even_after_fact, sup_three_part_second).
support_kind(sup_three_part_second, svara).
support_by(sup_three_part_second, abaye).
support_source(sup_three_part_second, p_pit_day_not_ready).
%   deflected at Beitzah.26b.6: The earlier baraita is attributed to Adda bar Ukhmei's inconsistent transmission.
support_deflected(sup_three_part_second, def_adda_transmission_second).
deflection_by(def_adda_transmission_second, stam_beitzah).
% Beitzah.26b.4 -- Abaye adduces the contrast among the three clauses.
support(p_abaye_birth_initial, sup_three_part_third).
support_kind(sup_three_part_third, svara).
support_by(sup_three_part_third, abaye).
support_source(sup_three_part_third, p_pit_born_ready).
%   deflected at Beitzah.26b.6: The earlier baraita is attributed to Adda bar Ukhmei's inconsistent transmission.
support_deflected(sup_three_part_third, def_adda_transmission_third).
deflection_by(def_adda_transmission_third, stam_beitzah).
% Beitzah.26b.4 -- Abaye adduces the contrast among the three clauses.
support(din(bikur_bechor_shenolad_hu_umumo_imo_beyom_tov, levaker_lechatchila), sup_three_part_third_inference).
support_kind(sup_three_part_third_inference, svara).
support_by(sup_three_part_third_inference, abaye).
support_source(sup_three_part_third_inference, p_abaye_birth_initial).
%   deflected at Beitzah.26b.6: The earlier baraita is attributed to Adda bar Ukhmei's inconsistent transmission.
support_deflected(sup_three_part_third_inference, def_adda_transmission_third_inference).
deflection_by(def_adda_transmission_third_inference, stam_beitzah).
% Beitzah.26b.8 -- The Mishnah's wording implies that even an existing blemish does not suffice when an expert has not distinguished it before the Festival.
support(p_oshaya_both_unprepared, sup_mishnah_diyuk_oshaya).
support_kind(sup_mishnah_diyuk_oshaya, dika_nami).
support_by(sup_mishnah_diyuk_oshaya, rav_nachman_bar_yitzchak).
support_source(sup_mishnah_diyuk_oshaya, p_shimon_not_seen_by_expert).
% Beitzah.26b.13 -- The proposed support is that the newborn was fit with its mother, disqualified at birth, and permitted when shown.
support(p_rava_no_half, sup_other_born_at_midday).
support_kind(sup_other_born_at_midday, mesaya).
support_by(sup_other_born_at_midday, ika_damri_muktze_lechatzi).
support_source(sup_other_born_at_midday, p_pit_born_ready).
%   deflected at Beitzah.26b.14: Abaye, alternatively Rav Safra: judges may have been present at the birth.
support_deflected(sup_other_born_at_midday, def_other_judges_sitting).
deflection_by(def_other_judges_sitting, abaye_o_rav_safra).
% Beitzah.26b.11 -- The argument appeals to the baraita's born-with-the-blemish clause.
support(p_born_fit_again_first, sup_born_argument_first_clauses).
support_kind(sup_born_argument_first_clauses, svara).
support_by(sup_born_argument_first_clauses, hillel_talmid_derava).
support_source(sup_born_argument_first_clauses, p_pit_born_ready).
% Beitzah.26b.13 -- The second version appeals to the same clause as support.
support(p_born_fit_again_other, sup_born_argument_other_clauses).
support_kind(sup_born_argument_other_clauses, svara).
support_by(sup_born_argument_other_clauses, ika_damri_muktze_lechatzi).
support_source(sup_born_argument_other_clauses, p_pit_born_ready).
% Beitzah.26b.15 -- If the baraita concerns becoming fit again, why is designation needed when no part-day muktze applies (26b.18)?
support(p_rava_yes_half, sup_fruit_ta_shema).
support_kind(sup_fruit_ta_shema, ta_shema).
support_by(sup_fruit_ta_shema, stam_beitzah).
support_source(sup_fruit_ta_shema, p_baraita_fruit_designation).
%   deflected at Beitzah.26b.18: If part-day muktze applies, how could designation help? The baraita instead concerns partial fitness (26b.19).
support_deflected(sup_fruit_ta_shema, def_designation_cannot_remove).
deflection_by(def_designation_cannot_remove, stam_beitzah).
% Beitzah.26b.20 -- Beans and lentils go from fit, to rejected while cooking, to fit afterward (27a.1).
support(p_rava_no_half, sup_zeira_beans_ta_shema).
support_kind(sup_zeira_beans_ta_shema, ta_shema).
support_by(sup_zeira_beans_ta_shema, r_zeira).
support_source(sup_zeira_beans_ta_shema, p_beans_fit_then_rejected).
%   deflected at Beitzah.27a.2: Ordinary pots can be eaten once finished by people; human-controlled completion does not address completion by Heaven (27a.3).
support_deflected(sup_zeira_beans_ta_shema, def_abaye_pots_human_control).
deflection_by(def_abaye_pots_human_control, abaye).
% Beitzah.27a.7 -- The Mishnah attributes 'not prepared' to Rabbi Shimon.
support(p_zeira_mistabra, sup_zeira_mishnah_mistabra).
support_kind(sup_zeira_mishnah_mistabra, svara).
support_by(sup_zeira_mishnah_mistabra, r_zeira).
support_source(sup_zeira_mishnah_mistabra, p_mishnah_not_apparent).
% Beitzah.27a.7 -- The corresponding baraita reports the view in the name of the Sages.
support(p_zeira_mistabra, sup_zeira_chachamim_mistabra).
support_kind(sup_zeira_chachamim_mistabra, svara).
support_by(sup_zeira_chachamim_mistabra, r_zeira).
support_source(sup_zeira_chachamim_mistabra, p_zeira_chachamim_baraita).
% Beitzah.27a.8 -- Rav Yosef introduces the Jerusalem tradition as evidence for resolving the question.
support(p_what_is_the_ruling, sup_yosef_kehilla).
support_kind(sup_yosef_kehilla, ta_shema).
support_by(sup_yosef_kehilla, rav_yosef).
support_source(sup_yosef_kehilla, p_kehilla_initial_wording).
% Beitzah.27a.10 -- The proposed contrast is inferred from Rabbi Meir's prohibition after slaughter.
support(p_life_vs_trefa_contrast, sup_bekhorot_meir_contrast).
support_kind(sup_bekhorot_meir_contrast, svara).
support_by(sup_bekhorot_meir_contrast, stam_beitzah).
support_source(sup_bekhorot_meir_contrast, p_bekhorot_meir_forbids).
% Beitzah.27a.11 -- The stam attempts to apply the contrast to examination on the Festival.
support(p_festival_vs_eve_inferred, sup_uminah_yom_tov).
support_kind(sup_uminah_yom_tov, svara).
support_by(sup_uminah_yom_tov, stam_beitzah).
support_source(sup_uminah_yom_tov, p_life_vs_trefa_contrast).
% Beitzah.27a.12 -- The reported agreement about eye blemishes shows the separate reason for the dispute over body blemishes.
support(p_abaye_penalty, sup_r_yochanan_eye_supports_penalty).
support_kind(sup_r_yochanan_eye_supports_penalty, svara).
support_by(sup_r_yochanan_eye_supports_penalty, abaye).
support_source(sup_r_yochanan_eye_supports_penalty, p_eye_blemishes_change).
% Beitzah.27a.14 -- The Mishnah makes slaughter without an expert's approval the cause of prohibition.
support(p_rnyi_mishnah_penalty, sup_exact_bekhorot_wording).
support_kind(sup_exact_bekhorot_wording, dika_nami).
support_by(sup_exact_bekhorot_wording, rav_nachman_bar_yitzchak).
support_source(sup_exact_bekhorot_wording, p_bekhorot_meir_forbids).
% Beitzah.27a.14 -- Rav Naḥman bar Yitzḥak's reading confirms Abaye's account of the dispute.
support(p_abaye_penalty, sup_rnyi_confirms_abaye).
support_kind(sup_rnyi_confirms_abaye, svara).
support_by(sup_rnyi_confirms_abaye, rav_nachman_bar_yitzchak).
support_source(sup_rnyi_confirms_abaye, p_rnyi_mishnah_penalty).
% Beitzah.27b.1 -- The parallel story begins with Rava looking on the eve and questioning the man on the following day.
support(p_ami_asks_cause_day, sup_rava_precedent).
support_kind(sup_rava_precedent, svara).
support_by(sup_rava_precedent, stam_beitzah).
support_source(sup_rava_precedent, p_rava_sees_on_eve).
% Beitzah.27b.3 -- The baraita cites 'any blemish' to reach indirect causation as well.
support(assur(gramat_mum_bekor), sup_kol_mum_indirect).
support_kind(sup_kol_mum_indirect, svara).
support_by(sup_kol_mum_indirect, baraita_kol_mum).
support_source(sup_kol_mum_indirect, p_verse_kol_mum).
