% Compiled from pesachim_95b_zavin_biat_mikdash_eimurim.svara.yaml by compile_svara.py
% sugya: pesachim_95b_zavin_biat_mikdash_eimurim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_zavin, baraita).
voice(r_eliezer, tanna).
voice(rav_yosef, amora).
voice(rava, amora).
voice(lishna_kamma_tumah, stam).
voice(ika_damri_tumah, stam).
voice(r_zeira, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zavin_eater_possible).
gloss(p_zavin_eater_possible, 'Might those impure eaters be liable for the Pesach offered in impurity?').
locus(p_zavin_eater_possible, 'Pesachim.95b.12').
prop(p_meat_verses).
gloss(p_meat_verses, 'The passage juxtaposes meat suitable for the pure with karet for eating peace-offering meat in impurity.').
locus(p_meat_verses, 'Pesachim.95b.12').
content(p_meat_verses, source_of(chiyuv_tamei_acheilat_kodashim, kol_tahor_yochal_basar_vehanefesh)).
prop(p_pure_eaters).
gloss(p_pure_eaters, 'Eating meat restricted to the pure entails liability by reason of impurity.').
locus(p_pure_eaters, 'Pesachim.95b.13').
content(p_pure_eaters, defines_condition(chiyuv_tamei_acheilat_kodashim, neechal_litehorim)).
prop(p_not_pure_eaters).
gloss(p_not_pure_eaters, 'Where it is not restricted to the pure, impure eaters do not incur that liability.').
locus(p_not_pure_eaters, 'Pesachim.95b.13').
content(p_not_pure_eaters, din(achilat_neechal_letmeim, patur_mehikaret)).
prop(p_enter_possible).
gloss(p_enter_possible, 'If zavim forced their way into the courtyard at a Pesach in impurity, might they be liable?').
locus(p_enter_possible, 'Pesachim.95b.14').
prop(p_camp_verse).
gloss(p_camp_verse, 'The verse mentions sending out lepers, zavim and the corpse-impure together.').
locus(p_camp_verse, 'Pesachim.95b.14').
content(p_camp_verse, source_of(shiluach_tmeim, vishalchu_min_hamachaneh)).
prop(p_expel_together).
gloss(p_expel_together, 'When the corpse-impure are sent out, zavim and lepers are sent out.').
locus(p_expel_together, 'Pesachim.95b.14').
content(p_expel_together, applies_to(vishalchu_min_hamachaneh, tmei_metim_mishtalchin)).
prop(p_not_expelled).
gloss(p_not_expelled, 'Without the sending out of the corpse-impure, there is no corresponding sending out of zavim and lepers.').
locus(p_not_expelled, 'Pesachim.95b.14').
content(p_not_expelled, derived_from(ein_zavin_umetzoraim_mishtalchin, vishalchu_min_hamachaneh)).
prop(p_heichal_question).
gloss(p_heichal_question, 'What if the corpse-impure forced their way into the Sanctuary at a Pesach in impurity?').
locus(p_heichal_question, 'Pesachim.95b.15').
prop(p_courtyard_extended).
gloss(p_courtyard_extended, 'Perhaps the permission for impurity in the courtyard extends to the Sanctuary.').
locus(p_courtyard_extended, 'Pesachim.95b.15').
prop(p_courtyard_only).
gloss(p_courtyard_only, 'Alternatively, the permission holds only where it was given.').
locus(p_courtyard_only, 'Pesachim.95b.15').
prop(p_heichal_forbidden).
gloss(p_heichal_forbidden, 'The first version of Rava reads “from the camp” to include even part of the camp.').
locus(p_heichal_forbidden, 'Pesachim.95b.16').
content(p_heichal_forbidden, reading_of(vishalchu_min_hamachaneh, afilu_miktzat_machaneh)).
prop(p_heichal_link).
gloss(p_heichal_link, 'The second version applies “send out from the camp” where “send them outside the camp” applies.').
locus(p_heichal_link, 'Pesachim.95b.17').
content(p_heichal_link, reading_of(vishalchu_min_hamachaneh, tali_beel_michutz_lamachaneh)).
prop(p_eimurim_question).
gloss(p_eimurim_question, 'What if the corpse-impure forced their way in and ate the altar portions of the Pesach offered in impurity?').
locus(p_eimurim_question, 'Pesachim.95b.18').
prop(p_meat_licensed).
gloss(p_meat_licensed, 'Perhaps the dispensation for impurity as to the meat extends to altar portions.').
locus(p_meat_licensed, 'Pesachim.96a.1').
prop(p_meat_only).
gloss(p_meat_only, 'Alternatively, the dispensation holds only for what was expressly permitted.').
locus(p_meat_only, 'Pesachim.96a.1').
prop(p_lashem_inclusion).
gloss(p_lashem_inclusion, 'The phrase “which is the Lord’s” includes altar portions.').
locus(p_lashem_inclusion, 'Pesachim.96a.2').
content(p_lashem_inclusion, source_of(chiyuv_tumat_eimurim, asher_lashem)).
prop(p_eimurim_criterion).
gloss(p_eimurim_criterion, 'The impurity liability for the altar portions is included from that of eating the meat.').
locus(p_eimurim_criterion, 'Pesachim.96a.2').
content(p_eimurim_criterion, derived_from(chiyuv_tumat_eimurim, chiyuv_tumat_basar)).
prop(p_eimurim_bridge).
gloss(p_eimurim_bridge, 'Where meat liability applies, altar-portion liability applies. Where meat liability does not apply, neither does altar-portion liability.').
locus(p_eimurim_bridge, 'Pesachim.96a.3').
content(p_eimurim_bridge, depends_on(chiyuv_tumat_eimurim, chiyuv_tumat_basar)).
prop(p_eimurim_result).
gloss(p_eimurim_result, 'The meat exemption carries over to altar portions in this case.').
locus(p_eimurim_result, 'Pesachim.96a.3').
content(p_eimurim_result, din(tmei_metim_sheachlu_eimurei_pesach_haba_betumah, patur_mehikaret)).
prop(p_egypt_question).
gloss(p_egypt_question, 'Rabbi Zeira asks where the altar portions were burned at the Pesach in Egypt.').
locus(p_egypt_question, 'Pesachim.96a.4').
prop(p_egypt_roasted).
gloss(p_egypt_roasted, 'Abaye asks who can say they did not roast them.').
locus(p_egypt_roasted, 'Pesachim.96a.4').
prop(p_door_altars).
gloss(p_door_altars, 'Rav Yosef teaches that only the lintel and two doorposts counted as altars there.').
locus(p_door_altars, 'Pesachim.96a.5').
content(p_door_altars, counts_as(mashkof_ushtei_mezuzot, shelosha_mizbechot)).
prop(p_heichal_liability_first).
gloss(p_heichal_liability_first, 'Under the first report the Sanctuary remains within “from the camp” and the courtyard dispensation does not extend to it.').
locus(p_heichal_liability_first, 'Pesachim.95b.16').
content(p_heichal_liability_first, din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, heichal_lo_hutar_betumah)).
prop(p_heichal_liability_second).
gloss(p_heichal_liability_second, 'Under the second report, where full-camp expulsion is not required, its partial-camp counterpart does not impose liability.').
locus(p_heichal_liability_second, 'Pesachim.95b.17').
content(p_heichal_liability_second, din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, ein_chiyuv_biat_heichal_betumah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_heichal_liability_first vs p_heichal_liability_second
incompatible_content(din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, heichal_lo_hutar_betumah), din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, ein_chiyuv_biat_heichal_betumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95b.12
commit(baraita_zavin, p_zavin_eater_possible, entertain, hyp(hyp_liable_impure_eaters)).
% Pesachim.95b.12
commit(baraita_zavin, source_of(chiyuv_tamei_acheilat_kodashim, kol_tahor_yochal_basar_vehanefesh), assert, actual).
% Pesachim.95b.13
commit(baraita_zavin, defines_condition(chiyuv_tamei_acheilat_kodashim, neechal_litehorim), assert, actual).
% Pesachim.95b.13
commit(baraita_zavin, din(achilat_neechal_letmeim, patur_mehikaret), assert, actual).
% Pesachim.95b.14
commit(r_eliezer, p_enter_possible, entertain, hyp(hyp_liable_entry)).
% Pesachim.95b.14
commit(r_eliezer, source_of(shiluach_tmeim, vishalchu_min_hamachaneh), assert, actual).
% Pesachim.95b.14
commit(r_eliezer, applies_to(vishalchu_min_hamachaneh, tmei_metim_mishtalchin), assert, actual).
% Pesachim.95b.14
commit(r_eliezer, derived_from(ein_zavin_umetzoraim_mishtalchin, vishalchu_min_hamachaneh), assert, actual).
% Pesachim.95b.15
commit(rav_yosef, p_heichal_question, query, actual).
% Pesachim.95b.15
commit(rav_yosef, p_courtyard_extended, entertain, actual).
% Pesachim.95b.15
commit(rav_yosef, p_courtyard_only, entertain, actual).
% Pesachim.95b.18
commit(rav_yosef, p_eimurim_question, query, actual).
% Pesachim.96a.1
commit(rav_yosef, p_meat_licensed, entertain, actual).
% Pesachim.96a.1
commit(rav_yosef, p_meat_only, entertain, actual).
% Pesachim.96a.2
commit(rava, source_of(chiyuv_tumat_eimurim, asher_lashem), assert, actual).
% Pesachim.96a.2
commit(rava, derived_from(chiyuv_tumat_eimurim, chiyuv_tumat_basar), assert, actual).
% Pesachim.96a.3
commit(rava, depends_on(chiyuv_tumat_eimurim, chiyuv_tumat_basar), assert, actual).
% Pesachim.96a.3
commit(rava, din(tmei_metim_sheachlu_eimurei_pesach_haba_betumah, patur_mehikaret), assert, actual).
% Pesachim.96a.4
commit(r_zeira, p_egypt_question, query, actual).
% Pesachim.96a.4
commit(abaye, p_egypt_roasted, assert, actual).
% Pesachim.96a.5
commit(rav_yosef, counts_as(mashkof_ushtei_mezuzot, shelosha_mizbechot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_liable_impure_eaters, p_zavin_eater_possible).
% Pesachim.95b.13
hypothesis_verdict(hyp_liable_impure_eaters, abandoned).
hypothesis(hyp_liable_entry, p_enter_possible).
% Pesachim.95b.14
hypothesis_verdict(hyp_liable_entry, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.95b.16
commit(lishna_kamma_tumah, holds(rava, reading_of(vishalchu_min_hamachaneh, afilu_miktzat_machaneh)), assert, actual).
% Pesachim.95b.17
commit(ika_damri_tumah, holds(rava, reading_of(vishalchu_min_hamachaneh, tali_beel_michutz_lamachaneh)), assert, actual).
% Pesachim.95b.16
commit(lishna_kamma_tumah, holds(rava, din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, heichal_lo_hutar_betumah)), assert, actual).
% Pesachim.95b.17
commit(ika_damri_tumah, holds(rava, din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, ein_chiyuv_biat_heichal_betumah)), assert, actual).
% Pesachim.96a.5
commit(abaye, holds(rav_yosef, counts_as(mashkof_ushtei_mezuzot, shelosha_mizbechot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.96a.4 -- Who establishes that they did not roast the portions rather than burn them?
objection_against(p_egypt_question, obj_burning_assumption).
objection_kind(obj_burning_assumption, svara).
objection_by(obj_burning_assumption, abaye).
objection_source(obj_burning_assumption, p_egypt_roasted).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.96a.5 -- Abaye adduces Rav Yosef’s description of the only altars.
support(p_egypt_roasted, sup_no_other_altars).
support_kind(sup_no_other_altars, svara).
support_by(sup_no_other_altars, abaye).
support_source(sup_no_other_altars, p_door_altars).
% Pesachim.95b.16 -- The first reading answers Rav Yosef’s question by including even a part of the camp.
support(din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, heichal_lo_hutar_betumah), sup_heichal_first).
support_kind(sup_heichal_first, svara).
support_by(sup_heichal_first, rava).
support_source(sup_heichal_first, p_heichal_forbidden).
% Pesachim.95b.17 -- The alternative reading answers by making partial-camp expulsion depend on full-camp expulsion.
support(din(tmei_metim_henichnasim_laheichal_bepesach_haba_betumah, ein_chiyuv_biat_heichal_betumah), sup_heichal_second).
support_kind(sup_heichal_second, svara).
support_by(sup_heichal_second, rava).
support_source(sup_heichal_second, p_heichal_link).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.96a.2 -- pass derivations-v1
derivation(der_eimurim_dependence, rava, din(tmei_metim_sheachlu_eimurei_pesach_haba_betumah, patur_mehikaret)).
derivation_step(der_eimurim_dependence, source, source_of(chiyuv_tumat_eimurim, asher_lashem)).
derivation_step(der_eimurim_dependence, rule, derived_from(chiyuv_tumat_eimurim, chiyuv_tumat_basar)).
derivation_step(der_eimurim_dependence, case, depends_on(chiyuv_tumat_eimurim, chiyuv_tumat_basar)).
derivation_text(der_eimurim_dependence, asher_lashem).
% Vayikra 7:20
text_citation(asher_lashem, vayikra, 7, 20).
