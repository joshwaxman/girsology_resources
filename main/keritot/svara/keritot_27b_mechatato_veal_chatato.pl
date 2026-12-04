% Compiled from keritot_27b_mechatato_veal_chatato.svara.yaml by compile_svara.py
% sugya: keritot_27b_mechatato_veal_chatato  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_ukva_bar_chama, amora).
voice(rav_chisda, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav, amora).
voice(rav_sheshet, amora).
voice(r_chagga, amora).
voice(r_shimon, tanna).
voice(devei_r_oshaya, collective).
voice(baraita_mechatato, baraita).
voice(baraita_pesach_female, baraita).
voice(baraita_replacement_goat, baraita).
voice(baraita_lots, baraita).
voice(baraita_ani_veheeshir, baraita).
voice(baraita_metzora, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_reallocates_moneys).
gloss(p_mishnah_reallocates_moneys, 'The Mishnah allows previously designated funds to be used for the offering level appropriate after a change in means.').
locus(p_mishnah_reallocates_moneys, 'Keritot.27b.13').
prop(p_source_reallocation).
gloss(p_source_reallocation, 'What is the source of the Mishnah’s reallocation of designated money?').
locus(p_source_reallocation, 'Keritot.27b.14').
prop(p_mechatato_al_chatato).
gloss(p_mechatato_al_chatato, 'The baraita asks what the two occurrences of ‘from his sin’ and the occurrence of ‘over his sin’ teach (Vayikra 5:6, 5:10, 5:13).').
locus(p_mechatato_al_chatato, 'Keritot.27b.14').
prop(p_interchange_lamb_goat_bird_flour).
gloss(p_interchange_lamb_goat_bird_flour, 'Money for a lamb and goat is interchangeable; money designated for either can go to birds, and money designated for birds can go to flour.').
locus(p_interchange_lamb_goat_bird_flour, 'Keritot.27b.15').
prop(p_poorer_birds_flour).
gloss(p_poorer_birds_flour, 'One who set money aside for a lamb or goat then became poorer brings birds, and if poorer still brings a tenth of an ephah.').
locus(p_poorer_birds_flour, 'Keritot.27b.16').
prop(p_richer_birds_lamb).
gloss(p_richer_birds_lamb, 'If someone set funds aside for a tenth of an ephah then becomes richer, he brings birds, and if richer still brings a lamb or goat.').
locus(p_richer_birds_lamb, 'Keritot.27b.16').
prop(p_redeem_blemished_animal).
gloss(p_redeem_blemished_animal, 'If a designated ewe or goat develops a blemish, the proceeds can purchase the bird offering.').
locus(p_redeem_blemished_animal, 'Keritot.27b.17').
prop(p_no_redeem_blemished_bird).
gloss(p_no_redeem_blemished_bird, 'If a designated bird develops a blemish, it cannot be redeemed for a tenth of an ephah, since a bird has no redemption.').
locus(p_no_redeem_blemished_bird, 'Keritot.27b.17').
prop(p_two_phrasings_for_reallocating).
gloss(p_two_phrasings_for_reallocating, 'The baraita grounds these rules in ‘from his sin’ and ‘over his sin’.').
locus(p_two_phrasings_for_reallocating, 'Keritot.27b.18').
prop(p_tithe_flour_separate_trial).
gloss(p_tithe_flour_separate_trial, 'If ‘from his sin’ occurred only with animals, one might allow the move from animal to bird because both are blood offerings.').
locus(p_tithe_flour_separate_trial, 'Keritot.27b.19').
prop(p_poorer_flour_from_house_trial).
gloss(p_poorer_flour_from_house_trial, 'Without the extra ‘from his sin’ for birds, one might require flour bought independently and reassign the designated bird funds to gift offerings.').
locus(p_poorer_flour_from_house_trial, 'Keritot.27b.20').
prop(p_bird_mechatato_allows_flour).
gloss(p_bird_mechatato_allows_flour, 'The second ‘from his sin’ allows funds from the bird level to buy a tenth of an ephah, even though flour is not a blood offering.').
locus(p_bird_mechatato_allows_flour, 'Keritot.27b.20').
prop(p_add_to_flour_moneys).
gloss(p_add_to_flour_moneys, 'If the person grows richer after setting money aside for flour, he adds to that money to bring birds and adds to it to bring a lamb or goat as means dictate.').
locus(p_add_to_flour_moneys, 'Keritot.27b.21').
prop(p_al_chatato_only_damim_trial).
gloss(p_al_chatato_only_damim_trial, 'Were ‘over his sin’ written only with birds, one might allow additions only from birds to animals, both blood offerings.').
locus(p_al_chatato_only_damim_trial, 'Keritot.27b.22').
prop(p_flour_moneys_to_gifts_trial).
gloss(p_flour_moneys_to_gifts_trial, 'In that reading the money previously set aside for flour would fall to voluntary offerings, and the new offering would use new funds.').
locus(p_flour_moneys_to_gifts_trial, 'Keritot.27b.23').
prop(p_al_chatato_flour_allows_addition).
gloss(p_al_chatato_flour_allows_addition, '‘Over his sin’ is instead written at the flour level so those funds can be supplemented when he becomes wealthier.').
locus(p_al_chatato_flour_allows_addition, 'Keritot.27b.23').
prop(p_rich_birds_rejected).
gloss(p_rich_birds_rejected, 'If a wealthy person who defiled the Temple designated birds when he needed a lamb and later became poor, the already rejected birds remain rejected.').
locus(p_rich_birds_rejected, 'Keritot.28a.1').
prop(p_living_offerings_rejected).
gloss(p_living_offerings_rejected, 'Living offerings can become rejected.').
locus(p_living_offerings_rejected, 'Keritot.28a.2').
prop(p_value_sanctity_rejected).
gloss(p_value_sanctity_rejected, 'An item with sanctity of value can become rejected.').
locus(p_value_sanctity_rejected, 'Keritot.28a.2').
prop(p_rejected_ab_initio).
gloss(p_rejected_ab_initio, 'Rejection from the start counts as rejection.').
locus(p_rejected_ab_initio, 'Keritot.28a.3').
prop(p_female_pesach_and_male_offspring).
gloss(p_female_pesach_and_male_offspring, 'The baraita directs grazing, sale, and use of the proceeds for a designated female Paschal animal and its male offspring.').
locus(p_female_pesach_and_male_offspring, 'Keritot.28a.4').
prop(p_shimon_offspring_itself).
gloss(p_shimon_offspring_itself, 'Rabbi Shimon allows offering the male offspring itself as the Paschal offering.').
locus(p_shimon_offspring_itself, 'Keritot.28a.5').
prop(p_oshaya_only_sages).
gloss(p_oshaya_only_sages, 'Rabbi Oshaya’s school limits the inference of live rejection to the Sages, accepting that Rabbi Shimon does not hold it.').
locus(p_oshaya_only_sages, 'Keritot.28a.6').
prop(p_shimon_replacement_no_lottery).
gloss(p_shimon_replacement_no_lottery, 'If one of the goats dies, Rabbi Shimon allows bringing its replacement without drawing lots again.').
locus(p_shimon_replacement_no_lottery, 'Keritot.28a.7').
prop(p_shimon_no_live_rejection_and_no_lot_required).
gloss(p_shimon_no_live_rejection_and_no_lot_required, 'The replacement ruling shows that Rabbi Shimon holds both that living animals are not rejected and that the drawing of lots does not obstruct the procedure.').
locus(p_shimon_no_live_rejection_and_no_lot_required, 'Keritot.28a.8').
prop(p_designation_only_purchase_or_service).
gloss(p_designation_only_purchase_or_service, 'The two birds can be designated only at the owner’s purchase or at the priest\'s performance.').
locus(p_designation_only_purchase_or_service, 'Keritot.28a.9').
prop(p_purchase_verse).
gloss(p_purchase_verse, 'Rav Shimi adduces ‘she shall take two turtledoves’ (Vayikra 12:8).').
locus(p_purchase_verse, 'Keritot.28a.10').
prop(p_service_verse).
gloss(p_service_verse, 'He also adduces ‘the priest shall perform’ (Vayikra 15:30).').
locus(p_service_verse, 'Keritot.28a.10').
prop(p_goat_lot_makes_sin_offering).
gloss(p_goat_lot_makes_sin_offering, 'The baraita reads ‘he shall make it a sin offering’ (Vayikra 16:9) as making the lot, rather than a verbal designation or a priest’s act, determinative here.').
locus(p_goat_lot_makes_sin_offering, 'Keritot.28a.11').
prop(p_baraita_kv_name_proposal).
gloss(p_baraita_kv_name_proposal, 'If verbal designation works where a lot does not, might it work where a lot does?').
locus(p_baraita_kv_name_proposal, 'Keritot.28a.12').
prop(p_name_like_lot_timing).
gloss(p_name_like_lot_timing, 'The challenge provisionally assumes that verbal designation takes effect at the same time as the lot, outside both purchase and priestly performance.').
locus(p_name_like_lot_timing, 'Keritot.28a.14').
prop(p_rav_restricts_kv_timing).
gloss(p_rav_restricts_kv_timing, 'Rav reconstructs the argument with different time windows. The verbal names that work in the first comparison are limited to purchase or priestly performance even though the effective lot in the second case works outside them.').
locus(p_rav_restricts_kv_timing, 'Keritot.28a.15').
prop(p_rav_keep_lot_only).
gloss(p_rav_keep_lot_only, 'Rav’s reconstruction still ends with the verse excluding verbal designation in the goat case.').
locus(p_rav_keep_lot_only, 'Keritot.28a.16').
prop(p_money_separated_sin_and_burnt).
gloss(p_money_separated_sin_and_burnt, 'A person who set aside funds for birds then grew rich and named the sin-offering and burnt-offering portions adds to the former for his obligation, and not the latter.').
locus(p_money_separated_sin_and_burnt, 'Keritot.28a.18').
prop(p_money_apparently_outside_designation_times).
gloss(p_money_apparently_outside_designation_times, 'The money was apparently allocated outside both purchase and performance, yet the two designations are effective.').
locus(p_money_apparently_outside_designation_times, 'Keritot.28a.19').
prop(p_rich_poor_offering_not_discharge).
gloss(p_rich_poor_offering_not_discharge, 'In the version Rabbi Elazar transmits, a wealthy person who defiled the Temple does not discharge his obligation by bringing the offering of a poor person.').
locus(p_rich_poor_offering_not_discharge, 'Keritot.28a.20').
prop(p_sheshet_early_designation).
gloss(p_sheshet_early_designation, 'Rav Sheshet reads the declaration as already made while poor, at the time funds were originally set aside.').
locus(p_sheshet_early_designation, 'Keritot.28a.21').
prop(p_rich_poor_offering_discharges).
gloss(p_rich_poor_offering_discharges, 'In Rabbi Ḥagga’s version, the wealthy Temple defiler who brings the poor offering discharges his obligation.').
locus(p_rich_poor_offering_discharges, 'Keritot.28a.22').
prop(p_reread_then_bought_and_named).
gloss(p_reread_then_bought_and_named, 'That version answers for Rav Ḥisda by teaching that after becoming rich the person purchased and then declared the designation at purchase.').
locus(p_reread_then_bought_and_named, 'Keritot.28a.22').
prop(p_metzora_poor_brings_rich).
gloss(p_metzora_poor_brings_rich, 'A poor person with tzaraat discharges his obligation with a wealthy person’s offering.').
locus(p_metzora_poor_brings_rich, 'Keritot.28a.23').
prop(p_metzora_rich_brings_poor).
gloss(p_metzora_rich_brings_poor, 'A wealthy person with tzaraat does not discharge his obligation with a poor person’s offering.').
locus(p_metzora_rich_brings_poor, 'Keritot.28a.23').
prop(p_ha_metzora_exception_zot).
gloss(p_ha_metzora_exception_zot, 'On Rabbi Ḥagga’s behalf the Gemara distinguishes the leper’s passage by its restriction zot (Vayikra 14:2).').
locus(p_ha_metzora_exception_zot, 'Keritot.28a.24').
prop(p_torat_restores_poor_case).
gloss(p_torat_restores_poor_case, 'Torat explicitly restores the case of a poor leper using the rich offering, confirmed by a baraita. Zot excludes the reverse.').
locus(p_torat_restores_poor_case, 'Keritot.28a.25').
prop(p_hu_limits_to_leper).
gloss(p_hu_limits_to_leper, 'In defense of Rabbi Ḥagga’s transmission, ‘if he is poor’ (Vayikra 14:21) limits the disqualification to the leper. On this reading the wealthy Temple defiler may discharge his obligation with the poor offering.').
locus(p_hu_limits_to_leper, 'Keritot.28a.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.27b.13
commit(mishnah_keritot, p_mishnah_reallocates_moneys, assert, actual).
% Keritot.27b.14
commit(stam_keritot, p_source_reallocation, query, actual).
% Keritot.27b.14
commit(baraita_mechatato, p_mechatato_al_chatato, assert, actual).
% Keritot.27b.15
commit(baraita_mechatato, p_interchange_lamb_goat_bird_flour, assert, actual).
% Keritot.27b.16
commit(baraita_mechatato, p_poorer_birds_flour, assert, actual).
% Keritot.27b.16
commit(baraita_mechatato, p_richer_birds_lamb, assert, actual).
% Keritot.27b.17
commit(baraita_mechatato, p_redeem_blemished_animal, assert, actual).
% Keritot.27b.17
commit(baraita_mechatato, p_no_redeem_blemished_bird, assert, actual).
% Keritot.27b.18
commit(baraita_mechatato, p_two_phrasings_for_reallocating, assert, actual).
% Keritot.27b.20
commit(stam_keritot, p_bird_mechatato_allows_flour, assert, actual).
% Keritot.27b.21
commit(stam_keritot, p_add_to_flour_moneys, assert, actual).
% Keritot.27b.23
commit(stam_keritot, p_al_chatato_flour_allows_addition, assert, actual).
% Keritot.28a.1
commit(r_oshaya, p_rich_birds_rejected, assert, actual).
% Keritot.28a.2
commit(rav_huna_brei_derav_yehoshua, p_living_offerings_rejected, assert, actual).
% Keritot.28a.2
commit(rav_huna_brei_derav_yehoshua, p_value_sanctity_rejected, assert, actual).
% Keritot.28a.3
commit(rav_huna_brei_derav_yehoshua, p_rejected_ab_initio, assert, actual).
% Keritot.28a.4
commit(baraita_pesach_female, p_female_pesach_and_male_offspring, assert, actual).
% Keritot.28a.5
commit(r_shimon, p_shimon_offspring_itself, assert, actual).
% Keritot.28a.6
commit(devei_r_oshaya, p_oshaya_only_sages, assert, actual).
% Keritot.28a.7
commit(r_shimon, p_shimon_replacement_no_lottery, assert, actual).
% Keritot.28a.8
commit(stam_keritot, p_shimon_no_live_rejection_and_no_lot_required, assert, actual).
% Keritot.28a.9
commit(rav_chisda, p_designation_only_purchase_or_service, assert, actual).
% Keritot.28a.10
commit(rav_shimi_bar_ashi, p_purchase_verse, assert, actual).
% Keritot.28a.10
commit(rav_shimi_bar_ashi, p_service_verse, assert, actual).
% Keritot.28a.11
commit(baraita_lots, p_goat_lot_makes_sin_offering, assert, actual).
% Keritot.28a.14
commit(stam_keritot, p_name_like_lot_timing, entertain, hyp(hyp_name_like_lot_timing)).
% Keritot.28a.15
commit(rav, p_rav_restricts_kv_timing, assert, actual).
% Keritot.28a.16
commit(rav, p_rav_keep_lot_only, assert, actual).
% Keritot.28a.18
commit(baraita_ani_veheeshir, p_money_separated_sin_and_burnt, assert, actual).
% Keritot.28a.19
commit(stam_keritot, p_money_apparently_outside_designation_times, assert, actual).
% Keritot.28a.20
commit(r_oshaya, p_rich_poor_offering_not_discharge, assert, aliba(r_elazar)).
% Keritot.28a.21
commit(rav_sheshet, p_sheshet_early_designation, assert, aliba(r_elazar)).
% Keritot.28a.22
commit(r_oshaya, p_rich_poor_offering_discharges, assert, aliba(r_chagga)).
% Keritot.28a.22
commit(stam_keritot, p_reread_then_bought_and_named, assert, aliba(r_chagga)).
% Keritot.28a.23
commit(baraita_metzora, p_metzora_poor_brings_rich, assert, actual).
% Keritot.28a.23
commit(baraita_metzora, p_metzora_rich_brings_poor, assert, actual).
% Keritot.28a.24
commit(r_chagga, p_ha_metzora_exception_zot, assert, actual).
% Keritot.28a.25
commit(stam_keritot, p_torat_restores_poor_case, assert, actual).
% Keritot.28a.26
commit(stam_keritot, p_hu_limits_to_leper, assert, aliba(r_chagga)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_damim_reallocation, p_poorer_flour_from_house_trial).
% Keritot.27b.20
hypothesis_verdict(hyp_only_damim_reallocation, abandoned).
hypothesis(hyp_al_chatato_only_damim, p_al_chatato_only_damim_trial).
% Keritot.27b.23
hypothesis_verdict(hyp_al_chatato_only_damim, abandoned).
hypothesis(hyp_lots_name_kv, p_baraita_kv_name_proposal).
% Keritot.28a.13
hypothesis_verdict(hyp_lots_name_kv, abandoned).
hypothesis(hyp_name_like_lot_timing, p_name_like_lot_timing).
% Keritot.28a.15
hypothesis_verdict(hyp_name_like_lot_timing, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.27b.24
commit(r_elazar, holds(r_oshaya, p_rich_birds_rejected), assert, actual).
% Keritot.28a.20
commit(r_elazar, holds(r_oshaya, p_rich_poor_offering_not_discharge), assert, actual).
% Keritot.28a.22
commit(r_chagga, holds(r_oshaya, p_rich_poor_offering_discharges), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.28a.12 -- Verbal designation works where the lot does not. The baraita asks whether it would work all the more where the lot does.
schema_instance(kv_name_where_lot_works, kal_vachomer, name_can_designate_sair_chattat).
schema_holder(kv_name_where_lot_works, baraita_lots).
kv_lenient(kv_name_where_lot_works, designation_without_lot).
kv_strict(kv_name_where_lot_works, designation_with_lot).
kv_property(kv_name_where_lot_works, kiddush_by_name).
%   defeater at Keritot.28a.13: The lot makes it the sin offering.
scriptural_exclusion(kv_name_where_lot_works, ex_lot_makes_chattat).
exclusion_verse(ex_lot_makes_chattat, 'Vayikra 16:9').

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Keritot.28a.23 -- The Metzora baraita’s wealthy-person case is a challenge to Rabbi Ḥagga’s version.
challenge(chall_metzora_against_r_chagga, teyuvta, p_rich_poor_offering_discharges).
challenge_by(chall_metzora_against_r_chagga, stam_keritot).
%   blunted at Keritot.28a.24: For the leper the verse contains a specific restriction, zot.
challenge_answered(chall_metzora_against_r_chagga, a_zot_applies_to_metzora).
challenge_answer_by(a_zot_applies_to_metzora, r_chagga).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.28a.4 -- Rabbi Shimon’s rule for the male offspring demonstrates that he rejects live disqualification.
objection_against(p_living_offerings_rejected, o_living_rejected_shimon).
objection_kind(o_living_rejected_shimon, meitivi).
objection_by(o_living_rejected_shimon, rav_ukva_bar_chama).
objection_source(o_living_rejected_shimon, p_shimon_offspring_itself).
%   answered at Keritot.28a.6: The inference was made according to the Sages; Rabbi Shimon holds otherwise.
objection_answered(o_living_rejected_shimon, a_scopes_living_rejection_to_sages).
objection_answer_by(a_scopes_living_rejection_to_sages, devei_r_oshaya).
% Keritot.28a.11 -- The baraita appears to liken verbal designation to a lot that is outside purchase and sacrificial performance.
objection_against(p_designation_only_purchase_or_service, o_lot_name_timing_against_chisda).
objection_kind(o_lot_name_timing_against_chisda, meitivi).
objection_by(o_lot_name_timing_against_chisda, stam_keritot).
objection_source(o_lot_name_timing_against_chisda, p_name_like_lot_timing).
%   answered at Keritot.28a.15: The case distinguishes when naming can work from when the lot is effective.
objection_answered(o_lot_name_timing_against_chisda, a_rav_distinct_timing).
objection_answer_by(a_rav_distinct_timing, rav).
% Keritot.28a.17 -- The baraita appears to distinguish the funds even though neither purchase nor performance has occurred.
objection_against(p_designation_only_purchase_or_service, o_money_designation_timing).
objection_kind(o_money_designation_timing, meitivi).
objection_by(o_money_designation_timing, stam_keritot).
objection_source(o_money_designation_timing, p_money_separated_sin_and_burnt).
%   answered at Keritot.28a.21: On Rabbi Elazar’s transmission, the statements were already made at original designation during poverty.
objection_answered(o_money_designation_timing, a_sheshet_designated_early).
objection_answer_by(a_sheshet_designated_early, rav_sheshet).
%   answered at Keritot.28a.22: On Rabbi Ḥagga’s transmission, read the baraita as saying he purchased and then named the designation.
objection_answered(o_money_designation_timing, a_on_chagga_bought_and_named).
objection_answer_by(a_on_chagga_bought_and_named, stam_keritot).
% Keritot.28a.25 -- Why would the restriction not also rule out a poor leper’s use of a rich offering?
objection_against(p_ha_metzora_exception_zot, o_zot_might_also_exclude_poor).
objection_kind(o_zot_might_also_exclude_poor, svara).
objection_by(o_zot_might_also_exclude_poor, stam_keritot).
objection_source(o_zot_might_also_exclude_poor, p_metzora_poor_brings_rich).
%   answered at Keritot.28a.25: Torat includes the poor leper’s use of a rich offering, and zot excludes only the reverse.
objection_answered(o_zot_might_also_exclude_poor, a_torat_includes_poor).
objection_answer_by(a_torat_includes_poor, stam_keritot).
% Keritot.28a.26 -- Why not learn the wealthy-person disqualification from the leper and generalize?
objection_against(p_rich_poor_offering_discharges, o_generalize_from_metzora).
objection_kind(o_generalize_from_metzora, svara).
objection_by(o_generalize_from_metzora, stam_keritot).
objection_source(o_generalize_from_metzora, p_metzora_rich_brings_poor).
%   answered at Keritot.28a.26: Hu limits the rule to the leper; the corresponding Temple-defilement offering can discharge.
objection_answered(o_generalize_from_metzora, a_hu_delimits_metzora).
objection_answer_by(a_hu_delimits_metzora, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.27b.19 -- Why do we need ‘from his sin’ for both animals and birds?
necessity_challenge(p_mechatato_al_chatato, nec_repeat_mechatato).
necessity_kind(nec_repeat_mechatato, lama_li).
necessity_by(nec_repeat_mechatato, stam_keritot).
%   answered at Keritot.27b.20: Without the bird occurrence one might allow reassignment only between blood offerings.
necessity_answered(nec_repeat_mechatato, a_mechatato_bird_flour).
necessity_answer_kind(a_mechatato_bird_flour, itztrich).
necessity_answer_by(a_mechatato_bird_flour, stam_keritot).
necessity_teaches(a_mechatato_bird_flour, p_bird_mechatato_allows_flour).
% Keritot.27b.22 -- Why here is ‘over his sin’ used for the flour offering?
necessity_challenge(p_mechatato_al_chatato, nec_al_chatato_flour).
necessity_kind(nec_al_chatato_flour, lama_li).
necessity_by(nec_al_chatato_flour, stam_keritot).
%   answered at Keritot.27b.23: The verse includes adding to funds for flour as means improve.
necessity_answered(nec_al_chatato_flour, a_flour_money_al_chatato).
necessity_answer_kind(a_flour_money_al_chatato, itztrich).
necessity_answer_by(a_flour_money_al_chatato, stam_keritot).
necessity_teaches(a_flour_money_al_chatato, p_al_chatato_flour_allows_addition).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.27b.18 -- The cited baraita gives the source for the Mishnah’s reallocation rule.
support(p_source_reallocation, s_wording_answers_makor).
support_kind(s_wording_answers_makor, svara).
support_by(s_wording_answers_makor, baraita_mechatato).
support_source(s_wording_answers_makor, p_two_phrasings_for_reallocating).
% Keritot.27b.18 -- The repeated wording grounds interchange between levels.
support(p_interchange_lamb_goat_bird_flour, s_expression_to_interchange).
support_kind(s_expression_to_interchange, svara).
support_by(s_expression_to_interchange, baraita_mechatato).
support_source(s_expression_to_interchange, p_mechatato_al_chatato).
% Keritot.28a.2 -- Rav Huna son of Rav Yehoshua draws this inference from Rabbi Oshaya’s case.
support(p_living_offerings_rejected, s_living_offerings_rejected).
support_kind(s_living_offerings_rejected, svara).
support_by(s_living_offerings_rejected, rav_huna_brei_derav_yehoshua).
support_source(s_living_offerings_rejected, p_rich_birds_rejected).
% Keritot.28a.2 -- Rav Huna son of Rav Yehoshua draws this inference from Rabbi Oshaya’s case.
support(p_value_sanctity_rejected, s_value_sanctity_rejected).
support_kind(s_value_sanctity_rejected, svara).
support_by(s_value_sanctity_rejected, rav_huna_brei_derav_yehoshua).
support_source(s_value_sanctity_rejected, p_rich_birds_rejected).
% Keritot.28a.3 -- Rav Huna son of Rav Yehoshua draws this inference from Rabbi Oshaya’s case.
support(p_rejected_ab_initio, s_rejected_ab_initio).
support_kind(s_rejected_ab_initio, svara).
support_by(s_rejected_ab_initio, rav_huna_brei_derav_yehoshua).
support_source(s_rejected_ab_initio, p_rich_birds_rejected).
% Keritot.28a.8 -- The surviving animal remains fit and its replacement needs no new lot.
support(p_shimon_no_live_rejection_and_no_lot_required, s_replacement_no_new_lot_proof).
support_kind(s_replacement_no_new_lot_proof, svara).
support_by(s_replacement_no_new_lot_proof, stam_keritot).
support_source(s_replacement_no_new_lot_proof, p_shimon_replacement_no_lottery).
% Keritot.28a.10 -- One verse identifies the owner's purchase.
support(p_designation_only_purchase_or_service, s_owner_purchases_verse).
support_kind(s_owner_purchases_verse, svara).
support_by(s_owner_purchases_verse, rav_shimi_bar_ashi).
support_source(s_owner_purchases_verse, p_purchase_verse).
% Keritot.28a.10 -- The other identifies the priest’s performance.
support(p_designation_only_purchase_or_service, s_priest_service_verse).
support_kind(s_priest_service_verse, svara).
support_by(s_priest_service_verse, rav_shimi_bar_ashi).
support_source(s_priest_service_verse, p_service_verse).
% Keritot.28a.21 -- Rav Sheshet’s reading responds to the impossibility of the late designation on this account.
support(p_sheshet_early_designation, s_r_oshaya_drives_reread).
support_kind(s_r_oshaya_drives_reread, svara).
support_by(s_r_oshaya_drives_reread, rav_sheshet).
support_source(s_r_oshaya_drives_reread, p_rich_poor_offering_not_discharge).
