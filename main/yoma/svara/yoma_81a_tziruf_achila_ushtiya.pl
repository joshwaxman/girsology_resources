% Compiled from yoma_81a_tziruf_achila_ushtiya.svara.yaml by compile_svara.py
% sugya: yoma_81a_tziruf_achila_ushtiya  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_chisda, amora).
voice(mishnah_tumah, mishnah).
voice(r_yehoshua, tanna).
voice(rabbanan, collective).
voice(rav_nachman, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_food_drink_combination).
gloss(p_no_food_drink_combination, 'The Mishnah does not combine Yom Kippur eating and drinking for one threshold of liability.').
locus(p_no_food_drink_combination, 'Yoma.81a.3').
content(p_no_food_drink_combination, eino_mitztaref(achila, shtiya)).
prop(p_which_tanna).
gloss(p_which_tanna, 'The Gemara asks which tanna teaches the Mishnah\'s rule.').
locus(p_which_tanna, 'Yoma.81a.3').
prop(p_yehoshua_author).
gloss(p_yehoshua_author, 'Rav Ḥisda reads the Mishnah in accordance with Rabbi Yehoshua within a tannaitic dispute.').
locus(p_yehoshua_author, 'Yoma.81a.3').
content(p_yehoshua_author, authorship(mishnah_ein_mitztarefin, r_yehoshua)).
prop(p_yehoshua_matching_both).
gloss(p_yehoshua_matching_both, 'Rabbi Yehoshua combines items that share both their impurity and the quantity at which they impart it.').
locus(p_yehoshua_matching_both, 'Yoma.81a.3').
content(p_yehoshua_matching_both, conditional_din(tumah_veshiur_shaveh, mitztaref)).
prop(p_yehoshua_mismatch).
gloss(p_yehoshua_mismatch, 'Rabbi Yehoshua excludes combination in each of three cases: the impurity matches but the threshold differs, the threshold matches but the impurity differs, or neither matches.').
locus(p_yehoshua_mismatch, 'Yoma.81a.4').
content(p_yehoshua_mismatch, conditional_din(tumah_o_shiur_eino_shaveh, eino_mitztaref)).
prop(p_rabbanan_compatible).
gloss(p_rabbanan_compatible, 'Rav Naḥman says the Mishnah works even according to the Rabbis, who can combine impurity items but do not thereby combine food and drink on Yom Kippur.').
locus(p_rabbanan_compatible, 'Yoma.81a.5').
content(p_rabbanan_compatible, okimta(mishnah_ein_mitztarefin, afilu_teima_rabbanan)).
prop(p_impurity_single_class).
gloss(p_impurity_single_class, 'Rav Naḥman explains the Rabbis\' willingness to combine things there by the common category of impurity.').
locus(p_impurity_single_class, 'Yoma.81a.5').
content(p_impurity_single_class, reason(tziruf_letumah, shem_tumah_chad)).
prop(p_combined_intake_does_not_settle_mind).
gloss(p_combined_intake_does_not_settle_mind, 'Yom Kippur liability depends on settling the mind. This combination of food and drink does not settle it.').
locus(p_combined_intake_does_not_settle_mind, 'Yoma.81a.5').
content(p_combined_intake_does_not_settle_mind, reason(achila_ushtiya_ein_mitztarfin, lo_mityatva_daatei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.81a.3
commit(mishnah_yoma, eino_mitztaref(achila, shtiya), assert, actual).
% Yoma.81a.3
commit(stam, p_which_tanna, query, actual).
% Yoma.81a.3
commit(rav_chisda, authorship(mishnah_ein_mitztarefin, r_yehoshua), assert, actual).
% Yoma.81a.3
commit(r_yehoshua, conditional_din(tumah_veshiur_shaveh, mitztaref), assert, actual).
% Yoma.81a.4
commit(r_yehoshua, conditional_din(tumah_o_shiur_eino_shaveh, eino_mitztaref), assert, actual).
% Yoma.81a.5
commit(rav_nachman, okimta(mishnah_ein_mitztarefin, afilu_teima_rabbanan), assert, actual).
% Yoma.81a.5
commit(rav_nachman, reason(tziruf_letumah, shem_tumah_chad), assert, actual).
% Yoma.81a.5
commit(rav_nachman, reason(achila_ushtiya_ein_mitztarfin, lo_mityatva_daatei), assert, actual).
% Yoma.81a.6 -- Independently offers the same reading and again cites Rabbi Yehoshua's Mishnah.
commit(reish_lakish, authorship(mishnah_ein_mitztarefin, r_yehoshua), assert, actual).
% Yoma.81a.6 -- Independently distinguishes the Rabbis' rule of impurity from the Yom Kippur criterion.
commit(r_yochanan, okimta(mishnah_ein_mitztarefin, afilu_teima_rabbanan), assert, actual).
% Yoma.81a.6
commit(r_yochanan, reason(achila_ushtiya_ein_mitztarfin, lo_mityatva_daatei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_which_tanna_ein_mitztarfin, mishnah_achila_ushtiya_ein_mitztarfin).
party(dis_which_tanna_ein_mitztarfin, rav_chisda).
party(dis_which_tanna_ein_mitztarfin, rav_nachman).
party(dis_which_tanna_ein_mitztarfin, reish_lakish).
party(dis_which_tanna_ein_mitztarfin, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.81a.3
commit(mishnah_tumah, holds(r_yehoshua, conditional_din(tumah_veshiur_shaveh, mitztaref)), assert, actual).
% Yoma.81a.4
commit(mishnah_tumah, holds(r_yehoshua, conditional_din(tumah_o_shiur_eino_shaveh, eino_mitztaref)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.81a.3 -- Rav Ḥisda cites Rabbi Yehoshua's Mishnah requiring a common impurity and threshold.
support(authorship(mishnah_ein_mitztarefin, r_yehoshua), sup_yehoshua_matching_rule).
support_kind(sup_yehoshua_matching_rule, svara).
support_by(sup_yehoshua_matching_rule, rav_chisda).
support_source(sup_yehoshua_matching_rule, p_yehoshua_matching_both).
% Yoma.81a.4 -- The continuation makes explicit that a difference in threshold suffices to prevent combination.
support(authorship(mishnah_ein_mitztarefin, r_yehoshua), sup_nonmatching_threshold).
support_kind(sup_nonmatching_threshold, svara).
support_by(sup_nonmatching_threshold, rav_chisda).
support_source(sup_nonmatching_threshold, p_yehoshua_mismatch).
% Yoma.81a.5 -- Rav Naḥman distinguishes combination under the single category of impurity from the criterion of settling the mind on Yom Kippur.
support(okimta(mishnah_ein_mitztarefin, afilu_teima_rabbanan), sup_distinguish_impurity_and_yk).
support_kind(sup_distinguish_impurity_and_yk, svara).
support_by(sup_distinguish_impurity_and_yk, rav_nachman).
support_source(sup_distinguish_impurity_and_yk, p_combined_intake_does_not_settle_mind).
