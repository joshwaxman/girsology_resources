% Compiled from beitzah_34b_shabbat_kovaat_lemaseir.svara.yaml by compile_svara.py
% sugya: beitzah_34b_shabbat_kovaat_lemaseir  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(mishnah_figs, mishnah).
voice(mishnah_olives, mishnah).
voice(rava, amora).
voice(rav_nachman, amora).
voice(mar_zutra_bar_rav_nachman, amora).
voice(r_abbahu, amora).
voice(rav_shimi_bar_ashi, amora).
voice(r_yehoshua, tanna).
voice(r_natan, tanna).
voice(ravin, amora).
voice(r_yochanan, amora).
voice(hillel, tanna).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(r_yosei_berabbi_yehuda, tanna).
voice(source_market_figs, unknown).
voice(tanna_kamma, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_el_designate).
gloss(p_el_designate, 'Rabbi Eliezer allows verbal designation of stored produce for Shabbat in the Sabbatical year.').
locus(p_el_designate, 'Beitzah.34b.1').
prop(p_sages_mark).
gloss(p_sages_mark, 'The Sages require marking the produce and saying, \'From here to here.\'').
locus(p_sages_mark, 'Beitzah.34b.1').
prop(p_children_hidden).
gloss(p_children_hidden, 'Children who hid figs on the eve of Shabbat and forgot to tithe may not eat them after Shabbat before tithing.').
locus(p_children_hidden, 'Beitzah.34b.2').
prop(p_yard_drying).
gloss(p_yard_drying, 'Household members may eat casually and without tithing from figs put out for drying in a courtyard.').
locus(p_yard_drying, 'Beitzah.34b.2').
prop(p_rava_query).
gloss(p_rava_query, 'Does Shabbat fix produce set aside for processing before the work is complete?').
locus(p_rava_query, 'Beitzah.34b.3').
prop(p_oneg_horn).
gloss(p_oneg_horn, 'Rava\'s first possibility invokes Yeshayahu 58:13 for Shabbat fixing even unfinished produce.').
locus(p_oneg_horn, 'Beitzah.34b.3').
content(p_oneg_horn, teaches(vekarata_lashabbat_oneg, shabbat_kovaat_belo_gmar_melacha)).
prop(p_gmar_horn).
gloss(p_gmar_horn, 'Rava\'s other possibility is that Shabbat fixes only completed produce.').
locus(p_gmar_horn, 'Beitzah.34b.3').
prop(p_nachman_yes).
gloss(p_nachman_yes, 'Rav Nahman says Shabbat fixes produce for tithes before or after processing is complete.').
locus(p_nachman_yes, 'Beitzah.34b.4').
prop(p_received).
gloss(p_received, 'Rav Nahman says his ruling rests on a received teaching.').
locus(p_received, 'Beitzah.34b.4').
prop(p_el_designation_fixes).
gloss(p_el_designation_fixes, 'The initial answer proposes that his declaration of intent to eat itself fixes the produce.').
locus(p_el_designation_fixes, 'Beitzah.34b.6').
prop(p_tevel_prepared_el).
gloss(p_tevel_prepared_el, 'Tevel counts as prepared on Shabbat in that, if one transgresses and corrects it, it stands corrected.').
locus(p_tevel_prepared_el, 'Beitzah.34b.6').
prop(p_surplus_return).
gloss(p_surplus_return, 'Rabbi Eliezer\'s rule is that where the surplus is returned, the produce is unfixed.').
locus(p_surplus_return, 'Beitzah.35a.1').
prop(p_olive_salt).
gloss(p_olive_salt, 'One may eat one salted olive at a time; setting ten before oneself incurs tithing liability.').
locus(p_olive_salt, 'Beitzah.35a.2').
prop(p_pure_impure_vat).
gloss(p_pure_impure_vat, 'Rabbi Eliezer obligates from a pure vat and exempts from an impure vat where the surplus is returned.').
locus(p_pure_impure_vat, 'Beitzah.35a.2').
prop(p_abbahu_pure).
gloss(p_abbahu_pure, 'Rabbi Abbahu reads the first case as a pure vat and an impure person who cannot return the surplus.').
locus(p_abbahu_pure, 'Beitzah.35a.3').
prop(p_abbahu_impure).
gloss(p_abbahu_impure, 'In the second case both vat and person are impure, so he can return it.').
locus(p_abbahu_impure, 'Beitzah.35a.4').
prop(p_pure_stock_hyp).
gloss(p_pure_stock_hyp, 'The Gemara proposes that the Mishnah concerns pure stored fruit and an impure person, who cannot return fruit.').
locus(p_pure_stock_hyp, 'Beitzah.35a.5').
prop(p_still_in_place).
gloss(p_still_in_place, 'The surplus fruit was never removed to begin with.').
locus(p_still_in_place, 'Beitzah.35a.5').
prop(p_el_separating_teruma).
gloss(p_el_separating_teruma, 'Rabbi Eliezer forbids casual eating from unfinished produce after teruma was separated.').
locus(p_el_separating_teruma, 'Beitzah.35a.6').
prop(p_sages_separating_teruma).
gloss(p_sages_separating_teruma, 'The Sages permit casual eating in the cited case.').
locus(p_sages_separating_teruma, 'Beitzah.35a.6').
prop(p_shimi_el_kv).
gloss(p_shimi_el_kv, 'Rav Shimi applies Rabbi Eliezer\'s position: If teruma fixes unfinished produce, Shabbat all the more so.').
locus(p_shimi_el_kv, 'Beitzah.35a.6').
prop(p_sages_designation_fixes).
gloss(p_sages_designation_fixes, 'The Sages\' clause can concern a declaration that itself fixes the produce.').
locus(p_sages_designation_fixes, 'Beitzah.35a.8').
prop(p_tevel_prepared_sages).
gloss(p_tevel_prepared_sages, 'The relevance of Shabbat is that if one transgressed and corrected the tevel, it stands corrected.').
locus(p_tevel_prepared_sages, 'Beitzah.35a.8').
prop(p_grapes_yard_el).
gloss(p_grapes_yard_el, 'When a person enters the courtyard from the garden while eating a bunch of grapes, Rabbi Eliezer says he may finish.').
locus(p_grapes_yard_el, 'Beitzah.35a.9').
prop(p_grapes_yard_yehoshua).
gloss(p_grapes_yard_yehoshua, 'Rabbi Yehoshua says he may not finish.').
locus(p_grapes_yard_yehoshua, 'Beitzah.35a.9').
prop(p_grapes_shabbat_el).
gloss(p_grapes_shabbat_el, 'If Shabbat begins while one is eating the grapes, Rabbi Eliezer says he may finish.').
locus(p_grapes_shabbat_el, 'Beitzah.35a.10').
prop(p_grapes_shabbat_yehoshua).
gloss(p_grapes_shabbat_yehoshua, 'Rabbi Yehoshua says he may not finish in the Shabbat case.').
locus(p_grapes_shabbat_yehoshua, 'Beitzah.35a.10').
prop(p_natan_yard).
gloss(p_natan_yard, 'Rabbi Natan says that Rabbi Eliezer requires him to leave the courtyard before finishing.').
locus(p_natan_yard, 'Beitzah.35a.11').
prop(p_natan_shabbat).
gloss(p_natan_shabbat, 'Rabbi Natan says he waits until after Shabbat to finish.').
locus(p_natan_shabbat, 'Beitzah.35a.11').
prop(p_yochanan_four).
gloss(p_yochanan_four, 'Rabbi Yohanan says that Shabbat, separating teruma, a courtyard, and purchase each fix produce only after its work is complete.').
locus(p_yochanan_four, 'Beitzah.35a.12').
prop(p_hillel_private).
gloss(p_hillel_private, 'Rabbi Yehuda reports that Hillel forbade the unfinished produce for himself when Shabbat began.').
locus(p_hillel_private, 'Beitzah.35a.13').
prop(p_yaakov_yard).
gloss(p_yaakov_yard, 'Rabbi Yaakov obligates the figs set out to dry in a courtyard.').
locus(p_yaakov_yard, 'Beitzah.35b.1').
prop(p_yosei_yard).
gloss(p_yosei_yard, 'Rabbi Yosei son of Rabbi Yehuda exempts those figs.').
locus(p_yosei_yard, 'Beitzah.35b.1').
prop(p_el_teruma_excluded).
gloss(p_el_teruma_excluded, 'Rabbi Yohanan\'s teruma rule excludes Rabbi Eliezer\'s view about produce whose work is incomplete.').
locus(p_el_teruma_excluded, 'Beitzah.35b.2').
prop(p_market_figs).
gloss(p_market_figs, 'One who buys figs where most people press figs may eat casually and tithes them as demai when bought from an am ha-aretz.').
locus(p_market_figs, 'Beitzah.35b.3').
prop(p_purchase_needs_gmar).
gloss(p_purchase_needs_gmar, 'First inference: purchase fixes only completed produce.').
locus(p_purchase_needs_gmar, 'Beitzah.35b.4').
prop(p_most_tithe).
gloss(p_most_tithe, 'Second inference: most amei ha-aretz tithe.').
locus(p_most_tithe, 'Beitzah.35b.4').
prop(p_demai_unfinished).
gloss(p_demai_unfinished, 'Third inference: the demai tithe applies to unfinished produce bought from amei ha-aretz.').
locus(p_demai_unfinished, 'Beitzah.35b.4').
prop(p_exchange_tanna_kamma).
gloss(p_exchange_tanna_kamma, 'The first tanna obligates exchanged produce whether each acquired fruit for eating or drying.').
locus(p_exchange_tanna_kamma, 'Beitzah.35b.5').
prop(p_exchange_yehuda).
gloss(p_exchange_yehuda, 'Rabbi Yehuda obligates a recipient who took the produce for eating and exempts one who took it for drying.').
locus(p_exchange_yehuda, 'Beitzah.35b.5').
prop(p_exclusions).
gloss(p_exclusions, 'Rabbi Yohanan\'s four rules exclude Hillel for Shabbat (35a.13), Rabbi Yaakov for courtyards (35b.1), Rabbi Eliezer for teruma (35b.2), and the first exchange tanna for purchase (35b.5).').
locus(p_exclusions, 'Beitzah.35b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34b.1
commit(r_eliezer, p_el_designate, assert, actual).
% Beitzah.34b.1
commit(rabbanan, p_sages_mark, assert, actual).
% Beitzah.34b.2
commit(mishnah_figs, p_children_hidden, assert, actual).
% Beitzah.34b.2
commit(mishnah_figs, p_yard_drying, assert, actual).
% Beitzah.34b.3
commit(rava, p_rava_query, query, actual).
% Beitzah.34b.3
commit(rava, teaches(vekarata_lashabbat_oneg, shabbat_kovaat_belo_gmar_melacha), entertain, actual).
% Beitzah.34b.3
commit(rava, p_gmar_horn, entertain, actual).
% Beitzah.34b.4
commit(rav_nachman, p_nachman_yes, assert, actual).
% Beitzah.34b.4
commit(rav_nachman, p_received, assert, actual).
% Beitzah.34b.6
commit(stam, p_el_designation_fixes, entertain, actual).
% Beitzah.34b.6
commit(stam, p_tevel_prepared_el, assert, actual).
% Beitzah.35a.1
commit(r_eliezer, p_surplus_return, assert, actual).
% Beitzah.35a.2
commit(mishnah_olives, p_olive_salt, assert, actual).
% Beitzah.35a.2
commit(r_eliezer, p_pure_impure_vat, assert, actual).
% Beitzah.35a.3
commit(r_abbahu, p_abbahu_pure, assert, actual).
% Beitzah.35a.4
commit(r_abbahu, p_abbahu_impure, assert, actual).
% Beitzah.35a.5
commit(stam, p_pure_stock_hyp, entertain, hyp(hyp_pure_stock)).
% Beitzah.35a.5
commit(stam, p_still_in_place, assert, actual).
% Beitzah.35a.6
commit(r_eliezer, p_el_separating_teruma, assert, actual).
% Beitzah.35a.6
commit(rabbanan, p_sages_separating_teruma, assert, actual).
% Beitzah.35a.6
commit(rav_shimi_bar_ashi, p_shimi_el_kv, assert, actual).
% Beitzah.35a.8
commit(stam, p_sages_designation_fixes, assert, actual).
% Beitzah.35a.8
commit(stam, p_tevel_prepared_sages, assert, actual).
% Beitzah.35a.9
commit(r_eliezer, p_grapes_yard_el, assert, actual).
% Beitzah.35a.9
commit(r_yehoshua, p_grapes_yard_yehoshua, assert, actual).
% Beitzah.35a.10
commit(r_eliezer, p_grapes_shabbat_el, assert, actual).
% Beitzah.35a.10
commit(r_yehoshua, p_grapes_shabbat_yehoshua, assert, actual).
% Beitzah.35a.11
commit(r_natan, p_natan_yard, assert, actual).
% Beitzah.35a.11
commit(r_natan, p_natan_shabbat, assert, actual).
% Beitzah.35a.12
commit(r_yochanan, p_yochanan_four, assert, actual).
% Beitzah.35b.1
commit(r_yaakov, p_yaakov_yard, assert, actual).
% Beitzah.35b.1
commit(r_yosei_berabbi_yehuda, p_yosei_yard, assert, actual).
% Beitzah.35b.2
commit(stam, p_el_teruma_excluded, assert, actual).
% Beitzah.35b.3
commit(source_market_figs, p_market_figs, assert, actual).
% Beitzah.35b.4
commit(stam, p_purchase_needs_gmar, assert, actual).
% Beitzah.35b.4
commit(stam, p_most_tithe, assert, actual).
% Beitzah.35b.4
commit(stam, p_demai_unfinished, assert, actual).
% Beitzah.35b.5
commit(tanna_kamma, p_exchange_tanna_kamma, assert, actual).
% Beitzah.35b.5
commit(r_yehuda, p_exchange_yehuda, assert, actual).
% Beitzah.35b.5
commit(stam, p_exclusions, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pure_stock, p_pure_stock_hyp).
% Beitzah.35a.5
hypothesis_verdict(hyp_pure_stock, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.35a.12
commit(ravin, holds(r_yochanan, p_yochanan_four), assert, actual).
% Beitzah.35a.13
commit(r_yehuda, holds(hillel, p_hillel_private), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.35a.6 -- Within Rabbi Eliezer's account, if teruma fixes unfinished produce, Shabbat certainly does.
schema_instance(kv_shabbat_eliezer, kal_vachomer, shabbat_kovaat_belo_gmar_ler_eliezer).
schema_holder(kv_shabbat_eliezer, rav_shimi_bar_ashi).
kv_lenient(kv_shabbat_eliezer, hafrashat_teruma).
kv_strict(kv_shabbat_eliezer, shabbat).
kv_property(kv_shabbat_eliezer, kviat_lemaseir_belo_gmar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.34b.4 -- If Shabbat is like a courtyard, it should fix only completed produce.
objection_against(p_nachman_yes, obj_courtyard_model).
objection_kind(obj_courtyard_model, svara).
objection_by(obj_courtyard_model, rava).
objection_source(obj_courtyard_model, p_yard_drying).
%   answered at Beitzah.34b.4: It is a received teaching that Shabbat fixes both completed and unfinished produce.
objection_answered(obj_courtyard_model, ans_nachman_tradition).
objection_answer_by(ans_nachman_tradition, rav_nachman).
% Beitzah.35a.1 -- The surplus can be returned, which Rabbi Eliezer considers unfixed.
objection_against(p_el_designation_fixes, obj_surplus_return).
objection_kind(obj_surplus_return, svara).
objection_by(obj_surplus_return, stam).
objection_source(obj_surplus_return, p_surplus_return).
% Beitzah.35a.5 -- But the remainder is in its place already.
objection_against(p_pure_stock_hyp, obj_surplus_never_removed).
objection_kind(obj_surplus_never_removed, svara).
objection_by(obj_surplus_never_removed, stam).
objection_source(obj_surplus_never_removed, p_still_in_place).
% Beitzah.35a.9 -- In the cited teaching Rabbi Eliezer lets one finish after entering a courtyard or at Shabbat's onset.
objection_against(p_shimi_el_kv, obj_grapes_court_and_shabbat).
objection_kind(obj_grapes_court_and_shabbat, tnan).
objection_by(obj_grapes_court_and_shabbat, stam).
objection_source(obj_grapes_court_and_shabbat, p_grapes_shabbat_el).
%   answered at Beitzah.35a.11: He means finish outside the courtyard or after Shabbat.
objection_answered(obj_grapes_court_and_shabbat, ans_r_natan).
objection_answer_by(ans_r_natan, r_natan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.34b.6 -- If designation fixes the produce, why specify Shabbat?
necessity_challenge(p_el_designate, nec_shabbat_el).
necessity_kind(nec_shabbat_el, mai_shna).
necessity_by(nec_shabbat_el, stam).
%   answered at Beitzah.34b.6: It teaches that tevel counts as prepared if one transgresses and corrects it.
necessity_answered(nec_shabbat_el, ans_nec_shabbat_el).
necessity_answer_kind(ans_nec_shabbat_el, kamashma_lan).
necessity_answer_by(ans_nec_shabbat_el, stam).
necessity_teaches(ans_nec_shabbat_el, p_tevel_prepared_el).
% Beitzah.35a.8 -- If designation fixes the produce, why specify Shabbat?
necessity_challenge(p_sages_mark, nec_shabbat_sages).
necessity_kind(nec_shabbat_sages, mai_shna).
necessity_by(nec_shabbat_sages, stam).
%   answered at Beitzah.35a.8: It teaches that tevel counts as prepared if one transgresses and corrects it.
necessity_answered(nec_shabbat_sages, ans_nec_shabbat_sages).
necessity_answer_kind(ans_nec_shabbat_sages, kamashma_lan).
necessity_answer_by(ans_nec_shabbat_sages, stam).
necessity_teaches(ans_nec_shabbat_sages, p_tevel_prepared_sages).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.34b.4 -- The decision rests on a received teaching.
support(p_nachman_yes, s_nachman_received).
support_kind(s_nachman_received, svara).
support_by(s_nachman_received, rav_nachman).
support_source(s_nachman_received, p_received).
% Beitzah.34b.5 -- Why specify the Sabbatical year unless ordinary fruit becomes fixed on Shabbat?
support(p_nachman_yes, s_eliezer_proof_attempt).
support_kind(s_eliezer_proof_attempt, mesaya).
support_by(s_eliezer_proof_attempt, mar_zutra_bar_rav_nachman).
support_source(s_eliezer_proof_attempt, p_el_designate).
%   deflected at Beitzah.34b.6: The declaration rather than Shabbat could itself fix the produce.
support_deflected(s_eliezer_proof_attempt, def_eliezer).
deflection_by(def_eliezer, stam).
% Beitzah.35a.2 -- The Mishnah gives Rabbi Eliezer's olive vat rule.
support(p_surplus_return, s_surplus_from_olives).
support_kind(s_surplus_from_olives, svara).
support_by(s_surplus_from_olives, stam).
support_source(s_surplus_from_olives, p_pure_impure_vat).
% Beitzah.35a.3 -- An impure person cannot return olives to the pure vat.
support(p_pure_impure_vat, s_impure_person_cannot_return).
support_kind(s_impure_person_cannot_return, svara).
support_by(s_impure_person_cannot_return, r_abbahu).
support_source(s_impure_person_cannot_return, p_abbahu_pure).
% Beitzah.35a.4 -- He can return olives to an already impure vat.
support(p_pure_impure_vat, s_impure_person_can_return).
support_kind(s_impure_person_can_return, svara).
support_by(s_impure_person_can_return, r_abbahu).
support_source(s_impure_person_can_return, p_abbahu_impure).
% Beitzah.35a.5 -- The anonymous defense invokes pure fruit and an impure person, but the surplus never left its place.
support(p_el_designation_fixes, s_try_pure_stock).
support_kind(s_try_pure_stock, svara).
support_by(s_try_pure_stock, stam).
support_source(s_try_pure_stock, p_pure_stock_hyp).
withdrawn(s_try_pure_stock).
% Beitzah.35a.6 -- The cited Mishnah supplies Rabbi Eliezer's position.
support(p_shimi_el_kv, s_eliezer_teruma_basis).
support_kind(s_eliezer_teruma_basis, svara).
support_by(s_eliezer_teruma_basis, rav_shimi_bar_ashi).
support_source(s_eliezer_teruma_basis, p_el_separating_teruma).
% Beitzah.35a.7 -- The latter clause is offered as proof that Shabbat fixes ordinary-year fruit.
support(p_nachman_yes, s_sages_proof_attempt).
support_kind(s_sages_proof_attempt, ta_shema).
support_by(s_sages_proof_attempt, stam).
support_source(s_sages_proof_attempt, p_sages_mark).
%   deflected at Beitzah.35a.8: The express designation itself could fix the produce.
support_deflected(s_sages_proof_attempt, def_sages).
deflection_by(def_sages, stam).
% Beitzah.35b.4 -- The buyer is allowed casual eating in a place where these figs are not fully processed.
support(p_purchase_needs_gmar, s_inference_purchase).
support_kind(s_inference_purchase, svara).
support_by(s_inference_purchase, stam).
support_source(s_inference_purchase, p_market_figs).
% Beitzah.35b.4 -- The buyer tithes as demai and not as certainly untithed.
support(p_most_tithe, s_inference_most_tithe).
support_kind(s_inference_most_tithe, svara).
support_by(s_inference_most_tithe, stam).
support_source(s_inference_most_tithe, p_market_figs).
% Beitzah.35b.4 -- A demai obligation applies even to these unfinished figs.
support(p_demai_unfinished, s_inference_demai).
support_kind(s_inference_demai, svara).
support_by(s_inference_demai, stam).
support_source(s_inference_demai, p_market_figs).
% Beitzah.35b.4 -- The first inference corroborates the purchase limb of Rabbi Yohanan's rule.
support(p_yochanan_four, s_purchase_limb).
support_kind(s_purchase_limb, svara).
support_by(s_purchase_limb, stam).
support_source(s_purchase_limb, p_purchase_needs_gmar).
