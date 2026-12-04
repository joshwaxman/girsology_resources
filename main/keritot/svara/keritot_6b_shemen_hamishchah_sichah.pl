% Compiled from keritot_6b_shemen_hamishchah_sichah.svara.yaml by compile_svara.py
% sugya: keritot_6b_shemen_hamishchah_sichah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(second_baraita, baraita).
voice(rav_yosef, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_ika_b_rav_ami, amora).
voice(chachamim, collective).
voice(mishnah_terumot, mishnah).
voice(r_elazar, amora).
voice(tanna_before_r_elazar, baraita).
voice(rav_chananya, amora).
voice(rava, amora).
voice(rav_acha_b_rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_exempt_recipients).
gloss(p_exempt_recipients, 'The baraita exempts applying the sacred anointing oil to animals, vessels, non-Jews, or corpses.').
locus(p_exempt_recipients, 'Keritot.6b.19').
prop(p_nonjewish_anointing_exempt).
gloss(p_nonjewish_anointing_exempt, 'The exemption for anointing a non-Jew is the disputed clause.').
locus(p_nonjewish_anointing_exempt, 'Keritot.6b.19').
prop(p_flesh_of_a_person).
gloss(p_flesh_of_a_person, 'Exodus 30:32 specifies human flesh. The Gemara uses this to explain the exemptions for animals, vessels, and bodies after death.').
locus(p_flesh_of_a_person, 'Keritot.6b.19').
prop(p_ezekiel_scope).
gloss(p_ezekiel_scope, 'The first explanation reads Ezekiel 34:31 as designating Israel by adam for the anointing rule.').
locus(p_ezekiel_scope, 'Keritot.6b.20').
prop(p_midian_adam_contrast).
gloss(p_midian_adam_contrast, 'In the Midian tally, adam distinguishes human captives from animals.').
locus(p_midian_adam_contrast, 'Keritot.6b.21').
prop(p_nineveh_adam_contrast).
gloss(p_nineveh_adam_contrast, 'The Nineveh verse also uses adam to distinguish its human inhabitants from cattle.').
locus(p_nineveh_adam_contrast, 'Keritot.6b.22').
prop(p_actor_recipient_correspondence).
gloss(p_actor_recipient_correspondence, 'A distinct explanation makes the prohibition on applying the oil to someone follow that person’s inclusion in the prohibition as an actor.').
locus(p_actor_recipient_correspondence, 'Keritot.6b.23').
prop(p_meir_royal_and_priest_liable).
gloss(p_meir_royal_and_priest_liable, 'Rabbi Meir imposes liability for applying the oil to kings and priests after their proper anointing.').
locus(p_meir_royal_and_priest_liable, 'Keritot.6b.24').
prop(p_yehuda_royal_and_priest_exempt).
gloss(p_yehuda_royal_and_priest_exempt, 'Rabbi Yehuda exempts applying the oil to already-anointed kings and priests.').
locus(p_yehuda_royal_and_priest_exempt, 'Keritot.6b.24').
prop(p_meir_any_amount).
gloss(p_meir_any_amount, 'Rabbi Meir requires any amount of the oil for liability.').
locus(p_meir_any_amount, 'Keritot.6b.24').
prop(p_yehuda_olive_bulk).
gloss(p_yehuda_olive_bulk, 'Rabbi Yehuda requires an olive-bulk in an ordinary recipient case.').
locus(p_yehuda_olive_bulk, 'Keritot.6b.24').
prop(p_meir_placing_matches_application).
gloss(p_meir_placing_matches_application, 'Rav Yosef explains that Rabbi Meir treats placing the oil in Exodus 30:33 like applying it in 30:32, requiring any amount.').
locus(p_meir_placing_matches_application, 'Keritot.6b.25').
prop(p_yehuda_placing_matches_ordinary).
gloss(p_yehuda_placing_matches_ordinary, 'Rav Yosef explains that Rabbi Yehuda compares placing oil on an unauthorized person to ordinary netinah, which requires an olive-bulk.').
locus(p_yehuda_placing_matches_ordinary, 'Keritot.6b.26').
prop(p_proper_anointing_any_amount).
gloss(p_proper_anointing_any_amount, 'Both agree that proper anointing of a king or priest is accomplished with any amount.').
locus(p_proper_anointing_any_amount, 'Keritot.6b.26').
prop(p_meir_counts_current_zar).
gloss(p_meir_counts_current_zar, 'Rabbi Meir evaluates eligibility at the moment of the additional application. Kings and priests already anointed then count as zarim for this rule.').
locus(p_meir_counts_current_zar, 'Keritot.6b.27').
prop(p_yehuda_requires_always_zar).
gloss(p_yehuda_requires_always_zar, 'Rabbi Yehuda requires a zar from beginning to end, excluding those who were eligible for anointing.').
locus(p_yehuda_requires_always_zar, 'Keritot.6b.27').
prop(p_married_israelite_terumah).
gloss(p_married_israelite_terumah, 'In Rabbi Meir’s first case a priest’s daughter married to an Israelite pays principal only for unwitting terumah consumption and retains the priest’s daughter penalty framework.').
locus(p_married_israelite_terumah, 'Keritot.7a.1').
prop(p_married_disqualified_meir).
gloss(p_married_disqualified_meir, 'If she married a disqualified man, Rabbi Meir requires principal and a fifth and gives the ordinary Israelite adultery penalty.').
locus(p_married_disqualified_meir, 'Keritot.7a.2').
prop(p_marriage_both_chachamim).
gloss(p_marriage_both_chachamim, 'The Sages retain principal only and the priest’s daughter penalty in both marriage cases.').
locus(p_marriage_both_chachamim, 'Keritot.7a.3').
prop(p_ordinary_netinah_olive_bulk).
gloss(p_ordinary_netinah_olive_bulk, 'Rav Yosef confines the disputed measure to anointing oil. All require an olive-bulk for ordinary netinah.').
locus(p_ordinary_netinah_olive_bulk, 'Keritot.7a.4').
prop(p_elazar_dual_reading).
gloss(p_elazar_dual_reading, 'Rabbi Elazar endorses the actor–recipient correspondence using the passive and active readings of Exodus 30:32.').
locus(p_elazar_dual_reading, 'Keritot.7a.5').
prop(p_priest_reapplies_liability).
gloss(p_priest_reapplies_liability, 'Rav Ḥananya teaches before Rava that a high priest incurs liability by moving anointing oil already on his head to his abdomen.').
locus(p_priest_reapplies_liability, 'Keritot.7a.6').
prop(p_terumah_oil_permitted).
gloss(p_terumah_oil_permitted, 'A baraita permits the priest’s Israelite grandson to rub against terumah oil after the priest has applied it.').
locus(p_terumah_oil_permitted, 'Keritot.7a.6').
prop(p_oil_sanctity_distinguished).
gloss(p_oil_sanctity_distinguished, 'Rav Ashi distinguishes terumah oil after its permitted use from the sacred oil that Leviticus 21:12 still calls anointing oil while it is upon the priest.').
locus(p_oil_sanctity_distinguished, 'Keritot.7a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.6b.19
commit(baraita, p_exempt_recipients, assert, actual).
% Keritot.6b.19
commit(baraita, p_nonjewish_anointing_exempt, assert, actual).
% Keritot.6b.19
commit(stam, p_flesh_of_a_person, assert, actual).
% Keritot.6b.20
commit(stam, p_ezekiel_scope, assert, actual).
% Keritot.6b.21
commit(stam, p_midian_adam_contrast, assert, actual).
% Keritot.6b.22
commit(stam, p_nineveh_adam_contrast, assert, actual).
% Keritot.6b.23
commit(tanna_before_r_elazar, p_actor_recipient_correspondence, assert, actual).
% Keritot.6b.24
commit(r_meir, p_meir_royal_and_priest_liable, assert, actual).
% Keritot.6b.24
commit(r_yehuda, p_yehuda_royal_and_priest_exempt, assert, actual).
% Keritot.6b.24
commit(r_meir, p_meir_any_amount, assert, actual).
% Keritot.6b.24
commit(r_yehuda, p_yehuda_olive_bulk, assert, actual).
% Keritot.6b.25
commit(rav_yosef, p_meir_placing_matches_application, assert, actual).
% Keritot.6b.26
commit(rav_yosef, p_yehuda_placing_matches_ordinary, assert, actual).
% Keritot.6b.26
commit(rav_yosef, p_proper_anointing_any_amount, assert, actual).
% Keritot.6b.27
commit(rav_yosef, p_meir_counts_current_zar, assert, actual).
% Keritot.6b.27
commit(rav_yosef, p_yehuda_requires_always_zar, assert, actual).
% Keritot.7a.1
commit(r_meir, p_married_israelite_terumah, assert, actual).
% Keritot.7a.2
commit(r_meir, p_married_disqualified_meir, assert, actual).
% Keritot.7a.3
commit(chachamim, p_marriage_both_chachamim, assert, actual).
% Keritot.7a.4
commit(rav_yosef, p_ordinary_netinah_olive_bulk, assert, actual).
% Keritot.7a.5
commit(r_elazar, p_elazar_dual_reading, assert, actual).
% Keritot.7a.6
commit(rav_chananya, p_priest_reapplies_liability, assert, actual).
% Keritot.7a.6
commit(baraita, p_terumah_oil_permitted, assert, actual).
% Keritot.7a.7
commit(rav_ashi, p_oil_sanctity_distinguished, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.6b.19 -- Why exempt applying oil to non-Jews, who are people?
objection_against(p_nonjewish_anointing_exempt, obj_nonjews_people).
objection_kind(obj_nonjews_people, svara).
objection_by(obj_nonjews_people, stam).
%   answered at Keritot.6b.20: The first explanation uses Ezekiel’s designation of Israel as adam.
objection_answered(obj_nonjews_people, ans_ezekiel_adam).
objection_answer_by(ans_ezekiel_adam, stam).
%   answered at Keritot.6b.23: The alternative compares actors and recipients of the prohibition.
objection_answered(obj_nonjews_people, ans_paired_scope).
objection_answer_by(ans_paired_scope, stam).
% Keritot.6b.21 -- Numbers 31:40 uses adam of Midianite captives.
objection_against(p_ezekiel_scope, obj_midian_called_adam).
objection_kind(obj_midian_called_adam, svara).
objection_by(obj_midian_called_adam, stam).
objection_source(obj_midian_called_adam, p_midian_adam_contrast).
%   answered at Keritot.6b.21: The tally distinguishes people from animals.
objection_answered(obj_midian_called_adam, ans_midian_people_animals).
objection_answer_by(ans_midian_people_animals, stam).
% Keritot.6b.22 -- Jonah 4:11 uses adam of Nineveh’s inhabitants.
objection_against(p_ezekiel_scope, obj_nineveh_called_adam).
objection_kind(obj_nineveh_called_adam, svara).
objection_by(obj_nineveh_called_adam, stam).
objection_source(obj_nineveh_called_adam, p_nineveh_adam_contrast).
%   answered at Keritot.6b.22: Here too adam contrasts the counted people with the animals.
objection_answered(obj_nineveh_called_adam, ans_nineveh_people_animals).
objection_answer_by(ans_nineveh_people_animals, stam).
% Keritot.6b.24 -- Why specify a minimum for liability if Rabbi Yehuda exempts?
objection_against(p_yehuda_olive_bulk, obj_why_yehuda_measure_if_exempt).
objection_kind(obj_why_yehuda_measure_if_exempt, svara).
objection_by(obj_why_yehuda_measure_if_exempt, stam).
objection_source(obj_why_yehuda_measure_if_exempt, p_yehuda_royal_and_priest_exempt).
%   answered at Keritot.6b.24: His exemption concerns kings and priests, while his measure concerns ordinary people.
objection_answered(obj_why_yehuda_measure_if_exempt, ans_ordinary_recipient).
objection_answer_by(ans_ordinary_recipient, stam).
% Keritot.7a.6 -- Why does applying the sacred oil again incur liability if someone may use previously applied terumah oil?
objection_against(p_priest_reapplies_liability, obj_priest_oil_comparison).
objection_kind(obj_priest_oil_comparison, tanya).
objection_by(obj_priest_oil_comparison, rav_acha_b_rava).
objection_source(obj_priest_oil_comparison, p_terumah_oil_permitted).
%   answered at Keritot.7a.7: Scripture still calls the oil upon the high priest sacred anointing oil. The terumah oil has already undergone its permitted use.
objection_answered(obj_priest_oil_comparison, ans_sanctity_remains_on_head).
objection_answer_by(ans_sanctity_remains_on_head, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.6b.23
support(p_nonjewish_anointing_exempt, sup_recipient_correspondence_alternative).
support_kind(sup_recipient_correspondence_alternative, svara).
support_by(sup_recipient_correspondence_alternative, stam).
support_source(sup_recipient_correspondence_alternative, p_actor_recipient_correspondence).
% Keritot.7a.5
support(p_actor_recipient_correspondence, sup_recipient_scope_dual_reading).
support_kind(sup_recipient_scope_dual_reading, svara).
support_by(sup_recipient_scope_dual_reading, r_elazar).
support_source(sup_recipient_scope_dual_reading, p_elazar_dual_reading).
% Keritot.6b.25
support(p_meir_any_amount, sup_netinah_like_sikhah).
support_kind(sup_netinah_like_sikhah, svara).
support_by(sup_netinah_like_sikhah, rav_yosef).
support_source(sup_netinah_like_sikhah, p_meir_placing_matches_application).
% Keritot.6b.26
support(p_yehuda_olive_bulk, sup_netinah_olive_bulk).
support_kind(sup_netinah_olive_bulk, svara).
support_by(sup_netinah_olive_bulk, rav_yosef).
support_source(sup_netinah_olive_bulk, p_yehuda_placing_matches_ordinary).
% Keritot.6b.27
support(p_meir_royal_and_priest_liable, sup_meir_current_eligibility).
support_kind(sup_meir_current_eligibility, svara).
support_by(sup_meir_current_eligibility, rav_yosef).
support_source(sup_meir_current_eligibility, p_meir_counts_current_zar).
% Keritot.6b.27
support(p_yehuda_royal_and_priest_exempt, sup_yehuda_initial_eligibility).
support_kind(sup_yehuda_initial_eligibility, svara).
support_by(sup_yehuda_initial_eligibility, rav_yosef).
support_source(sup_yehuda_initial_eligibility, p_yehuda_requires_always_zar).
% Keritot.6b.28
support(p_meir_counts_current_zar, sup_meir_marriage_consistency).
support_kind(sup_meir_marriage_consistency, svara).
support_by(sup_meir_marriage_consistency, rav_ika_b_rav_ami).
support_source(sup_meir_marriage_consistency, p_married_disqualified_meir).
% Keritot.6b.28
support(p_yehuda_requires_always_zar, sup_yehuda_marriage_consistency).
support_kind(sup_yehuda_marriage_consistency, svara).
support_by(sup_yehuda_marriage_consistency, rav_ika_b_rav_ami).
support_source(sup_yehuda_marriage_consistency, p_marriage_both_chachamim).
