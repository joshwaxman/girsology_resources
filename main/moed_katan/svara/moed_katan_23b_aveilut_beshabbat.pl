% Compiled from moed_katan_23b_aveilut_beshabbat.svara.yaml by compile_svara.py
% sugya: moed_katan_23b_aveilut_beshabbat  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(regional_yes, community).
voice(regional_no, community).
voice(baraita_onen, baraita).
voice(rabban_gamliel, tanna).
voice(r_yochanan, amora).
voice(shmuel, amora).
voice(sages_before_pappa, collective).
voice(rav_pappa, amora).
voice(rav_tachlifa_bar_avimi, amora).
voice(rafram_bar_pappa, amora).
voice(evel_rabbati, baraita).
voice(rav, amora).
voice(rav_nachman, amora).
voice(r_yaakov, amora).
voice(ravin_bar_adda, amora).
voice(rav_amram, amora).
voice(baraita_rending, baraita).
voice(father_of_rav_oshaya, amora).
voice(bar_kappara, tanna).
voice(tears_not_mended_voice, shita).
voice(tears_mended_voice, shita).
voice(rav_oshaya, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_regional_mourning_applies).
gloss(p_regional_mourning_applies, 'One of the Judean and Galilean positions says mourning applies on Shabbat.').
locus(p_regional_mourning_applies, 'Moed_Katan.23b.1').
prop(p_regional_mourning_does_not_apply).
gloss(p_regional_mourning_does_not_apply, 'The other position says mourning does not apply on Shabbat.').
locus(p_regional_mourning_does_not_apply, 'Moed_Katan.23b.1').
prop(p_shabbat_counts).
gloss(p_shabbat_counts, 'The Mishnah says Shabbat counts toward the mourning period.').
locus(p_shabbat_counts, 'Moed_Katan.23b.2').
prop(p_shabbat_does_not_interrupt).
gloss(p_shabbat_does_not_interrupt, 'The Mishnah also says Shabbat does not interrupt the mourning period.').
locus(p_shabbat_does_not_interrupt, 'Moed_Katan.23b.2').
prop(p_no_interrupt_redundant).
gloss(p_no_interrupt_redundant, 'If actual mourning applies, what would be added by stating that Shabbat does not interrupt it?').
locus(p_no_interrupt_redundant, 'Moed_Katan.23b.3').
prop(p_counts_to_parallel_festivals).
gloss(p_counts_to_parallel_festivals, 'The phrase counts can be included by way of contrast with the later clause that festivals do not count.').
locus(p_counts_to_parallel_festivals, 'Moed_Katan.23b.4').
prop(p_no_interrupt_to_parallel_festivals).
gloss(p_no_interrupt_to_parallel_festivals, 'On the mourning-applies view, the no-interruption wording parallels the later clause that festivals interrupt.').
locus(p_no_interrupt_to_parallel_festivals, 'Moed_Katan.23b.5').
prop(p_proposed_tannaitic_parallel).
gloss(p_proposed_tannaitic_parallel, 'Perhaps the regional dispute parallels a tannaitic disagreement about an immediate pre-burial mourner.').
locus(p_proposed_tannaitic_parallel, 'Moed_Katan.23b.6').
prop(p_corpse_present_eating_separation).
gloss(p_corpse_present_eating_separation, 'With the dead laid out before him, the relative eats in another house, then a friend\'s if available, otherwise behind a partition ten handbreadths high or, failing that, facing away.').
locus(p_corpse_present_eating_separation, 'Moed_Katan.23b.6').
prop(p_weekday_onen_meal_limits).
gloss(p_weekday_onen_meal_limits, 'He does not recline, eat meat, drink wine, recite blessings or join a zimmun in either direction.').
locus(p_weekday_onen_meal_limits, 'Moed_Katan.23b.7').
prop(p_weekday_onen_mitzvah_exemptions).
gloss(p_weekday_onen_mitzvah_exemptions, 'He is exempt from Shema, prayer, tefillin and the Torah\'s commandments.').
locus(p_weekday_onen_mitzvah_exemptions, 'Moed_Katan.23b.7').
prop(p_shabbat_onen_meal_permitted).
gloss(p_shabbat_onen_meal_permitted, 'On Shabbat he may recline, eat meat, drink wine, and take part in blessings and zimmun.').
locus(p_shabbat_onen_meal_permitted, 'Moed_Katan.23b.8').
prop(p_shabbat_onen_mitzvah_obligations).
gloss(p_shabbat_onen_mitzvah_obligations, 'On Shabbat the first tanna requires Shema, prayer, tefillin and the other commandments.').
locus(p_shabbat_onen_mitzvah_obligations, 'Moed_Katan.23b.8').
prop(p_gamliel_all_apply).
gloss(p_gamliel_all_apply, 'Rabban Gamliel reasons that obligation in these entails obligation in all.').
locus(p_gamliel_all_apply, 'Moed_Katan.23b.8').
prop(p_yohanan_difference_relations).
gloss(p_yohanan_difference_relations, 'Rabbi Yochanan specifies marital relations as the practical difference between the two tannaim.').
locus(p_yohanan_difference_relations, 'Moed_Katan.23b.9').
prop(p_proposed_onen_mourning_match).
gloss(p_proposed_onen_mourning_match, 'The Gemara proposes that the first tanna practices mourning on Shabbat and Rabban Gamliel does not.').
locus(p_proposed_onen_mourning_match, 'Moed_Katan.23b.10').
prop(p_first_tanna_could_ban_only_preburial).
gloss(p_first_tanna_could_ban_only_preburial, 'The first tanna could restrict intercourse only before the burial while the dead is laid out before him.').
locus(p_first_tanna_could_ban_only_preburial, 'Moed_Katan.23b.11').
prop(p_gamliel_could_allow_only_preburial).
gloss(p_gamliel_could_allow_only_preburial, 'Rabban Gamliel could allow intercourse only before the laws of mourning have begun, and forbid it afterward.').
locus(p_gamliel_could_allow_only_preburial, 'Moed_Katan.23b.12').
prop(p_yohanan_asks_shmuel).
gloss(p_yohanan_asks_shmuel, 'Rabbi Yochanan asks Shmuel whether mourning applies on Shabbat.').
locus(p_yohanan_asks_shmuel, 'Moed_Katan.24a.1').
prop(p_shmuel_no_shabbat_mourning).
gloss(p_shmuel_no_shabbat_mourning, 'Shmuel says mourning does not apply on Shabbat.').
locus(p_shmuel_no_shabbat_mourning, 'Moed_Katan.24a.1').
prop(p_erroneous_death_statement).
gloss(p_erroneous_death_statement, 'The Sages before Rav Pappa initially report in Shmuel\'s name that intercourse during mourning incurs death.').
locus(p_erroneous_death_statement, 'Moed_Katan.24a.2').
prop(p_yohanan_only_prohibition).
gloss(p_yohanan_only_prohibition, 'Rav Pappa says it was a prohibition and that the statement was in Rabbi Yochanan\'s name.').
locus(p_yohanan_only_prohibition, 'Moed_Katan.24a.2').
prop(p_shmuel_death_hair_and_clothes).
gloss(p_shmuel_death_hair_and_clothes, 'Rav Tachlifa bar Avimi transmits Shmuel\'s death liability for a mourner who left his hair and clothing unaltered.').
locus(p_shmuel_death_hair_and_clothes, 'Moed_Katan.24a.3').
prop(p_aaron_sons_exception_verse).
gloss(p_aaron_sons_exception_verse, 'Leviticus 10:6 tells Aaron\'s sons not to let their hair go loose or tear their clothes, and says they will not die.').
locus(p_aaron_sons_exception_verse, 'Moed_Katan.24a.3').
prop(p_other_mourners_differ).
gloss(p_other_mourners_differ, 'Rav Pappa\'s account infers the opposite for other mourners who omit these acts.').
locus(p_other_mourners_differ, 'Moed_Katan.24a.3').
prop(p_evel_rabbati_prohibits).
gloss(p_evel_rabbati_prohibits, 'Evel Rabbati prohibits intercourse during the days of mourning.').
locus(p_evel_rabbati_prohibits, 'Moed_Katan.24a.4').
prop(p_evel_rabbati_pigs).
gloss(p_evel_rabbati_pigs, 'Evel Rabbati recounts that one person had intercourse during his mourning and pigs dragged his body away.').
locus(p_evel_rabbati_pigs, 'Moed_Katan.24a.4').
prop(p_shmuel_mnemonics).
gloss(p_shmuel_mnemonics, 'Shmuel gives the mnemonic PaCHaZ for obligatory changes and NeTeR for optional conduct.').
locus(p_shmuel_mnemonics, 'Moed_Katan.24a.5').
prop(p_shmuel_public_changes).
gloss(p_shmuel_public_changes, 'Uncovering the head, turning the tear behind oneself and setting the bed upright are obligatory.').
locus(p_shmuel_public_changes, 'Moed_Katan.24a.6').
prop(p_shmuel_private_options).
gloss(p_shmuel_private_options, 'Putting on shoes, engaging in marital relations and washing hands and feet in warm water in the evening are optional.').
locus(p_shmuel_private_options, 'Moed_Katan.24a.6').
prop(p_rav_uncovering_optional).
gloss(p_rav_uncovering_optional, 'Rav also makes uncovering the head optional.').
locus(p_rav_uncovering_optional, 'Moed_Katan.24a.6').
prop(p_uncovering_like_shoes).
gloss(p_uncovering_like_shoes, 'Why distinguish the optional shoes from the required uncovering? Some ordinarily go without shoes and some ordinarily keep their heads covered.').
locus(p_uncovering_like_shoes, 'Moed_Katan.24a.7').
prop(p_shmuel_heat_required).
gloss(p_shmuel_heat_required, 'Shmuel counts a tear only at the acute moment of grief.').
locus(p_shmuel_heat_required, 'Moed_Katan.24a.8').
prop(p_shmuel_distinctive_wrap).
gloss(p_shmuel_distinctive_wrap, 'Shmuel requires wrapping the head in the style of Ishmaelites for it to count as ritual wrapping.').
locus(p_shmuel_distinctive_wrap, 'Moed_Katan.24a.8').
prop(p_nachman_shows_beard_point).
gloss(p_nachman_shows_beard_point, 'Rav Nachman indicates the wrap as far as the sides of the beard.').
locus(p_nachman_shows_beard_point, 'Moed_Katan.24a.8').
prop(p_yohanan_shoes_as_evidence).
gloss(p_yohanan_shoes_as_evidence, 'Rabbi Yochanan limits the mandatory uncovering to someone without shoes. Shoes are evidence for him when he wears them.').
locus(p_yohanan_shoes_as_evidence, 'Moed_Katan.24a.9').
prop(p_shmuel_twelve_for_rav).
gloss(p_shmuel_twelve_for_rav, 'When told of Rav\'s death, Shmuel tore twelve garments and lamented the man he had feared.').
locus(p_shmuel_twelve_for_rav, 'Moed_Katan.24a.10').
prop(p_yohanan_thirteen_for_chanina).
gloss(p_yohanan_thirteen_for_chanina, 'When told of Rabbi Chanina\'s death, Rabbi Yochanan tore thirteen woolen robes and lamented the man he had feared.').
locus(p_yohanan_thirteen_for_chanina, 'Moed_Katan.24a.10').
prop(p_teachings_renew_grief).
gloss(p_teachings_renew_grief, 'Sages are an exception since continual mention of their teachings is like the acute moment of grief.').
locus(p_teachings_renew_grief, 'Moed_Katan.24a.11').
prop(p_baraita_change_tear_weekday).
gloss(p_baraita_change_tear_weekday, 'All seven days he keeps the tear in front and rends a replacement garment.').
locus(p_baraita_change_tear_weekday, 'Moed_Katan.24a.12').
prop(p_baraita_change_without_tear_shabbat).
gloss(p_baraita_change_without_tear_shabbat, 'On Shabbat he turns the tear behind him and need not rend the replacement garment.').
locus(p_baraita_change_without_tear_shabbat, 'Moed_Katan.24a.12').
prop(p_baraita_in_honor_parents).
gloss(p_baraita_in_honor_parents, 'The baraita concerns rending in honor of one\'s father or mother.').
locus(p_baraita_in_honor_parents, 'Moed_Katan.24a.13').
prop(p_can_mend_additional_tears).
gloss(p_can_mend_additional_tears, 'May these additional tears be mended properly?').
locus(p_can_mend_additional_tears, 'Moed_Katan.24a.14').
prop(p_additional_tears_no_mending).
gloss(p_additional_tears_no_mending, 'One of the father of Rav Oshaya and bar Kappara forbids proper mending.').
locus(p_additional_tears_no_mending, 'Moed_Katan.24a.14').
prop(p_additional_tears_mending).
gloss(p_additional_tears_mending, 'The other allows proper mending.').
locus(p_additional_tears_mending, 'Moed_Katan.24a.14').
prop(p_oshaya_direct_no_mending).
gloss(p_oshaya_direct_no_mending, 'Rav Oshaya says they cannot be properly mended.').
locus(p_oshaya_direct_no_mending, 'Moed_Katan.24a.15').
prop(p_oshaya_father_no_mending_inferred).
gloss(p_oshaya_father_no_mending_inferred, 'The Gemara tests whether Rav Oshaya\'s ruling identifies his father as the one who forbids it.').
locus(p_oshaya_father_no_mending_inferred, 'Moed_Katan.24a.15').
prop(p_barkappara_may_be_source).
gloss(p_barkappara_may_be_source, 'He might have heard the ruling from his teacher bar Kappara instead.').
locus(p_barkappara_may_be_source, 'Moed_Katan.24a.15').
prop(p_rava_mourner_home_in_unkali).
gloss(p_rava_mourner_home_in_unkali, 'Rava permits a mourner to walk about his home in an unkali.').
locus(p_rava_mourner_home_in_unkali, 'Moed_Katan.24a.16').
prop(p_yosef_head_wrapped_at_home).
gloss(p_yosef_head_wrapped_at_home, 'Abaye finds Rav Yosef walking about his home with a cloth over his head.').
locus(p_yosef_head_wrapped_at_home, 'Moed_Katan.24a.16').
prop(p_abaye_why_wrapped).
gloss(p_abaye_why_wrapped, 'Abaye asks why he does that if there is no mourning on Shabbat.').
locus(p_abaye_why_wrapped, 'Moed_Katan.24a.16').
prop(p_yohanan_private_mourning).
gloss(p_yohanan_private_mourning, 'Rav Yosef quotes Rabbi Yochanan: private practices of mourning still apply.').
locus(p_yohanan_private_mourning, 'Moed_Katan.24a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.23b.1
commit(regional_yes, p_regional_mourning_applies, assert, actual).
% Moed_Katan.23b.1
commit(regional_no, p_regional_mourning_does_not_apply, assert, actual).
% Moed_Katan.23b.2
commit(mishnah_moed_katan, p_shabbat_counts, assert, actual).
% Moed_Katan.23b.2
commit(mishnah_moed_katan, p_shabbat_does_not_interrupt, assert, actual).
% Moed_Katan.23b.3
commit(regional_no, p_no_interrupt_redundant, query, actual).
% Moed_Katan.23b.4
commit(stam, p_counts_to_parallel_festivals, assert, actual).
% Moed_Katan.23b.5
commit(stam, p_no_interrupt_to_parallel_festivals, assert, actual).
% Moed_Katan.23b.6
commit(baraita_onen, p_corpse_present_eating_separation, assert, actual).
% Moed_Katan.23b.7
commit(baraita_onen, p_weekday_onen_meal_limits, assert, actual).
% Moed_Katan.23b.7
commit(baraita_onen, p_weekday_onen_mitzvah_exemptions, assert, actual).
% Moed_Katan.23b.8
commit(baraita_onen, p_shabbat_onen_meal_permitted, assert, actual).
% Moed_Katan.23b.8
commit(baraita_onen, p_shabbat_onen_mitzvah_obligations, assert, actual).
% Moed_Katan.23b.9
commit(r_yochanan, p_yohanan_difference_relations, assert, actual).
% Moed_Katan.23b.10
commit(stam, p_proposed_onen_mourning_match, entertain, actual).
% Moed_Katan.23b.11
commit(stam, p_first_tanna_could_ban_only_preburial, entertain, actual).
% Moed_Katan.23b.12
commit(stam, p_gamliel_could_allow_only_preburial, entertain, actual).
% Moed_Katan.24a.1
commit(r_yochanan, p_yohanan_asks_shmuel, query, actual).
% Moed_Katan.24a.1
commit(shmuel, p_shmuel_no_shabbat_mourning, assert, actual).
% Moed_Katan.24a.2
commit(sages_before_pappa, p_erroneous_death_statement, report, actual).
% Moed_Katan.24a.5
commit(shmuel, p_shmuel_mnemonics, assert, actual).
% Moed_Katan.24a.6
commit(shmuel, p_shmuel_public_changes, assert, actual).
% Moed_Katan.24a.6
commit(shmuel, p_shmuel_private_options, assert, actual).
% Moed_Katan.24a.6
commit(rav, p_rav_uncovering_optional, assert, actual).
% Moed_Katan.24a.7
commit(stam, p_uncovering_like_shoes, query, actual).
% Moed_Katan.24a.8
commit(shmuel, p_shmuel_heat_required, assert, actual).
% Moed_Katan.24a.8
commit(shmuel, p_shmuel_distinctive_wrap, assert, actual).
% Moed_Katan.24a.8
commit(rav_nachman, p_nachman_shows_beard_point, assert, actual).
% Moed_Katan.24a.10
commit(stam, p_shmuel_twelve_for_rav, report, actual).
% Moed_Katan.24a.10
commit(stam, p_yohanan_thirteen_for_chanina, report, actual).
% Moed_Katan.24a.11
commit(stam, p_teachings_renew_grief, assert, actual).
% Moed_Katan.24a.13
commit(stam, p_baraita_in_honor_parents, assert, actual).
% Moed_Katan.24a.14
commit(stam, p_can_mend_additional_tears, query, actual).
% Moed_Katan.24a.14
commit(tears_not_mended_voice, p_additional_tears_no_mending, assert, actual).
% Moed_Katan.24a.14
commit(tears_mended_voice, p_additional_tears_mending, assert, actual).
% Moed_Katan.24a.15
commit(rav_oshaya, p_oshaya_direct_no_mending, assert, actual).
% Moed_Katan.24a.15
commit(stam, p_barkappara_may_be_source, entertain, actual).
% Moed_Katan.24a.16
commit(rava, p_rava_mourner_home_in_unkali, assert, actual).
% Moed_Katan.24a.16
commit(stam, p_yosef_head_wrapped_at_home, report, actual).
% Moed_Katan.24a.16
commit(abaye, p_abaye_why_wrapped, query, actual).
% Moed_Katan.23b.6
commit(stam, p_proposed_tannaitic_parallel, entertain, hyp(hyp_onen_tannaim_parallel)).
% Moed_Katan.24a.15
commit(stam, p_oshaya_father_no_mending_inferred, entertain, hyp(hyp_oshaya_father_inference)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_regional_shabbat, whether_mourning_applies_on_shabbat).
party(disp_regional_shabbat, regional_yes).
party(disp_regional_shabbat, regional_no).
dispute(disp_onen_relations_on_shabbat, intercourse_for_onen_on_shabbat).
party(disp_onen_relations_on_shabbat, baraita_onen).
party(disp_onen_relations_on_shabbat, rabban_gamliel).
dispute(disp_uncovering_shabbat, whether_uncovering_the_head_is_required_on_shabbat).
party(disp_uncovering_shabbat, rav).
party(disp_uncovering_shabbat, shmuel).
dispute(disp_mending_tears, mending_additional_rents_for_parents).
party(disp_mending_tears, tears_not_mended_voice).
party(disp_mending_tears, tears_mended_voice).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_onen_tannaim_parallel, p_proposed_tannaitic_parallel).
% Moed_Katan.23b.12
hypothesis_verdict(hyp_onen_tannaim_parallel, abandoned).
hypothesis(hyp_oshaya_father_inference, p_oshaya_father_no_mending_inferred).
% Moed_Katan.24a.15
hypothesis_verdict(hyp_oshaya_father_inference, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.23b.8
commit(baraita_onen, holds(rabban_gamliel, p_gamliel_all_apply), assert, actual).
% Moed_Katan.24a.2
commit(rav_pappa, holds(r_yochanan, p_yohanan_only_prohibition), assert, actual).
% Moed_Katan.24a.3
commit(rav_tachlifa_bar_avimi, holds(shmuel, p_shmuel_death_hair_and_clothes), assert, actual).
% Moed_Katan.24a.4
commit(rafram_bar_pappa, holds(evel_rabbati, p_evel_rabbati_prohibits), assert, actual).
% Moed_Katan.24a.4
commit(rafram_bar_pappa, holds(evel_rabbati, p_evel_rabbati_pigs), assert, actual).
% Moed_Katan.24a.9
commit(r_yaakov, holds(r_yochanan, p_yohanan_shoes_as_evidence), assert, actual).
% Moed_Katan.24a.12
commit(ravin_bar_adda, holds(rav_amram, p_baraita_change_tear_weekday), assert, actual).
% Moed_Katan.24a.12
commit(rav_amram, holds(baraita_rending, p_baraita_change_tear_weekday), assert, actual).
% Moed_Katan.24a.12
commit(ravin_bar_adda, holds(rav_amram, p_baraita_change_without_tear_shabbat), assert, actual).
% Moed_Katan.24a.12
commit(rav_amram, holds(baraita_rending, p_baraita_change_without_tear_shabbat), assert, actual).
% Moed_Katan.24a.16
commit(rav_yosef, holds(r_yochanan, p_yohanan_private_mourning), assert, actual).
% Moed_Katan.24a.3
commit(rav_tachlifa_bar_avimi, holds(shmuel, p_aaron_sons_exception_verse), assert, actual).
% Moed_Katan.24a.3
commit(rav_tachlifa_bar_avimi, holds(shmuel, p_other_mourners_differ), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.23b.4 -- The Mishnah nevertheless says Shabbat counts.
objection_against(p_regional_mourning_does_not_apply, obj_counts_implies_mourning).
objection_kind(obj_counts_implies_mourning, svara).
objection_by(obj_counts_implies_mourning, stam).
objection_source(obj_counts_implies_mourning, p_shabbat_counts).
%   answered at Moed_Katan.23b.4: The wording parallels the later clause that festivals do not count.
objection_answered(obj_counts_implies_mourning, ans_counts_implies_mourning_a).
objection_answer_by(ans_counts_implies_mourning_a, stam).
% Moed_Katan.23b.5 -- If mourning is practiced, there seems no need to say Shabbat does not interrupt it.
objection_against(p_regional_mourning_applies, obj_no_interrupt_redundant).
objection_kind(obj_no_interrupt_redundant, svara).
objection_by(obj_no_interrupt_redundant, stam).
objection_source(obj_no_interrupt_redundant, p_shabbat_does_not_interrupt).
%   answered at Moed_Katan.23b.5: The wording parallels the later clause that festivals interrupt the mourning period.
objection_answered(obj_no_interrupt_redundant, ans_no_interrupt_redundant_a).
objection_answer_by(ans_no_interrupt_redundant_a, stam).
% Moed_Katan.24a.2 -- Rav Pappa corrects both parts of the report: the rule was prohibition, and its speaker was Rabbi Yochanan.
objection_against(p_erroneous_death_statement, obj_pappa_corrects_death_and_speaker).
objection_kind(obj_pappa_corrects_death_and_speaker, svara).
objection_by(obj_pappa_corrects_death_and_speaker, rav_pappa).
objection_source(obj_pappa_corrects_death_and_speaker, p_yohanan_only_prohibition).
% Moed_Katan.24a.7 -- Ordinary people sometimes leave their heads covered, just as they sometimes go without shoes.
objection_against(p_shmuel_public_changes, obj_why_uncover_mandatory).
objection_kind(obj_why_uncover_mandatory, svara).
objection_by(obj_why_uncover_mandatory, stam).
objection_source(obj_why_uncover_mandatory, p_uncovering_like_shoes).
%   answered at Moed_Katan.24a.8: Shmuel requires the distinctive Ishmaelite wrap for mourning. Wearing it is recognizable as mourning.
objection_answered(obj_why_uncover_mandatory, ans_why_uncover_mandatory_a).
objection_answer_by(ans_why_uncover_mandatory_a, stam).
% Moed_Katan.24a.10 -- The reported tear followed receipt of news of a scholar's death.
objection_against(p_shmuel_heat_required, obj_tore_after_shmuel_for_rav).
objection_kind(obj_tore_after_shmuel_for_rav, maaseh).
objection_by(obj_tore_after_shmuel_for_rav, stam).
objection_source(obj_tore_after_shmuel_for_rav, p_shmuel_twelve_for_rav).
%   answered at Moed_Katan.24a.11: Their teachings are continually mentioned. That renews the acute grief.
objection_answered(obj_tore_after_shmuel_for_rav, ans_tore_after_shmuel_for_rav_a).
objection_answer_by(ans_tore_after_shmuel_for_rav_a, stam).
% Moed_Katan.24a.10 -- The reported tear followed receipt of news of a scholar's death.
objection_against(p_shmuel_heat_required, obj_tore_after_yochanan_for_chanina).
objection_kind(obj_tore_after_yochanan_for_chanina, maaseh).
objection_by(obj_tore_after_yochanan_for_chanina, stam).
objection_source(obj_tore_after_yochanan_for_chanina, p_yohanan_thirteen_for_chanina).
%   answered at Moed_Katan.24a.11: Their teachings are continually mentioned. That renews the acute grief.
objection_answered(obj_tore_after_yochanan_for_chanina, ans_tore_after_yochanan_for_chanina_a).
objection_answer_by(ans_tore_after_yochanan_for_chanina_a, stam).
% Moed_Katan.24a.12 -- The baraita requires rending a replacement even later in the seven days.
objection_against(p_shmuel_heat_required, obj_guard_removing_changed_garment).
objection_kind(obj_guard_removing_changed_garment, tanya).
objection_by(obj_guard_removing_changed_garment, ravin_bar_adda).
objection_source(obj_guard_removing_changed_garment, p_baraita_change_tear_weekday).
%   answered at Moed_Katan.24a.13: That requirement concerns the special honor shown to father or mother.
objection_answered(obj_guard_removing_changed_garment, ans_guard_removing_changed_garment_a).
objection_answer_by(ans_guard_removing_changed_garment_a, stam).
% Moed_Katan.24a.16 -- Abaye asks how the practice fits the statement that mourning does not apply on Shabbat.
objection_against(p_yosef_head_wrapped_at_home, obj_why_yosef_wraps_shabbat).
objection_kind(obj_why_yosef_wraps_shabbat, svara).
objection_by(obj_why_yosef_wraps_shabbat, abaye).
objection_source(obj_why_yosef_wraps_shabbat, p_abaye_why_wrapped).
%   answered at Moed_Katan.24a.16: Rabbi Yochanan teaches that private mourning practices still apply.
objection_answered(obj_why_yosef_wraps_shabbat, ans_why_yosef_wraps_shabbat_a).
objection_answer_by(ans_why_yosef_wraps_shabbat_a, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.23b.2 -- The view that mourning applies reads the first clause as evidence that Shabbat participates in mourning.
support(p_regional_mourning_applies, sup_mourning_counts).
support_kind(sup_mourning_counts, svara).
support_by(sup_mourning_counts, stam).
support_source(sup_mourning_counts, p_shabbat_counts).
% Moed_Katan.23b.2 -- The opposing view treats the no-interruption clause as meaningful because mourning is suspended.
support(p_regional_mourning_does_not_apply, sup_no_mourning_no_interrupt).
support_kind(sup_no_mourning_no_interrupt, svara).
support_by(sup_no_mourning_no_interrupt, stam).
support_source(sup_no_mourning_no_interrupt, p_shabbat_does_not_interrupt).
% Moed_Katan.23b.10 -- The difference about marital relations could reflect the disagreement about mourning on Shabbat.
support(p_proposed_tannaitic_parallel, sup_onen_difference_possible_parallel).
support_kind(sup_onen_difference_possible_parallel, svara).
support_by(sup_onen_difference_possible_parallel, stam).
support_source(sup_onen_difference_possible_parallel, p_yohanan_difference_relations).
%   deflected at Moed_Katan.23b.11: The first tanna's restriction could operate only because the relative is still unburied.
support_deflected(sup_onen_difference_possible_parallel, defl_first_tanna_only_unburied).
deflection_by(defl_first_tanna_only_unburied, stam).
%   deflected at Moed_Katan.23b.12: Rabban Gamliel may permit before formal mourning starts and forbid once it has begun.
support_deflected(sup_onen_difference_possible_parallel, defl_gamliel_only_before_mourning).
deflection_by(defl_gamliel_only_before_mourning, stam).
% Moed_Katan.24a.1 -- Shmuel says there is no mourning on Shabbat.
support(p_yohanan_asks_shmuel, sup_shmuel_response).
support_kind(sup_shmuel_response, svara).
support_by(sup_shmuel_response, shmuel).
support_source(sup_shmuel_response, p_shmuel_no_shabbat_mourning).
% Moed_Katan.24a.3 -- The stated exception for Aaron's sons is read as implying liability for an ordinary mourner.
support(p_shmuel_death_hair_and_clothes, sup_other_mourners_rending).
support_kind(sup_other_mourners_rending, svara).
support_by(sup_other_mourners_rending, shmuel).
support_source(sup_other_mourners_rending, p_other_mourners_differ).
% Moed_Katan.24a.3 -- Shmuel's teaching contrasts the verse's special instructions to Aaron's sons with other mourning.
support(p_other_mourners_differ, sup_other_mourners_verse).
support_kind(sup_other_mourners_verse, svara).
support_by(sup_other_mourners_verse, shmuel).
support_source(sup_other_mourners_verse, p_aaron_sons_exception_verse).
% Moed_Katan.24a.4 -- Rafram bar Pappa cites the same prohibition from Evel Rabbati.
support(p_yohanan_only_prohibition, sup_evel_rabbati_agrees_prohibition).
support_kind(sup_evel_rabbati_agrees_prohibition, svara).
support_by(sup_evel_rabbati_agrees_prohibition, stam).
support_source(sup_evel_rabbati_agrees_prohibition, p_evel_rabbati_prohibits).
% Moed_Katan.24a.8 -- The Gemara bases the distinction on Shmuel's specific requirement for wrapping.
support(p_shmuel_public_changes, sup_required_uncovering_distinctive_wrap).
support_kind(sup_required_uncovering_distinctive_wrap, svara).
support_by(sup_required_uncovering_distinctive_wrap, stam).
support_source(sup_required_uncovering_distinctive_wrap, p_shmuel_distinctive_wrap).
% Moed_Katan.24a.15 -- Rav Oshaya's position would identify the father's if he received it from his father.
support(p_oshaya_father_no_mending_inferred, sup_possible_father_attribution).
support_kind(sup_possible_father_attribution, svara).
support_by(sup_possible_father_attribution, stam).
support_source(sup_possible_father_attribution, p_oshaya_direct_no_mending).
%   deflected at Moed_Katan.24a.15: He may instead have heard it from his teacher bar Kappara.
support_deflected(sup_possible_father_attribution, defl_barkappara_alternate_teacher).
deflection_by(defl_barkappara_alternate_teacher, stam).
