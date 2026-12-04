% Compiled from beitzah_16b_halakha_kerabbi_ulissur.svara.yaml by compile_svara.py
% sugya: beitzah_16b_halakha_kerabbi_ulissur  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(shmuel, amora).
voice(rav, amora).
voice(r_elazar, amora).
voice(rav_tachlifa_bar_avdimi, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rav_huna, amora).
voice(baraita_yom_tov_beshabbat, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabbi, tanna).
voice(tanna_kamei_deravina, unknown).
voice(ravina, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_rabbi).
gloss(p_shmuel_rabbi, 'Shmuel says that the law follows Rabbi.').
locus(p_shmuel_rabbi, 'Beitzah.16b.10').
content(p_shmuel_rabbi, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, rabbi)).
prop(p_elazar_reversed).
gloss(p_elazar_reversed, 'Rabbi Elazar wrote that, contrary to the Babylonian transmission, Rabbi forbids and the Sages permit the courtyard eiruv.').
locus(p_elazar_reversed, 'Beitzah.16b.11').
prop(p_tachlifa_practice).
gloss(p_tachlifa_practice, 'Rav Taḥlifa bar Avdimi acted in accordance with Shmuel.').
locus(p_tachlifa_practice, 'Beitzah.16b.12').
prop(p_rav_criticizes).
gloss(p_rav_criticizes, 'Rav calls the young scholar\'s first decision a cause of disruption.').
locus(p_rav_criticizes, 'Beitzah.16b.12').
prop(p_stringency_can_disrupt).
gloss(p_stringency_can_disrupt, 'Public misbehavior can also count as the disruption under a stringent ruling.').
locus(p_stringency_can_disrupt, 'Beitzah.17a.1').
prop(p_rav_huna_forbids).
gloss(p_rav_huna_forbids, 'Rav Huna rules like Rabbi in the prohibitive sense.').
locus(p_rav_huna_forbids, 'Beitzah.17a.1').
content(p_rav_huna_forbids, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)).
prop(p_bs_eight).
gloss(p_bs_eight, 'Beit Shammai requires eight blessings, with a separate blessing for Shabbat and for the Festival.').
locus(p_bs_eight, 'Beitzah.17a.2').
content(p_bs_eight, din(tefillat_yom_tov_beshabbat, mitpalel_shemoneh)).
prop(p_bh_seven).
gloss(p_bh_seven, 'Beit Hillel requires seven blessings, beginning and ending the central blessing with Shabbat and mentioning the Festival in its middle.').
locus(p_bh_seven, 'Beitzah.17a.2').
content(p_bh_seven, din(tefillat_yom_tov_beshabbat, mitpalel_sheva)).
prop(p_rabbi_shabbat_first).
gloss(p_rabbi_shabbat_first, 'Rabbi adds this ending: Who sanctifies Shabbat, Israel, and the seasons.').
locus(p_rabbi_shabbat_first, 'Beitzah.17a.2').
prop(p_reciter_israel_first).
gloss(p_reciter_israel_first, 'The reciter before Ravina transmits the formula with Israel preceding Shabbat.').
locus(p_reciter_israel_first, 'Beitzah.17a.3').
prop(p_shabbat_already_holy).
gloss(p_shabbat_already_holy, 'Ravina says that Shabbat is already sanctified.').
locus(p_shabbat_already_holy, 'Beitzah.17a.3').
prop(p_ravina_corrects).
gloss(p_ravina_corrects, 'Ravina corrects the reciter: Who sanctifies Shabbat, Israel, and the seasons.').
locus(p_ravina_corrects, 'Beitzah.17a.3').
prop(p_yosef_final).
gloss(p_yosef_final, 'Rav Yosef applies Rabbi\'s view in the wording corrected by Ravina.').
locus(p_yosef_final, 'Beitzah.17a.3').
content(p_yosef_final, din(chatimat_tefillat_yom_tov_beshabbat, mekadesh_hashabbat_yisrael_vehazmanim)).
prop(p_shmuel_kula_question).
gloss(p_shmuel_kula_question, 'The Gemara asks if Shmuel\'s \'like Rabbi\' is lenient or stringent.').
locus(p_shmuel_kula_question, 'Beitzah.16b.11').
prop(p_shmuel_inference_kula).
gloss(p_shmuel_inference_kula, 'The proposed inference: Rav\'s criticism of the action in accordance with Shmuel suggests the ruling was lenient.').
locus(p_shmuel_inference_kula, 'Beitzah.16b.12').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_seven vs p_bs_eight
incompatible_content(din(tefillat_yom_tov_beshabbat, mitpalel_sheva), din(tefillat_yom_tov_beshabbat, mitpalel_shemoneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.16b.10
commit(shmuel, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, rabbi), assert, actual).
% Beitzah.16b.11
commit(r_elazar, p_elazar_reversed, assert, actual).
% Beitzah.16b.12
commit(stam_beitzah, p_tachlifa_practice, assert, actual).
% Beitzah.16b.12
commit(rav, p_rav_criticizes, assert, actual).
% Beitzah.17a.1
commit(stam_beitzah, p_stringency_can_disrupt, assert, actual).
% Beitzah.17a.1
commit(rav_huna, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur), assert, actual).
% Beitzah.17a.2
commit(beit_shammai, din(tefillat_yom_tov_beshabbat, mitpalel_shemoneh), assert, actual).
% Beitzah.17a.2
commit(beit_hillel, din(tefillat_yom_tov_beshabbat, mitpalel_sheva), assert, actual).
% Beitzah.17a.2
commit(rabbi, p_rabbi_shabbat_first, assert, actual).
% Beitzah.17a.3
commit(tanna_kamei_deravina, p_reciter_israel_first, assert, actual).
% Beitzah.17a.3
commit(ravina, p_shabbat_already_holy, assert, actual).
% Beitzah.17a.3
commit(ravina, p_ravina_corrects, assert, actual).
% Beitzah.17a.3
commit(rav_yosef, din(chatimat_tefillat_yom_tov_beshabbat, mekadesh_hashabbat_yisrael_vehazmanim), assert, actual).
% Beitzah.16b.11
commit(stam_beitzah, p_shmuel_kula_question, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_blessing_count, tefillat_yom_tov_beshabbat).
party(m_blessing_count, beit_shammai).
party(m_blessing_count, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.17a.1
commit(rava, holds(rav_chisda, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)), assert, actual).
% Beitzah.17a.1
commit(rav_chisda, holds(rav_huna, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)), assert, actual).
% Beitzah.17a.2
commit(baraita_yom_tov_beshabbat, holds(beit_shammai, din(tefillat_yom_tov_beshabbat, mitpalel_shemoneh)), assert, actual).
% Beitzah.17a.2
commit(baraita_yom_tov_beshabbat, holds(beit_hillel, din(tefillat_yom_tov_beshabbat, mitpalel_sheva)), assert, actual).
% Beitzah.17a.2
commit(baraita_yom_tov_beshabbat, holds(rabbi, p_rabbi_shabbat_first), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.17a.3 -- Ravina asks how the wording could imply that Israel sanctifies Shabbat.
objection_against(p_reciter_israel_first, ob_israel_sanctifies_shabbat).
objection_kind(ob_israel_sanctifies_shabbat, svara).
objection_by(ob_israel_sanctifies_shabbat, ravina).
objection_source(ob_israel_sanctifies_shabbat, p_shabbat_already_holy).
%   answered at Beitzah.17a.3: Put Shabbat before Israel in the formula.
objection_answered(ob_israel_sanctifies_shabbat, ans_reshuffle_blessing).
objection_answer_by(ans_reshuffle_blessing, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.16b.11 -- Is it not obvious from the baraita just quoted that he meant it leniently?
necessity_challenge(p_shmuel_kula_question, nec_ask_kula).
necessity_kind(nec_ask_kula, pshita).
necessity_by(nec_ask_kula, stam_beitzah).
%   answered at Beitzah.16b.11: Rabbi Elazar's letter gives the reversed tradition, so the question remains.
necessity_answered(nec_ask_kula, ans_elazar_reverses).
necessity_answer_kind(ans_elazar_reverses, itztrich).
necessity_answer_by(ans_elazar_reverses, stam_beitzah).
necessity_teaches(ans_elazar_reverses, p_elazar_reversed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.16b.12 -- Rav's criticism of Rav Taḥlifa's implementation of Shmuel initially looks like evidence of a lenient ruling.
support(p_shmuel_inference_kula, sup_kula_from_disruption).
support_kind(sup_kula_from_disruption, ta_shema).
support_by(sup_kula_from_disruption, stam_beitzah).
support_source(sup_kula_from_disruption, p_rav_criticizes).
%   deflected at Beitzah.16b.13: Even prohibiting the eiruv could cause the public to act wrongly; that too counts as disruption (17a.1).
support_deflected(sup_kula_from_disruption, def_stringency_can_disrupt).
deflection_by(def_stringency_can_disrupt, stam_beitzah).
% Beitzah.17a.3 -- Rav Yosef expressly specifies following Ravina's corrected wording.
support(din(chatimat_tefillat_yom_tov_beshabbat, mekadesh_hashabbat_yisrael_vehazmanim), sup_ravina_wording).
support_kind(sup_ravina_wording, svara).
support_by(sup_ravina_wording, rav_yosef).
support_source(sup_ravina_wording, p_ravina_corrects).
% Beitzah.17a.3 -- Rav Yosef rules in accordance with Rabbi's inclusion of the Festival in the ending.
support(din(chatimat_tefillat_yom_tov_beshabbat, mekadesh_hashabbat_yisrael_vehazmanim), sup_rabbi_closing_formula).
support_kind(sup_rabbi_closing_formula, svara).
support_by(sup_rabbi_closing_formula, rav_yosef).
support_source(sup_rabbi_closing_formula, p_rabbi_shabbat_first).
