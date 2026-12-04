% Compiled from yoma_13a_shnei_batim.svara.yaml by compile_svara.py
% sugya: yoma_13a_shnei_batim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rava, amora).
voice(rav_asi, amora).
voice(rav_avira, amora).
voice(ravina, amora).
voice(rav_sherevya, amora).
voice(ve_itema, stam).
voice(abaye, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_onen, baraita).
voice(baraita_leaves, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_priest).
gloss(p_mishnah_priest, 'They designate a substitute priest lest the High Priest become disqualified.').
locus(p_mishnah_priest, 'Yoma.2a.1').
content(p_mishnah_priest, requires(kohen_gadol_beyom_hakippurim, hatkanat_kohen_acher)).
prop(p_mishnah_wife).
gloss(p_mishnah_wife, 'Rabbi Yehuda also requires designating another wife lest the High Priest’s wife die.').
locus(p_mishnah_wife, 'Yoma.2a.2').
content(p_mishnah_wife, din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret)).
prop(p_house_means_wife).
gloss(p_house_means_wife, 'Rabbi Yehuda interprets “his house” as the High Priest’s wife.').
locus(p_house_means_wife, 'Yoma.2a.2').
content(p_house_means_wife, reading_of(beito_befarashat_yom_hakippurim, eshet_kohen_gadol)).
prop(p_two_deaths).
gloss(p_two_deaths, 'On the Rabbis’ reasoning, if one must be concerned with death, one must be concerned even with two deaths.').
locus(p_two_deaths, 'Yoma.13a.4').
prop(p_vigilant).
gloss(p_vigilant, 'The Rabbis could answer that the High Priest is vigilant.').
locus(p_vigilant, 'Yoma.13a.5').
prop(p_rival).
gloss(p_rival, 'Giving the High Priest a rival makes him all the more vigilant.').
locus(p_rival, 'Yoma.13a.5').
content(p_rival, reason(hatkanat_kohen_acher, zerizut_kohen_gadol)).
prop(p_arusah_outside).
gloss(p_arusah_outside, 'Until the High Priest brings the betrothed woman into marriage, she is not his house.').
locus(p_arusah_outside, 'Yoma.13a.6').
prop(p_one_house).
gloss(p_one_house, 'The verse says to atone for his house, excluding two houses.').
locus(p_one_house, 'Yoma.13a.6').
content(p_one_house, derived_from(din_bayit_echad_bekapara, vechiper_baado_uvead_beito)).
prop(p_betrothal).
gloss(p_betrothal, 'The High Priest betroths the designated woman.').
locus(p_betrothal, 'Yoma.13a.6').
prop(p_marriage).
gloss(p_marriage, 'The High Priest completes the marriage with the designated woman.').
locus(p_marriage, 'Yoma.13a.6').
prop(p_unconditional_get).
gloss(p_unconditional_get, 'After marrying the designated woman, he divorces her.').
locus(p_unconditional_get, 'Yoma.13a.7').
prop(p_get_if_she_dies).
gloss(p_get_if_she_dies, 'The designated wife’s divorce is conditional on her own death.').
locus(p_get_if_she_dies, 'Yoma.13a.7').
prop(p_get_if_she_lives).
gloss(p_get_if_she_lives, 'The designated wife’s divorce is conditional on her own survival.').
locus(p_get_if_she_lives, 'Yoma.13a.8').
prop(p_own_survival_cases).
gloss(p_own_survival_cases, 'On this proposal, if the designated wife lives she is divorced; if she dies, the original wife remains.').
locus(p_own_survival_cases, 'Yoma.13a.8').
prop(p_get_if_either_dies).
gloss(p_get_if_either_dies, 'The designated wife’s divorce is conditional on the death of either wife.').
locus(p_get_if_either_dies, 'Yoma.13a.9').
prop(p_either_death_cases).
gloss(p_either_death_cases, 'The proposal considers each death singly, leaving the other woman alive.').
locus(p_either_death_cases, 'Yoma.13a.9').
prop(p_nonseverance).
gloss(p_nonseverance, 'Rava says that a divorce conditioned on no wine “all the days of my life and your life” does not sever the marriage.').
locus(p_nonseverance, 'Yoma.13a.10').
prop(p_severance_other).
gloss(p_severance_other, 'For the lifetime of a third party, Rava says, that condition does effect severance.').
locus(p_severance_other, 'Yoma.13a.11').
prop(p_get_if_other_lives).
gloss(p_get_if_other_lives, 'The designated wife’s divorce is conditional on her counterpart’s survival.').
locus(p_get_if_other_lives, 'Yoma.13a.12').
prop(p_counterpart_survival_cases).
gloss(p_counterpart_survival_cases, 'If her counterpart survives the recipient is divorced; if the counterpart dies, the recipient remains.').
locus(p_counterpart_survival_cases, 'Yoma.13a.12').
prop(p_get_if_other_dies).
gloss(p_get_if_other_dies, 'The designated wife’s divorce is conditional on her counterpart’s death.').
locus(p_get_if_other_dies, 'Yoma.13b.1').
prop(p_get_both_she_enters).
gloss(p_get_both_she_enters, 'He gives one wife a divorce if the other survives, and the other a divorce if she does not enter the synagogue.').
locus(p_get_both_she_enters, 'Yoma.13b.2').
prop(p_get_both_he_enters).
gloss(p_get_both_he_enters, 'He gives one wife a divorce if the other survives, and the other a divorce if he enters the synagogue.').
locus(p_get_both_he_enters, 'Yoma.13b.3').
prop(p_retained_wife).
gloss(p_retained_wife, 'In this arrangement, if either woman dies the other remains.').
locus(p_retained_wife, 'Yoma.13b.3').
prop(p_preemptive_entry).
gloss(p_preemptive_entry, 'If he sees the wife whose divorce depends on his entering about to die, he enters first and effects her divorce retroactively.').
locus(p_preemptive_entry, 'Yoma.13b.3').
prop(p_two_widows_question).
gloss(p_two_widows_question, 'If so, should two yevamot from one house be excluded from levirate marriage?').
locus(p_two_widows_question, 'Yoma.13b.4').
prop(p_arusah_yibbum_question).
gloss(p_arusah_yibbum_question, 'If so, should a betrothed woman be excluded from levirate marriage?').
locus(p_arusah_yibbum_question, 'Yoma.13b.5').
prop(p_onen_offers).
gloss(p_onen_offers, 'The High Priest may offer while in acute mourning.').
locus(p_onen_offers, 'Yoma.13b.6').
content(p_onen_offers, mutar(hakravat_kohen_gadol_onen)).
prop(p_onen_no_eating).
gloss(p_onen_no_eating, 'The High Priest does not eat while in acute mourning.').
locus(p_onen_no_eating, 'Yoma.13b.6').
content(p_onen_no_eating, asur(achilat_kodashim_kohen_gadol_onen)).
prop(p_all_day).
gloss(p_all_day, 'Rabbi Yehuda says “all day”.').
locus(p_all_day, 'Yoma.13b.6').
prop(p_bring_from_home).
gloss(p_bring_from_home, 'Rava initially reads “all day” as requiring that the High Priest be brought from his house.').
locus(p_bring_from_home, 'Yoma.13b.6').
prop(p_yehuda_leaves).
gloss(p_yehuda_leaves, 'If a priest offering on the altar hears that a relative died, Rabbi Yehuda says he leaves his service and goes out.').
locus(p_yehuda_leaves, 'Yoma.13b.7').
prop(p_yosei_finishes).
gloss(p_yosei_finishes, 'Rabbi Yosei says the priest finishes his service.').
locus(p_yosei_finishes, 'Yoma.13b.7').
prop(p_no_service_all_day).
gloss(p_no_service_all_day, 'Rava now reads Rabbi Yehuda to prohibit the High Priest from serving throughout that day.').
locus(p_no_service_all_day, 'Yoma.14a.1').
content(p_no_service_all_day, reading_of(kol_hayom, kohen_gadol_onen_eino_oved)).
prop(p_lest_eat).
gloss(p_lest_eat, 'Rava gives the reason for Rabbi Yehuda’s restriction: a decree lest he eat.').
locus(p_lest_eat, 'Yoma.14a.1').
content(p_lest_eat, reason(kohen_gadol_onen_eino_oved, shema_yochal_kodashim)).
prop(p_serves_if_wife_dies).
gloss(p_serves_if_wife_dies, 'Rav Adda infers that if the wife dies the High Priest performs the Yom Kippur service, without Rabbi Yehuda’s decree lest he eat.').
locus(p_serves_if_wife_dies, 'Yoma.14a.1').
prop(p_fast_and_eating).
gloss(p_fast_and_eating, 'Rava distinguishes Yom Kippur, when everyone abstains and he will not come to eat, from the ordinary case, when others eat and he may eat too.').
locus(p_fast_and_eating, 'Yoma.14a.1').
prop(p_aninut_premise).
gloss(p_aninut_premise, 'The question tests the premise that the dying wife would put the High Priest in acute mourning.').
locus(p_aninut_premise, 'Yoma.14a.2').
prop(p_divorced).
gloss(p_divorced, 'The dying wife is divorced under the proposed arrangement.').
locus(p_divorced, 'Yoma.14a.2').
prop(p_distress).
gloss(p_distress, 'Though acute-mourner status does not take effect, he is still distressed.').
locus(p_distress, 'Yoma.14a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.2a.1
commit(mishnah, requires(kohen_gadol_beyom_hakippurim, hatkanat_kohen_acher), assert, actual).
% Yoma.2a.2
commit(r_yehuda, din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret), assert, actual).
% Yoma.2a.2
commit(r_yehuda, reading_of(beito_befarashat_yom_hakippurim, eshet_kohen_gadol), assert, actual).
% Yoma.13a.4
commit(stam, p_two_deaths, assert, aliba(chachamim)).
% Yoma.13a.5
commit(stam, p_vigilant, assert, aliba(chachamim)).
% Yoma.13a.5
commit(stam, reason(hatkanat_kohen_acher, zerizut_kohen_gadol), assert, aliba(chachamim)).
% Yoma.13a.6
commit(stam, p_arusah_outside, assert, actual).
% Yoma.13a.6
commit(stam, derived_from(din_bayit_echad_bekapara, vechiper_baado_uvead_beito), assert, actual).
% Yoma.13a.6
commit(stam, p_betrothal, entertain, hyp(hyp_betrothal)).
% Yoma.13a.6
commit(stam, p_marriage, entertain, hyp(hyp_marriage)).
% Yoma.13a.7
commit(stam, p_unconditional_get, entertain, hyp(hyp_unconditional_get)).
% Yoma.13a.7
commit(stam, p_get_if_she_dies, entertain, hyp(hyp_get_if_she_dies)).
% Yoma.13a.8
commit(stam, p_get_if_she_lives, entertain, hyp(hyp_get_if_she_lives)).
% Yoma.13a.9
commit(stam, p_get_if_either_dies, entertain, hyp(hyp_get_if_either_dies)).
% Yoma.13a.10
commit(rava, p_nonseverance, assert, actual).
% Yoma.13a.11
commit(rava, p_severance_other, assert, actual).
% Yoma.13a.12
commit(stam, p_get_if_other_lives, entertain, hyp(hyp_get_if_other_lives)).
% Yoma.13b.1
commit(stam, p_get_if_other_dies, entertain, hyp(hyp_get_if_other_dies)).
% Yoma.13b.2
commit(stam, p_get_both_she_enters, entertain, hyp(hyp_get_both_she_enters)).
% Yoma.13b.3
commit(stam, p_get_both_he_enters, entertain, hyp(hyp_get_both_he_enters)).
% Yoma.13b.3
commit(stam, p_get_both_he_enters, assert, aliba(r_yehuda)).
% Yoma.13b.3
commit(stam, p_preemptive_entry, assert, aliba(r_yehuda)).
% Yoma.13b.4
commit(rav_asi, p_two_widows_question, query, actual).
% Yoma.13b.5
commit(ravina, p_arusah_yibbum_question, query, actual).
% Yoma.13b.6
commit(baraita_onen, mutar(hakravat_kohen_gadol_onen), assert, actual).
% Yoma.13b.6
commit(baraita_onen, asur(achilat_kodashim_kohen_gadol_onen), assert, actual).
% Yoma.13b.6
commit(rava, p_bring_from_home, report, actual).
% Yoma.13b.8
commit(rava, p_bring_from_home, retract, actual).
% Yoma.14a.1
commit(rava, reading_of(kol_hayom, kohen_gadol_onen_eino_oved), assert, actual).
% Yoma.14a.1
commit(rava, reason(kohen_gadol_onen_eino_oved, shema_yochal_kodashim), assert, actual).
% Yoma.14a.1
commit(rav_adda_bar_ahava, p_serves_if_wife_dies, assert, actual).
% Yoma.14a.1
commit(rava, p_fast_and_eating, assert, actual).
% Yoma.14a.2
commit(stam, p_aninut_premise, query, actual).
% Yoma.14a.2
commit(stam, p_divorced, assert, actual).
% Yoma.14a.2
commit(stam, p_distress, assert, actual).
% Yoma.13a.8
commit(stam, p_own_survival_cases, assert, hyp(hyp_get_if_she_lives)).
% Yoma.13a.9
commit(stam, p_either_death_cases, assert, hyp(hyp_get_if_either_dies)).
% Yoma.13a.12
commit(stam, p_counterpart_survival_cases, assert, hyp(hyp_get_if_other_lives)).
% Yoma.13b.3
commit(stam, p_retained_wife, assert, aliba(r_yehuda)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_betrothal, p_betrothal).
% Yoma.13a.6
hypothesis_verdict(hyp_betrothal, reductio).
hypothesis(hyp_marriage, p_marriage).
% Yoma.13a.6
hypothesis_verdict(hyp_marriage, reductio).
hypothesis(hyp_unconditional_get, p_unconditional_get).
% Yoma.13a.7
hypothesis_verdict(hyp_unconditional_get, reductio).
hypothesis(hyp_get_if_she_dies, p_get_if_she_dies).
% Yoma.13a.7
hypothesis_verdict(hyp_get_if_she_dies, reductio).
hypothesis(hyp_get_if_she_lives, p_get_if_she_lives).
% Yoma.13a.8
hypothesis_verdict(hyp_get_if_she_lives, reductio).
hypothesis(hyp_get_if_either_dies, p_get_if_either_dies).
% Yoma.13a.12
hypothesis_verdict(hyp_get_if_either_dies, reductio).
hypothesis(hyp_get_if_other_lives, p_get_if_other_lives).
% Yoma.13b.1
hypothesis_verdict(hyp_get_if_other_lives, reductio).
hypothesis(hyp_get_if_other_dies, p_get_if_other_dies).
% Yoma.13b.1
hypothesis_verdict(hyp_get_if_other_dies, reductio).
hypothesis(hyp_get_both_she_enters, p_get_both_she_enters).
% Yoma.13b.2
hypothesis_verdict(hyp_get_both_she_enters, reductio).
hypothesis(hyp_get_both_he_enters, p_get_both_he_enters).
% Yoma.13b.3
hypothesis_verdict(hyp_get_both_he_enters, accepted).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.13b.4
commit(ve_itema, holds(rav_avira, p_two_widows_question), assert, actual).
% Yoma.13b.5
commit(ve_itema, holds(rav_sherevya, p_arusah_yibbum_question), assert, actual).
% Yoma.13b.6
commit(baraita_onen, holds(r_yehuda, p_all_day), assert, actual).
% Yoma.13b.7
commit(baraita_leaves, holds(r_yehuda, p_yehuda_leaves), assert, actual).
% Yoma.13b.7
commit(baraita_leaves, holds(r_yosei, p_yosei_finishes), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.13b.4 -- “His yevama” is repeated to allow levirate marriage with one of two yevamot from the same household.
schema_instance(ribui_two_widows, ribui, yibbum_available_leachat_mishtei_yevamot).
schema_holder(ribui_two_widows, stam).
schema_source(ribui_two_widows, yevamto_yevamto).
% Yoma.13b.5 -- “Outside” includes the betrothed woman.
schema_instance(ribui_arusah, ribui, yibbum_arusah).
schema_holder(ribui_arusah, stam).
schema_source(ribui_arusah, lo_tihyeh_eshet_hamet_hachutza).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.13a.5 -- Why do the Rabbis not apply the same reasoning to their priestly substitute?
objection_against(p_two_deaths, obj_priest_regress).
objection_kind(obj_priest_regress, svara).
objection_by(obj_priest_regress, stam).
objection_source(obj_priest_regress, p_mishnah_priest).
%   answered at Yoma.13a.5: The Rabbis could answer that the High Priest is vigilant.
objection_answered(obj_priest_regress, ans_priest_regress).
objection_answer_by(ans_priest_regress, chachamim).
% Yoma.13a.5 -- If the High Priest is vigilant, why designate a substitute priest?
objection_against(p_vigilant, obj_vigilance).
objection_kind(obj_vigilance, svara).
objection_by(obj_vigilance, stam).
objection_source(obj_vigilance, p_mishnah_priest).
%   answered at Yoma.13a.5: Giving him a rival makes him exercise still greater vigilance.
objection_answered(obj_vigilance, ans_vigilance).
objection_answer_by(ans_vigilance, stam).
% Yoma.13a.6 -- Designation by itself is insufficient: the other woman is not his house.
objection_against(din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret), obj_designation).
objection_kind(obj_designation, svara).
objection_by(obj_designation, stam).
objection_source(obj_designation, p_house_means_wife).
%   answered at Yoma.13a.6: Suggest that he betroths her.
objection_answered(obj_designation, ans_designation).
objection_answer_by(ans_designation, stam).
% Yoma.13a.6 -- Betrothal alone does not make her his house.
objection_against(p_betrothal, obj_betrothal).
objection_kind(obj_betrothal, svara).
objection_by(obj_betrothal, stam).
objection_source(obj_betrothal, p_arusah_outside).
%   answered at Yoma.13a.6: Suggest that he completes the marriage.
objection_answered(obj_betrothal, ans_betrothal).
objection_answer_by(ans_betrothal, stam).
% Yoma.13a.6 -- A second marriage would give him two houses.
objection_against(p_marriage, obj_marriage).
objection_kind(obj_marriage, svara).
objection_by(obj_marriage, stam).
objection_source(obj_marriage, p_one_house).
%   answered at Yoma.13a.7: Suggest that he then divorces the designated wife.
objection_answered(obj_marriage, ans_marriage).
objection_answer_by(ans_marriage, stam).
% Yoma.13a.7 -- An unconditional divorce returns the question to its starting point.
objection_against(p_unconditional_get, obj_unconditional_get).
objection_kind(obj_unconditional_get, svara).
objection_by(obj_unconditional_get, stam).
%   answered at Yoma.13a.7: Suggest instead that he divorces her on condition that she dies.
objection_answered(obj_unconditional_get, ans_unconditional_get).
objection_answer_by(ans_unconditional_get, stam).
% Yoma.13a.7 -- What if the designated wife does not die? If both live, he has two houses.
objection_against(p_get_if_she_dies, obj_get_if_she_dies).
objection_kind(obj_get_if_she_dies, svara).
objection_by(obj_get_if_she_dies, stam).
%   answered at Yoma.13a.8: Suggest that her divorce is conditional on her survival.
objection_answered(obj_get_if_she_dies, ans_get_if_she_dies).
objection_answer_by(ans_get_if_she_dies, stam).
% Yoma.13a.8 -- If the designated wife survives while her counterpart dies, the former is divorced and he has no house.
objection_against(p_get_if_she_lives, obj_get_if_she_lives).
objection_kind(obj_get_if_she_lives, svara).
objection_by(obj_get_if_she_lives, stam).
%   answered at Yoma.13a.9: Suggest that the divorce is conditional on either wife dying.
objection_answered(obj_get_if_she_lives, ans_get_if_she_lives).
objection_answer_by(ans_get_if_she_lives, stam).
% Yoma.13a.9 -- If neither wife dies, he has two houses.
objection_against(p_get_if_either_dies, obj_get_if_either_dies).
objection_kind(obj_get_if_either_dies, svara).
objection_by(obj_get_if_either_dies, stam).
%   answered at Yoma.13a.12: Replace this with a condition keyed to the survival of the counterpart alone.
objection_answered(obj_get_if_either_dies, ans_get_if_either_dies).
objection_answer_by(ans_get_if_either_dies, stam).
% Yoma.13a.10 -- Further, would a divorce subject to this condition qualify as severance?
objection_against(p_get_if_either_dies, obj_get_severance).
objection_kind(obj_get_severance, svara).
objection_by(obj_get_severance, stam).
objection_source(obj_get_severance, p_nonseverance).
%   answered at Yoma.13a.12: Propose a condition that is tied only to the counterpart’s survival.
objection_answered(obj_get_severance, ans_get_severance).
objection_answer_by(ans_get_severance, stam).
% Yoma.13a.12 -- If the counterpart dies midway through the service, the condition fails retroactively and the High Priest served with two houses.
objection_against(p_get_if_other_lives, obj_retroactive_two).
objection_kind(obj_retroactive_two, svara).
objection_by(obj_retroactive_two, stam).
%   answered at Yoma.13b.1: Suggest making the divorce conditional on the counterpart’s death.
objection_answered(obj_retroactive_two, ans_retroactive_two).
objection_answer_by(ans_retroactive_two, stam).
% Yoma.13b.1 -- If the counterpart dies, the other divorce takes effect and the High Priest is left without a house.
objection_against(p_get_if_other_dies, obj_get_if_other_dies).
objection_kind(obj_get_if_other_dies, svara).
objection_by(obj_get_if_other_dies, stam).
%   answered at Yoma.13b.2: Suggest that both receive conditional divorces, one tied to the other’s survival and one to her own staying out of the synagogue.
objection_answered(obj_get_if_other_dies, ans_get_if_other_dies).
objection_answer_by(ans_get_if_other_dies, stam).
% Yoma.13b.2 -- If the counterpart lives and the other wife stays out of the synagogue, both divorces take effect and he has no house.
objection_against(p_get_both_she_enters, obj_get_both_she_enters).
objection_kind(obj_get_both_she_enters, svara).
objection_by(obj_get_both_she_enters, stam).
%   answered at Yoma.13b.3: Make the second divorce conditional on the High Priest himself entering the synagogue.
objection_answered(obj_get_both_she_enters, ans_get_both_she_enters).
objection_answer_by(ans_get_both_she_enters, stam).
% Yoma.13b.3 -- The counterpart might die in the middle of the service, leaving the earlier service retrospectively performed with two houses.
objection_against(p_get_both_he_enters, obj_final_retroactivity).
objection_kind(obj_final_retroactivity, svara).
objection_by(obj_final_retroactivity, stam).
%   answered at Yoma.13b.3: If he sees her about to die, he enters the synagogue first, effecting her divorce retroactively.
objection_answered(obj_final_retroactivity, ans_final_retroactivity).
objection_answer_by(ans_final_retroactivity, stam).
% Yoma.13b.4 -- Would the same reading of “house” exclude the two yevamot who come from one house?
objection_against(derived_from(din_bayit_echad_bekapara, vechiper_baado_uvead_beito), obj_two_widows).
objection_kind(obj_two_widows, svara).
objection_by(obj_two_widows, rav_asi).
%   answered at Yoma.13b.4: The repeated “his yevama” includes the case of two yevamot from one house, one of whom can enter levirate marriage.
objection_answered(obj_two_widows, ans_two_widows).
objection_answer_by(ans_two_widows, stam).
% Yoma.13b.5 -- Would this reading also exclude a betrothed woman from levirate marriage?
objection_against(p_arusah_outside, obj_arusah_yibbum).
objection_kind(obj_arusah_yibbum, svara).
objection_by(obj_arusah_yibbum, ravina).
%   answered at Yoma.13b.5: “Outside” includes the betrothed woman.
objection_answered(obj_arusah_yibbum, ans_arusah_yibbum).
objection_answer_by(ans_arusah_yibbum, stam).
% Yoma.13b.6 -- What does “all day” mean?
objection_against(p_all_day, obj_all_day).
objection_kind(obj_all_day, svara).
objection_by(obj_all_day, stam).
%   answered at Yoma.13b.6: Rava initially says it means that the High Priest is even brought from his house.
objection_answered(obj_all_day, ans_all_day).
objection_answer_by(ans_all_day, rava).
% Yoma.13b.7 -- Abaye cites Rabbi Yehuda’s baraita: we send the mourning priest out, yet you would bring him in from home?
objection_against(p_bring_from_home, obj_bring_from_home).
objection_kind(obj_bring_from_home, tanya).
objection_by(obj_bring_from_home, abaye).
objection_source(obj_bring_from_home, p_yehuda_leaves).
%   answered at Yoma.14a.1: Rava revises his reading: he does not serve all day, by decree lest he eat.
objection_answered(obj_bring_from_home, ans_bring_from_home).
objection_answer_by(ans_bring_from_home, rava).
% Yoma.14a.1 -- Rabbi Yehuda’s Mishnah provides a substitute wife. If the original wife dies he serves, so where is the decree lest he eat?
objection_against(reason(kohen_gadol_onen_eino_oved, shema_yochal_kodashim), obj_lest_eat).
objection_kind(obj_lest_eat, tnan).
objection_by(obj_lest_eat, rav_adda_bar_ahava).
objection_source(obj_lest_eat, p_mishnah_wife).
%   answered at Yoma.14a.1: On Yom Kippur nobody eats, unlike the ordinary case, when he could follow those around him.
objection_answered(obj_lest_eat, ans_lest_eat).
objection_answer_by(ans_lest_eat, rava).
% Yoma.14a.2 -- Would he be an acute mourner for her at all, since she is divorced?
objection_against(p_aninut_premise, obj_aninut).
objection_kind(obj_aninut, svara).
objection_by(obj_aninut, stam).
objection_source(obj_aninut, p_divorced).
%   answered at Yoma.14a.2: There is no acute-mourner status, but he is still distressed.
objection_answered(obj_aninut, ans_aninut).
objection_answer_by(ans_aninut, stam).
