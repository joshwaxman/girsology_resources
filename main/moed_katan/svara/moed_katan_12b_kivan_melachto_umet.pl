% Compiled from moed_katan_12b_kivan_melachto_umet.svara.yaml by compile_svara.py
% sugya: moed_katan_12b_kivan_melachto_umet  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(mishnah_sheviit, mishnah).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(r_yosei_bar_chanina, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_original_scheduled_labor_penalty).
gloss(p_original_scheduled_labor_penalty, 'The Mishnah penalizes work deliberately scheduled for the intermediate days by requiring its products to be lost.').
locus(p_original_scheduled_labor_penalty, 'Moed_Katan.12b.18').
prop(p_ask_if_penalty_reaches_children).
gloss(p_ask_if_penalty_reaches_children, 'Rabbi Yirmeya asks Rabbi Zeira whether the penalty reaches the children if the person deliberately scheduled his work for the intermediate days and died.').
locus(p_ask_if_penalty_reaches_children, 'Moed_Katan.12b.22').
prop(p_assume_firstborn_penalty_reaches_heir).
gloss(p_assume_firstborn_penalty_reaches_heir, 'Even if a penalty on the son applies after a firstborn’s ear was deliberately slit, that case concerns a Torah prohibition.').
locus(p_assume_firstborn_penalty_reaches_heir, 'Moed_Katan.13a.1').
prop(p_assume_slave_sale_penalty_reaches_heir).
gloss(p_assume_slave_sale_penalty_reaches_heir, 'Even if the son is penalized when the father sold his slave to a gentile and died, in that case the sale keeps the slave from mitzvot every day.').
locus(p_assume_slave_sale_penalty_reaches_heir, 'Moed_Katan.13a.2').
prop(p_possible_personal_penalty).
gloss(p_possible_personal_penalty, 'If the Sages imposed the penalty on the person, his death removes its subject.').
locus(p_possible_personal_penalty, 'Moed_Katan.13a.3').
prop(p_possible_property_penalty).
gloss(p_possible_property_penalty, 'If the penalty attaches to the property, the property remains after his death.').
locus(p_possible_property_penalty, 'Moed_Katan.13a.3').
prop(p_field_cleared_of_thorns).
gloss(p_field_cleared_of_thorns, 'The cited Mishnah permits sowing after the Sabbatical Year when thorns were removed during that year.').
locus(p_field_cleared_of_thorns, 'Moed_Katan.13a.4').
prop(p_field_improved_or_fertilized).
gloss(p_field_improved_or_fertilized, 'The cited Mishnah prohibits sowing after that year when the field was improved or fertilized by penning animals there.').
locus(p_field_improved_or_fertilized, 'Moed_Katan.13a.4').
prop(p_tradition_son_sows_after_death).
gloss(p_tradition_son_sows_after_death, 'Rabbi Yosei bar Chanina transmits that if the one who improved the field died, his son sows it.').
locus(p_tradition_son_sows_after_death, 'Moed_Katan.13a.4').
prop(p_sheviit_penalty_on_person).
gloss(p_sheviit_penalty_on_person, 'Rabbi Zeira treats the Sabbatical Year precedent as a personal penalty.').
locus(p_sheviit_penalty_on_person, 'Moed_Katan.13a.4').
prop(p_no_festival_penalty_on_heir).
gloss(p_no_festival_penalty_on_heir, 'Rabbi Zeira applies the same scope to deliberately scheduled Festival labor, so the heir is free of the penalty.').
locus(p_no_festival_penalty_on_heir, 'Moed_Katan.13a.4').
content(p_no_festival_penalty_on_heir, din(kiven_melachto_bamoed_umet, lo_kansu_et_beno)).
prop(p_abaye_impurity_penalty_to_actor).
gloss(p_abaye_impurity_penalty_to_actor, 'Abaye transmits that, if one rendered another person’s pure items impure and died, the son is free of the penalty.').
locus(p_abaye_impurity_penalty_to_actor, 'Moed_Katan.13a.5').
prop(p_invisible_damage_not_legal_damage).
gloss(p_invisible_damage_not_legal_damage, 'The reason given is that damage that leaves no visible change has no standing as damage for this purpose.').
locus(p_invisible_damage_not_legal_damage, 'Moed_Katan.13a.5').
prop(p_rabbis_penalize_actor_for_impurity).
gloss(p_rabbis_penalize_actor_for_impurity, 'The compensation obligation is the Sages’ penalty for the actor himself and ends with him.').
locus(p_rabbis_penalize_actor_for_impurity, 'Moed_Katan.13a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.12b.18
commit(mishnah_moed_katan, p_original_scheduled_labor_penalty, assert, actual).
% Moed_Katan.12b.22
commit(r_yirmeya, p_ask_if_penalty_reaches_children, query, actual).
% Moed_Katan.13a.1
commit(r_yirmeya, p_assume_firstborn_penalty_reaches_heir, entertain, actual).
% Moed_Katan.13a.2
commit(r_yirmeya, p_assume_slave_sale_penalty_reaches_heir, entertain, actual).
% Moed_Katan.13a.3
commit(r_yirmeya, p_possible_personal_penalty, entertain, actual).
% Moed_Katan.13a.3
commit(r_yirmeya, p_possible_property_penalty, entertain, actual).
% Moed_Katan.13a.4
commit(mishnah_sheviit, p_field_cleared_of_thorns, assert, actual).
% Moed_Katan.13a.4
commit(mishnah_sheviit, p_field_improved_or_fertilized, assert, actual).
% Moed_Katan.13a.4
commit(r_zeira, p_sheviit_penalty_on_person, assert, actual).
% Moed_Katan.13a.4
commit(r_zeira, din(kiven_melachto_bamoed_umet, lo_kansu_et_beno), assert, actual).
% Moed_Katan.13a.5
commit(abaye, p_abaye_impurity_penalty_to_actor, assert, actual).
% Moed_Katan.13a.5
commit(stam, p_invisible_damage_not_legal_damage, assert, actual).
% Moed_Katan.13a.5
commit(stam, p_rabbis_penalize_actor_for_impurity, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.13a.4
commit(r_zeira, holds(r_yosei_bar_chanina, p_tradition_son_sows_after_death), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.13a.4 -- The son’s ability to sow shows whom the penalty reaches.
support(p_sheviit_penalty_on_person, sup_sheviit_inference_personal).
support_kind(sup_sheviit_inference_personal, svara).
support_by(sup_sheviit_inference_personal, r_zeira).
support_source(sup_sheviit_inference_personal, p_tradition_son_sows_after_death).
% Moed_Katan.13a.4 -- Rabbi Zeira applies the Sabbatical precedent to the Festival case.
support(din(kiven_melachto_bamoed_umet, lo_kansu_et_beno), sup_parallel_to_sheviit).
support_kind(sup_parallel_to_sheviit, svara).
support_by(sup_parallel_to_sheviit, r_zeira).
support_source(sup_parallel_to_sheviit, p_sheviit_penalty_on_person).
% Moed_Katan.13a.4 -- Rabbi Zeira answers that the penalty is limited to the one who did the work.
support(p_ask_if_penalty_reaches_children, sup_zeira_answers_question).
support_kind(sup_zeira_answers_question, svara).
support_by(sup_zeira_answers_question, r_zeira).
support_source(sup_zeira_answers_question, p_no_festival_penalty_on_heir).
% Moed_Katan.13a.5 -- Because the underlying damage rule supplies no liability, the payment is the personal rabbinic penalty.
support(p_abaye_impurity_penalty_to_actor, sup_invisible_damage_basis).
support_kind(sup_invisible_damage_basis, svara).
support_by(sup_invisible_damage_basis, stam).
support_source(sup_invisible_damage_basis, p_invisible_damage_not_legal_damage).
