% Compiled from keritot_10b_dallut_asirit_haeifah.svara.yaml by compile_svara.py
% sugya: keritot_10b_dallut_asirit_haeifah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_dallut, baraita).
voice(baraita_echad_tachat_echad, baraita).
voice(baraita_sela_lamizbeach, baraita).
voice(mishnah_kinim_birvataim, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoledet_two_tiers).
gloss(p_yoledet_two_tiers, 'The first baraita specifies poverty and wealth tiers for childbirth.').
locus(p_yoledet_two_tiers, 'Keritot.10b.6').
prop(p_metzora_poor_tier).
gloss(p_metzora_poor_tier, 'The metzora also has a poverty option.').
locus(p_metzora_poor_tier, 'Keritot.10b.6').
prop(p_three_offenses_extreme_poverty).
gloss(p_three_offenses_extreme_poverty, 'The cases of an oath of testimony, a statement oath, and impurity involving the sanctuary or sacred foods have poverty and extreme-poverty options.').
locus(p_three_offenses_extreme_poverty, 'Keritot.10b.6').
prop(p_four_substitution_patterns).
gloss(p_four_substitution_patterns, 'The other baraita gives four replacement patterns: one for one, two for two, two for one, and one for two.').
locus(p_four_substitution_patterns, 'Keritot.10b.7').
prop(p_tenth_ephah_one_peruta).
gloss(p_tenth_ephah_one_peruta, 'The baraita derives a one-peruta value for a tenth of an ephah.').
locus(p_tenth_ephah_one_peruta, 'Keritot.10b.7').
prop(p_yoledet_bird_for_lamb).
gloss(p_yoledet_bird_for_lamb, 'The poverty substitution for childbirth replaces the lamb with one bird.').
locus(p_yoledet_bird_for_lamb, 'Keritot.10b.8').
prop(p_metzora_two_birds_for_lambs).
gloss(p_metzora_two_birds_for_lambs, 'The metzora substitutes two birds for two lambs.').
locus(p_metzora_two_birds_for_lambs, 'Keritot.10b.8').
prop(p_three_offenses_substitutions).
gloss(p_three_offenses_substitutions, 'The three listed offenses substitute two birds for one ewe at the poverty tier, and one tenth of an ephah for two birds at the extreme-poverty tier.').
locus(p_three_offenses_substitutions, 'Keritot.10b.8').
prop(p_sela_vow_lamb).
gloss(p_sela_vow_lamb, 'The cited baraita sets a lamb as the offering for a vow of one sela to the altar.').
locus(p_sela_vow_lamb, 'Keritot.10b.9').
prop(p_verse_ram_shekels).
gloss(p_verse_ram_shekels, 'The stam quotes the silver-shekel valuation for the guilt-offering ram in Leviticus 5:15.').
locus(p_verse_ram_shekels, 'Keritot.10b.10').
prop(p_verse_lamb_first_year).
gloss(p_verse_lamb_first_year, 'Leviticus 12:6 describes a first-year lamb.').
locus(p_verse_lamb_first_year, 'Keritot.10b.10').
prop(p_first_year_lamb_one_sela).
gloss(p_first_year_lamb_one_sela, 'The stam infers a one-sela value for the first-year lamb.').
locus(p_first_year_lamb_one_sela, 'Keritot.10b.10').
prop(p_kinim_cost_quarter_dinar).
gloss(p_kinim_cost_quarter_dinar, 'The Mishnah reports pairs of birds available for a quarter of a silver dinar.').
locus(p_kinim_cost_quarter_dinar, 'Keritot.8a.16').
prop(p_trial_tier_ratio_sixteenth).
gloss(p_trial_tier_ratio_sixteenth, 'The initial calculation extends a one-sixteenth reduction from wealth to poverty to a second one-sixteenth reduction into extreme poverty.').
locus(p_trial_tier_ratio_sixteenth, 'Keritot.10b.11').
prop(p_trial_three_perutot).
gloss(p_trial_three_perutot, 'With forty-eight perutot in a quarter-dinar, the first computation yields three perutot.').
locus(p_trial_three_perutot, 'Keritot.10b.12').
prop(p_one_bird_thirty_second).
gloss(p_one_bird_thirty_second, 'The first revision uses the childbirth replacement of a lamb by one bird, which is one thirty-second of its value.').
locus(p_one_bird_thirty_second, 'Keritot.10b.14').
prop(p_trial_mixed_ratio).
gloss(p_trial_mixed_ratio, 'Keeping a sixteenth for the second reduction while using a thirty-second for the first would still yield one and a half perutot.').
locus(p_trial_mixed_ratio, 'Keritot.10b.14').
prop(p_rava_both_thirty_seconds).
gloss(p_rava_both_thirty_seconds, 'Rava applies the one-thirty-second ratio taken from childbirth at both transitions, from wealth to poverty and from poverty to extreme poverty.').
locus(p_rava_both_thirty_seconds, 'Keritot.10b.15').
prop(p_rava_ratio_three_quarters).
gloss(p_rava_ratio_three_quarters, 'The resulting calculated value is three-quarters of a peruta.').
locus(p_rava_ratio_three_quarters, 'Keritot.10b.16').
prop(p_proper_minimum_peruta).
gloss(p_proper_minimum_peruta, 'The stam accepts that arithmetic but says it is improper to bring less than a peruta before God.').
locus(p_proper_minimum_peruta, 'Keritot.10b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.10b.6
commit(baraita_dallut, p_yoledet_two_tiers, assert, actual).
% Keritot.10b.6
commit(baraita_dallut, p_metzora_poor_tier, assert, actual).
% Keritot.10b.6
commit(baraita_dallut, p_three_offenses_extreme_poverty, assert, actual).
% Keritot.10b.7
commit(baraita_echad_tachat_echad, p_four_substitution_patterns, assert, actual).
% Keritot.10b.7
commit(baraita_echad_tachat_echad, p_tenth_ephah_one_peruta, assert, actual).
% Keritot.10b.8
commit(stam_keritot, p_yoledet_bird_for_lamb, assert, actual).
% Keritot.10b.8
commit(stam_keritot, p_metzora_two_birds_for_lambs, assert, actual).
% Keritot.10b.8
commit(stam_keritot, p_three_offenses_substitutions, assert, actual).
% Keritot.10b.9
commit(baraita_sela_lamizbeach, p_sela_vow_lamb, assert, actual).
% Keritot.10b.10
commit(stam_keritot, p_verse_ram_shekels, assert, actual).
% Keritot.10b.10
commit(stam_keritot, p_verse_lamb_first_year, assert, actual).
% Keritot.10b.10
commit(stam_keritot, p_first_year_lamb_one_sela, assert, actual).
% Keritot.8a.16
commit(mishnah_kinim_birvataim, p_kinim_cost_quarter_dinar, assert, actual).
% Keritot.10b.12
commit(stam_keritot, p_trial_three_perutot, query, actual).
% Keritot.10b.14
commit(stam_keritot, p_one_bird_thirty_second, assert, actual).
% Keritot.10b.11
commit(stam_keritot, p_trial_tier_ratio_sixteenth, entertain, hyp(h_first_sixteenth_ratio)).
% Keritot.10b.15
commit(rava, p_rava_both_thirty_seconds, assert, actual).
% Keritot.10b.14
commit(stam_keritot, p_trial_mixed_ratio, query, actual).
% Keritot.10b.16
commit(stam_keritot, p_rava_ratio_three_quarters, assert, actual).
% Keritot.10b.16
commit(stam_keritot, p_proper_minimum_peruta, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_first_sixteenth_ratio, p_trial_tier_ratio_sixteenth).
% Keritot.10b.14
hypothesis_verdict(h_first_sixteenth_ratio, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.10b.9
commit(stam_keritot, holds(baraita_sela_lamizbeach, p_sela_vow_lamb), assert, actual).
% Keritot.10b.10
commit(stam_keritot, holds(mishnah_kinim_birvataim, p_kinim_cost_quarter_dinar), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.10b.13 -- The first calculation gives three perutot.
objection_against(p_tenth_ephah_one_peruta, ob_three_not_one).
objection_kind(ob_three_not_one, svara).
objection_by(ob_three_not_one, stam_keritot).
objection_source(ob_three_not_one, p_trial_three_perutot).
%   answered at Keritot.10b.14: For the first reduction, use the one-bird substitution for childbirth.
objection_answered(ob_three_not_one, ans_ob_three_not_one_1x).
objection_answer_by(ans_ob_three_not_one_1x, stam_keritot).
% Keritot.10b.14 -- Changing only the first ratio would still leave one and a half perutot.
objection_against(p_one_bird_thirty_second, ob_mixed_ratios_still_high).
objection_kind(ob_mixed_ratios_still_high, svara).
objection_by(ob_mixed_ratios_still_high, stam_keritot).
objection_source(ob_mixed_ratios_still_high, p_trial_mixed_ratio).
%   answered at Keritot.10b.15: Derive both reductions from childbirth, each at one thirty-second.
objection_answered(ob_mixed_ratios_still_high, ans_ob_mixed_ratios_still_high_1x).
objection_answer_by(ans_ob_mixed_ratios_still_high_1x, rava).
% Keritot.10b.16 -- Rava’s ratio actually gives three-quarters of a peruta.
objection_against(p_tenth_ephah_one_peruta, ob_final_arithmetic_under_peruta).
objection_kind(ob_final_arithmetic_under_peruta, svara).
objection_by(ob_final_arithmetic_under_peruta, stam_keritot).
objection_source(ob_final_arithmetic_under_peruta, p_rava_ratio_three_quarters).
%   answered at Keritot.10b.16: The arithmetic is right. Proper conduct sets one peruta as the minimum.
objection_answered(ob_final_arithmetic_under_peruta, ans_ob_final_arithmetic_under_peruta_1x).
objection_answer_by(ans_ob_final_arithmetic_under_peruta_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.10b.9 -- The answer starts its value calculation from the price of a lamb.
support(p_tenth_ephah_one_peruta, sup_sela_lamb_starting_value).
support_kind(sup_sela_lamb_starting_value, svara).
support_by(sup_sela_lamb_starting_value, stam_keritot).
support_source(sup_sela_lamb_starting_value, p_sela_vow_lamb).
% Keritot.10b.10 -- The ram’s valuation provides the foil for a first-year lamb.
support(p_first_year_lamb_one_sela, sup_first_year_lamb_from_ram).
support_kind(sup_first_year_lamb_from_ram, svara).
support_by(sup_first_year_lamb_from_ram, stam_keritot).
support_source(sup_first_year_lamb_from_ram, p_verse_ram_shekels).
% Keritot.10b.10 -- The stam cites the wording identifying the lamb as a yearling.
support(p_first_year_lamb_one_sela, sup_first_year_verse).
support_kind(sup_first_year_verse, svara).
support_by(sup_first_year_verse, stam_keritot).
support_source(sup_first_year_verse, p_verse_lamb_first_year).
