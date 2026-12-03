% Compiled from rosh_hashanah_30a_yom_hanef_kulo_asur.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30a_yom_hanef_kulo_asur  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(mishna_menachot, mishnah).
voice(mishna_sukkah, mishnah).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yehuda, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_decree).
gloss(p_decree, 'The Mishnah reports a prohibition on new grain for the whole day of waving.').
locus(p_decree, 'Rosh_Hashanah.30a.17').
content(p_decree, asur(chadash_beyom_hanef_kulo)).
prop(p_rebuilt).
gloss(p_rebuilt, 'The Temple may speedily be rebuilt.').
locus(p_rebuilt, 'Rosh_Hashanah.30a.19').
content(p_rebuilt, reason(issur_yom_hanef, shema_yibaneh_hamikdash)).
prop(p_habit).
gloss(p_habit, 'People might follow the previous year’s practice of eating at dawn.').
locus(p_habit, 'Rosh_Hashanah.30a.19').
content(p_habit, case_framing(chadash_beyom_hanef, eshtakad_achlnu_bheheir_mizrach)).
prop(p_no_omer).
gloss(p_no_omer, 'Without the omer the eastern horizon at dawn permits the grain under this account.').
locus(p_no_omer, 'Rosh_Hashanah.30a.20').
content(p_no_omer, permits(chadash_sheein_omer, heir_mizrach)).
prop(p_omer).
gloss(p_omer, 'With the omer its offering permits the grain.').
locus(p_omer, 'Rosh_Hashanah.30a.20').
content(p_omer, permits(chadash_sheyesh_omer, hamatir_omer)).
prop(p_sixteen).
gloss(p_sixteen, 'If the Temple were built during the sixteenth, dawn would already have permitted the grain.').
locus(p_sixteen, 'Rosh_Hashanah.30a.21').
content(p_sixteen, case_framing(binyan_hamikdash_beshitesar, heir_mizrach_hitir)).
prop(p_fifteen).
gloss(p_fifteen, 'If built on the fifteenth, why does permission not begin at midday?').
locus(p_fifteen, 'Rosh_Hashanah.30a.22').
content(p_fifteen, case_framing(binyan_hamikdash_bachameisar, meichatzot_velahalan)).
prop(p_distant).
gloss(p_distant, 'The cited Mishnah permits those far away to eat from noon.').
locus(p_distant, 'Rosh_Hashanah.30a.22').
content(p_distant, permits(chadash_larechokim, meichatzot_velahalan)).
prop(p_diligent).
gloss(p_diligent, 'The court does not delay bringing the omer.').
locus(p_diligent, 'Rosh_Hashanah.30a.22').
content(p_diligent, reason(chadash_larechokim, ein_beit_din_mitatzelem_bo)).
prop(p_sunset).
gloss(p_sunset, 'The enactment covers rebuilding very close to sunset on the fifteenth.').
locus(p_sunset, 'Rosh_Hashanah.30a.23').
content(p_sunset, okimta(takkanat_yom_hanef, dibnei_bachameisar_samukh_lishekiah)).
prop(p_night).
gloss(p_night, 'Alternatively rebuilding occurred at night.').
locus(p_night, 'Rosh_Hashanah.30a.23').
content(p_night, okimta(takkanat_yom_hanef, dibnei_beleilya)).
prop(p_align).
gloss(p_align, 'Rav Nachman bar Yitzchak reads Rabban Yochanan ben Zakkai in line with Rabbi Yehuda.').
locus(p_align, 'Rosh_Hashanah.30b.1').
content(p_align, ascribed_to(takkanat_yom_hanef, shitat_r_yehuda)).
prop(p_source).
gloss(p_source, 'Rabbi Yehuda derives the rule from until this very day (Leviticus 23:14).').
locus(p_source, 'Rosh_Hashanah.30b.1').
content(p_source, derived_from(issur_chadash, ad_etzem_hayom_hazeh)).
prop(p_inclusive).
gloss(p_inclusive, 'The analysis requires until to include the day named.').
locus(p_inclusive, 'Rosh_Hashanah.30b.1').
content(p_inclusive, reading_of(ad, ad_vead_bikhlal)).
prop(p_torah).
gloss(p_torah, 'Rabbi Yehuda says the whole-day prohibition is by Torah law.').
locus(p_torah, 'Rosh_Hashanah.30b.2').
content(p_torah, asur(chadash_beyom_hanef_kulo_deoraita)).
prop(p_mislabeled).
gloss(p_mislabeled, 'Rabbi Yehuda took Rabban Yochanan ben Zakkai as speaking of a rabbinic prohibition.').
locus(p_mislabeled, 'Rosh_Hashanah.30b.3').
content(p_mislabeled, ascribed_to(takkanat_rabban_yochanan_ben_zakkai, issur_derabbanan)).
prop(p_agrees).
gloss(p_agrees, 'The answer says Rabban Yochanan ben Zakkai actually stated a Torah prohibition.').
locus(p_agrees, 'Rosh_Hashanah.30b.3').
content(p_agrees, ascribed_to(takkanat_rabban_yochanan_ben_zakkai, issur_deoraita)).
prop(p_darash).
gloss(p_darash, 'Instituted means expounded the Torah and instituted the practice.').
locus(p_darash, 'Rosh_Hashanah.30b.4').
content(p_darash, reading_of(hitkin, darash_vehitkin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.17
commit(matnitin, asur(chadash_beyom_hanef_kulo), assert, actual).
% Rosh_Hashanah.30a.19
commit(stam, reason(issur_yom_hanef, shema_yibaneh_hamikdash), assert, actual).
% Rosh_Hashanah.30a.20
commit(stam, permits(chadash_sheein_omer, heir_mizrach), assert, actual).
% Rosh_Hashanah.30a.20
commit(stam, permits(chadash_sheyesh_omer, hamatir_omer), assert, actual).
% Rosh_Hashanah.30a.22
commit(mishna_menachot, permits(chadash_larechokim, meichatzot_velahalan), assert, actual).
% Rosh_Hashanah.30a.22
commit(mishna_menachot, reason(chadash_larechokim, ein_beit_din_mitatzelem_bo), assert, actual).
% Rosh_Hashanah.30a.23
commit(stam, okimta(takkanat_yom_hanef, dibnei_bachameisar_samukh_lishekiah), assert, actual).
% Rosh_Hashanah.30a.23
commit(stam, okimta(takkanat_yom_hanef, dibnei_beleilya), assert, actual).
% Rosh_Hashanah.30b.1
commit(rav_nachman_bar_yitzchak, ascribed_to(takkanat_yom_hanef, shitat_r_yehuda), assert, actual).
% Rosh_Hashanah.30b.1
commit(r_yehuda, derived_from(issur_chadash, ad_etzem_hayom_hazeh), assert, actual).
% Rosh_Hashanah.30b.1
commit(rav_nachman_bar_yitzchak, reading_of(ad, ad_vead_bikhlal), assert, actual).
% Rosh_Hashanah.30b.2
commit(r_yehuda, asur(chadash_beyom_hanef_kulo_deoraita), assert, actual).
% Rosh_Hashanah.30b.3
commit(stam, ascribed_to(takkanat_rabban_yochanan_ben_zakkai, issur_deoraita), assert, actual).
% Rosh_Hashanah.30b.4
commit(stam, reading_of(hitkin, darash_vehitkin), assert, actual).
% Rosh_Hashanah.30a.19
commit(stam, case_framing(chadash_beyom_hanef, eshtakad_achlnu_bheheir_mizrach), entertain, actual).
% Rosh_Hashanah.30a.21
commit(stam, case_framing(binyan_hamikdash_beshitesar, heir_mizrach_hitir), entertain, actual).
% Rosh_Hashanah.30a.22
commit(stam, case_framing(binyan_hamikdash_bachameisar, meichatzot_velahalan), entertain, actual).
% Rosh_Hashanah.30b.3
commit(r_yehuda, ascribed_to(takkanat_rabban_yochanan_ben_zakkai, issur_derabbanan), entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.22 -- If rebuilt on the prior day, why forbid past the usual midday allowance?
objection_against(asur(chadash_beyom_hanef_kulo), obj_noon).
objection_kind(obj_noon, tnan).
objection_by(obj_noon, stam).
objection_source(obj_noon, p_distant).
%   answered at Rosh_Hashanah.30a.23: The Temple might be rebuilt near sunset.
objection_answered(obj_noon, ans_noon_n1).
objection_answer_by(ans_noon_n1, stam).
%   answered at Rosh_Hashanah.30a.23: Or it might be rebuilt during the night.
objection_answered(obj_noon, ans_noon_n2).
objection_answer_by(ans_noon_n2, stam).
% Rosh_Hashanah.30b.2 -- Rabbi Yehuda’s challenge to the ordinance appears to indicate disagreement.
objection_against(ascribed_to(takkanat_yom_hanef, shitat_r_yehuda), obj_disagree).
objection_kind(obj_disagree, tnan).
objection_by(obj_disagree, stam).
objection_source(obj_disagree, p_torah).
%   answered at Rosh_Hashanah.30b.3: The apparent dispute is due to Rabbi Yehuda’s erroneous understanding of the ruling’s basis.
objection_answered(obj_disagree, ans_disagree_n1).
objection_answer_by(ans_disagree_n1, stam).
% Rosh_Hashanah.30b.4 -- The word instituted appears to indicate a rabbinic enactment.
objection_against(ascribed_to(takkanat_rabban_yochanan_ben_zakkai, issur_deoraita), obj_instituted).
objection_kind(obj_instituted, svara).
objection_by(obj_instituted, stam).
objection_source(obj_instituted, p_decree).
%   answered at Rosh_Hashanah.30b.4: He interpreted the Torah and instituted the resulting practice.
objection_answered(obj_instituted, ans_instituted_n1).
objection_answer_by(ans_instituted_n1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.19 -- The decree addresses a rebuilt Temple and the prior year’s dawn precedent.
support(asur(chadash_beyom_hanef_kulo), sup_future).
support_kind(sup_future, svara).
support_by(sup_future, stam).
support_source(sup_future, p_rebuilt).
% Rosh_Hashanah.30a.20 -- With the Temple rebuilt, the offering and not dawn permits the grain.
support(asur(chadash_beyom_hanef_kulo), sup_delay).
support_kind(sup_delay, svara).
support_by(sup_delay, stam).
support_source(sup_delay, p_omer).
% Rosh_Hashanah.30a.22 -- The court’s diligence grounds permission at midday.
support(permits(chadash_larechokim, meichatzot_velahalan), sup_court).
support_kind(sup_court, svara).
support_by(sup_court, mishna_menachot).
support_source(sup_court, p_diligent).
% Rosh_Hashanah.30b.1 -- The ruling for the whole day follows the inclusive reading of until.
support(ascribed_to(takkanat_yom_hanef, shitat_r_yehuda), sup_inclusive).
support_kind(sup_inclusive, svara).
support_by(sup_inclusive, rav_nachman_bar_yitzchak).
support_source(sup_inclusive, p_inclusive).
