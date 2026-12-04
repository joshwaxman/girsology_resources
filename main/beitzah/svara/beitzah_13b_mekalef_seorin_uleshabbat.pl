% Compiled from beitzah_13b_mekalef_seorin_uleshabbat.svara.yaml by compile_svara.py
% sugya: beitzah_13b_mekalef_seorin_uleshabbat  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_maasrot_barley, mishnah).
voice(mishnah_maasrot_vegetables, mishnah).
voice(r_elazar, amora).
voice(r_abba_bar_memel, amora).
voice(rav_sheshet_bar_rav_idi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barley).
gloss(p_barley, 'Barley peeled one by one may be eaten, while peeling and collecting in one\'s hand incurs tithing liability.').
locus(p_barley, 'Beitzah.13b.9').
prop(p_shabbat_initial).
gloss(p_shabbat_initial, 'The opening report attaches Rabbi Elazar\'s \'and likewise for Shabbat\' to the barley clause.').
locus(p_shabbat_initial, 'Beitzah.13b.9').
prop(p_rav_household_peels).
gloss(p_rav_household_peels, 'Rav\'s household peeled barley for him on Shabbat by the cupful.').
locus(p_rav_household_peels, 'Beitzah.13b.10').
prop(p_r_chiyya_household_peels).
gloss(p_r_chiyya_household_peels, 'Rabbi Hiyya\'s household peeled barley for him on Shabbat by the cupful.').
locus(p_r_chiyya_household_peels, 'Beitzah.13b.10').
prop(p_winnowing_wheat).
gloss(p_winnowing_wheat, 'One who rubs ears of wheat may blow the chaff away little by little and eat. One who blows and gathers in his lap is liable for tithes.').
locus(p_winnowing_wheat, 'Beitzah.13b.10').
prop(p_shabbat_seifa).
gloss(p_shabbat_seifa, 'On the revised report Rabbi Elazar\'s \'and likewise for Shabbat\' applies to the latter clause about blowing wheat chaff.').
locus(p_shabbat_seifa, 'Beitzah.13b.10').
prop(p_tithing_completion_kishuim).
gloss(p_tithing_completion_kishuim, 'Cucumbers and gourds are fixed for tithes upon trimming, or upon being piled if left untrimmed.').
locus(p_tithing_completion_kishuim, 'Beitzah.13b.12').
prop(p_tithing_completion_onions).
gloss(p_tithing_completion_onions, 'Onions are fixed for tithes when piled.').
locus(p_tithing_completion_onions, 'Beitzah.13b.12').
prop(p_shabbat_pile_exempt).
gloss(p_shabbat_pile_exempt, 'Piling produce, by contrast, is exempt on Shabbat.').
locus(p_shabbat_pile_exempt, 'Beitzah.13b.12').
prop(p_melakhet_machshevet).
gloss(p_melakhet_machshevet, 'The Torah prohibited melakhet machshevet on Shabbat. The same distinction explains the barley case.').
locus(p_melakhet_machshevet, 'Beitzah.13b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.13b.9
commit(mishnah_maasrot_barley, p_barley, assert, actual).
% Beitzah.13b.9
commit(stam, p_shabbat_initial, report, actual).
% Beitzah.13b.10
commit(stam, p_rav_household_peels, assert, actual).
% Beitzah.13b.10
commit(stam, p_r_chiyya_household_peels, assert, actual).
% Beitzah.13b.10
commit(mishnah_maasrot_barley, p_winnowing_wheat, assert, actual).
% Beitzah.13b.10
commit(stam, p_shabbat_seifa, assert, actual).
% Beitzah.13b.12
commit(mishnah_maasrot_vegetables, p_tithing_completion_kishuim, assert, actual).
% Beitzah.13b.12
commit(mishnah_maasrot_vegetables, p_tithing_completion_onions, assert, actual).
% Beitzah.13b.12
commit(rav_sheshet_bar_rav_idi, p_shabbat_pile_exempt, assert, actual).
% Beitzah.13b.13
commit(stam, p_melakhet_machshevet, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.13b.10
commit(stam, holds(r_elazar, p_shabbat_seifa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.13b.10 -- The households of Rav and Rabbi Hiyya peeled for them by the cupful on Shabbat.
objection_against(p_shabbat_initial, obj_household_barley).
objection_kind(obj_household_barley, maaseh).
objection_by(obj_household_barley, stam).
objection_source(obj_household_barley, p_rav_household_peels).
%   answered at Beitzah.13b.10: If Rabbi Elazar's comment was stated, it was said of the wheat clause.
objection_answered(obj_household_barley, ans_wheat_clause).
objection_answer_by(ans_wheat_clause, stam).
% Beitzah.13b.11 -- Would an act such as gathering peeled barley qualify as completed work for tithes without qualifying as completed work on Shabbat?
objection_against(p_shabbat_seifa, obj_tithes_stricter).
objection_kind(obj_tithes_stricter, svara).
objection_by(obj_tithes_stricter, r_abba_bar_memel).
%   answered at Beitzah.13b.12: Piling completes certain vegetables for tithing but is exempt on Shabbat.
objection_answered(obj_tithes_stricter, ans_pile_counterexample).
objection_answer_by(ans_pile_counterexample, rav_sheshet_bar_rav_idi).
%   answered at Beitzah.13b.13: The Torah prohibited melakhet machshevet. This explains both the pile and the barley.
objection_answered(obj_tithes_stricter, ans_melakhet_machshevet).
objection_answer_by(ans_melakhet_machshevet, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.13b.10 -- The two household precedents are adduced together against the first placement of Rabbi Elazar's comment.
support(p_rav_household_peels, s_r_chiyya_precedent).
support_kind(s_r_chiyya_precedent, svara).
support_by(s_r_chiyya_precedent, stam).
support_source(s_r_chiyya_precedent, p_r_chiyya_household_peels).
% Beitzah.13b.12 -- Piling is the tithing threshold for untrimmed cucumbers and gourds.
support(p_melakhet_machshevet, s_cases_piling_cucumbers).
support_kind(s_cases_piling_cucumbers, svara).
support_by(s_cases_piling_cucumbers, rav_sheshet_bar_rav_idi).
support_source(s_cases_piling_cucumbers, p_tithing_completion_kishuim).
% Beitzah.13b.12 -- Piling is likewise the tithing threshold for onions.
support(p_melakhet_machshevet, s_cases_piling_onions).
support_kind(s_cases_piling_onions, svara).
support_by(s_cases_piling_onions, rav_sheshet_bar_rav_idi).
support_source(s_cases_piling_onions, p_tithing_completion_onions).
