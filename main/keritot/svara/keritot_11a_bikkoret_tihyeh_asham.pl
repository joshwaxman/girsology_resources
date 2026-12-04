% Compiled from keritot_11a_bikkoret_tihyeh_asham.svara.yaml by compile_svara.py
% sugya: keritot_11a_bikkoret_tihyeh_asham  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_yitzchak, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(baraita_bikkoret_tihyeh, baraita).
voice(baraita_role_of_judges, baraita).
voice(matnitin_makkot_omdin, mishnah).
voice(baraita_conditional_asham, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bikkoret_lashes_woman).
gloss(p_bikkoret_lashes_woman, 'The baraita interprets the inspection as lashes for the woman.').
locus(p_bikkoret_lashes_woman, 'Keritot.11a.3').
prop(p_tihyeh_only_woman).
gloss(p_tihyeh_only_woman, 'The feminine form indicates that she is flogged and he is not.').
locus(p_tihyeh_only_woman, 'Keritot.11a.3').
prop(p_trial_both_flogged).
gloss(p_trial_both_flogged, 'The baraita considers whether both would be flogged.').
locus(p_trial_both_flogged, 'Keritot.11a.3').
prop(p_yitzchak_bikraei).
gloss(p_yitzchak_bikraei, 'Rabbi Yitzḥak connects bikkoret with the verses recited for lashes.').
locus(p_yitzchak_bikraei, 'Keritot.11a.4').
prop(p_judges_read_count_strike).
gloss(p_judges_read_count_strike, 'The cited baraita assigns the reading, counting and instruction to strike to the three judges.').
locus(p_judges_read_count_strike, 'Keritot.11a.4').
prop(p_ashi_bivikkur).
gloss(p_ashi_bivikkur, 'Rav Ashi connects bikkoret with the assessment made for lashes.').
locus(p_ashi_bivikkur, 'Keritot.11a.4').
prop(p_lashes_assessed_in_threes).
gloss(p_lashes_assessed_in_threes, 'The cited Mishnah assesses lashes in a number divisible by three.').
locus(p_lashes_assessed_in_threes, 'Keritot.11a.4').
prop(p_lashes_gate_his_asham).
gloss(p_lashes_gate_his_asham, 'The man brings the offering when the woman is liable to lashes; otherwise he does not.').
locus(p_lashes_gate_his_asham, 'Keritot.11a.5').
prop(p_order_bikkoret_then_asham).
gloss(p_order_bikkoret_then_asham, 'Rava reads the order, her flogging clause followed by his offering clause, as making his offering conditional on her lashes.').
locus(p_order_bikkoret_then_asham, 'Keritot.11a.6').
prop(p_verse_shifcha_opening).
gloss(p_verse_shifcha_opening, 'Leviticus 19:20 introduces the man’s act.').
locus(p_verse_shifcha_opening, 'Keritot.11a.5').
prop(p_verse_shifcha_clause_order).
gloss(p_verse_shifcha_clause_order, 'Leviticus 19:20–21 puts the inspection before the bringing of his offering.').
locus(p_verse_shifcha_clause_order, 'Keritot.11a.6').
prop(p_trial_woman_also_offers).
gloss(p_trial_woman_also_offers, 'Perhaps she is both flogged and liable to bring an offering.').
locus(p_trial_woman_also_offers, 'Keritot.11a.7').
prop(p_only_he_brings_asham).
gloss(p_only_he_brings_asham, 'The answer cites “he shall bring his guilt offering” for limiting the offering to him.').
locus(p_only_he_brings_asham, 'Keritot.11a.7').
prop(p_yitzchak_only_beulah).
gloss(p_yitzchak_only_beulah, 'Rabbi Yitzḥak limits liability to a maidservant with whom intercourse has previously occurred.').
locus(p_yitzchak_only_beulah, 'Keritot.11a.8').
prop(p_verse_shifcha_necherefet).
gloss(p_verse_shifcha_necherefet, 'Leviticus 19:20 contains the word neḥerefet.').
locus(p_verse_shifcha_necherefet, 'Keritot.11a.8').
prop(p_necherefet_change).
gloss(p_necherefet_change, 'The exposition takes neḥerefet as a term for change.').
locus(p_necherefet_change, 'Keritot.11a.8').
prop(p_verse_groats_samuel).
gloss(p_verse_groats_samuel, '2 Samuel 17:19 uses harifot for groats.').
locus(p_verse_groats_samuel, 'Keritot.11a.8').
prop(p_verse_groats_proverbs).
gloss(p_verse_groats_proverbs, 'The alternative proof uses the groats in Proverbs 27:22.').
locus(p_verse_groats_proverbs, 'Keritot.11a.8').
prop(p_hisda_ezra_shifchot).
gloss(p_hisda_ezra_shifchot, 'Rav Ḥisda reads the recorded offenders as having had intercourse with designated maidservants.').
locus(p_hisda_ezra_shifchot, 'Keritot.11a.9').
prop(p_verse_ezra_guilt_rams).
gloss(p_verse_ezra_guilt_rams, 'Ezra 10:19 records their undertaking and a ram for their guilt.').
locus(p_verse_ezra_guilt_rams, 'Keritot.11a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11a.3
commit(baraita_bikkoret_tihyeh, p_bikkoret_lashes_woman, assert, actual).
% Keritot.11a.3
commit(baraita_bikkoret_tihyeh, p_tihyeh_only_woman, assert, actual).
% Keritot.11a.3
commit(baraita_bikkoret_tihyeh, p_trial_both_flogged, entertain, hyp(h_both_flogged)).
% Keritot.11a.4
commit(rabbi_yitzchak, p_yitzchak_bikraei, assert, actual).
% Keritot.11a.4
commit(baraita_role_of_judges, p_judges_read_count_strike, assert, actual).
% Keritot.11a.4
commit(rav_ashi, p_ashi_bivikkur, assert, actual).
% Keritot.11a.4
commit(matnitin_makkot_omdin, p_lashes_assessed_in_threes, assert, actual).
% Keritot.11a.5
commit(baraita_conditional_asham, p_lashes_gate_his_asham, assert, actual).
% Keritot.11a.6
commit(rava, p_order_bikkoret_then_asham, assert, actual).
% Keritot.11a.7
commit(stam_keritot, p_trial_woman_also_offers, entertain, hyp(h_woman_also_offers)).
% Keritot.11a.7
commit(stam_keritot, p_only_he_brings_asham, assert, actual).
% Keritot.11a.8
commit(rabbi_yitzchak, p_yitzchak_only_beulah, assert, actual).
% Keritot.11a.8
commit(stam_keritot, p_necherefet_change, assert, actual).
% Keritot.11a.9
commit(rav_chisda, p_hisda_ezra_shifchot, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_both_flogged, p_trial_both_flogged).
% Keritot.11a.3
hypothesis_verdict(h_both_flogged, abandoned).
hypothesis(h_woman_also_offers, p_trial_woman_also_offers).
% Keritot.11a.7
hypothesis_verdict(h_woman_also_offers, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.11a.4 -- How do we know bikkoret is a word for flogging?
necessity_challenge(p_bikkoret_lashes_woman, nec_bikkoret_flogging).
necessity_kind(nec_bikkoret_flogging, lama_li).
necessity_by(nec_bikkoret_flogging, stam_keritot).
%   answered at Keritot.11a.4: Rabbi Yitzḥak reads it as subject to recited verses.
necessity_answered(nec_bikkoret_flogging, ans_bikkoret_verses).
necessity_answer_kind(ans_bikkoret_verses, kamashma_lan).
necessity_answer_by(ans_bikkoret_verses, rabbi_yitzchak).
necessity_teaches(ans_bikkoret_verses, p_yitzchak_bikraei).
%   answered at Keritot.11a.4: Rav Ashi reads it as subject to assessment.
necessity_answered(nec_bikkoret_flogging, ans_bikkoret_assessment).
necessity_answer_kind(ans_bikkoret_assessment, kamashma_lan).
necessity_answer_by(ans_bikkoret_assessment, rav_ashi).
necessity_teaches(ans_bikkoret_assessment, p_ashi_bivikkur).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.11a.3 -- The feminine form specifies the subject of the lashes.
support(p_bikkoret_lashes_woman, sup_tihyeh_is_feminine).
support_kind(sup_tihyeh_is_feminine, svara).
support_by(sup_tihyeh_is_feminine, baraita_bikkoret_tihyeh).
support_source(sup_tihyeh_is_feminine, p_tihyeh_only_woman).
% Keritot.11a.4 -- The recitation in the baraita supports the reading.
support(p_yitzchak_bikraei, sup_yitzchak_bikraei).
support_kind(sup_yitzchak_bikraei, svara).
support_by(sup_yitzchak_bikraei, rabbi_yitzchak).
support_source(sup_yitzchak_bikraei, p_judges_read_count_strike).
% Keritot.11a.4 -- The assessment in the Mishnah supports the reading.
support(p_ashi_bivikkur, sup_ashi_bivikkur).
support_kind(sup_ashi_bivikkur, svara).
support_by(sup_ashi_bivikkur, rav_ashi).
support_source(sup_ashi_bivikkur, p_lashes_assessed_in_threes).
% Keritot.11a.5 -- Leviticus 19:20 introduces the man’s act.
support(p_order_bikkoret_then_asham, sup_shifcha_opening).
support_kind(sup_shifcha_opening, svara).
support_by(sup_shifcha_opening, rava).
support_source(sup_shifcha_opening, p_verse_shifcha_opening).
% Keritot.11a.6 -- Leviticus 19:20–21 puts the inspection before the bringing of his offering.
support(p_order_bikkoret_then_asham, sup_shifcha_clause_order).
support_kind(sup_shifcha_clause_order, svara).
support_by(sup_shifcha_clause_order, rava).
support_source(sup_shifcha_clause_order, p_verse_shifcha_clause_order).
% Keritot.11a.6 -- The order explains the conditional law of the baraita.
support(p_lashes_gate_his_asham, sup_order_explains_condition).
support_kind(sup_order_explains_condition, svara).
support_by(sup_order_explains_condition, rava).
support_source(sup_order_explains_condition, p_order_bikkoret_then_asham).
% Keritot.11a.8 -- Leviticus 19:20 contains the word neḥerefet.
support(p_yitzchak_only_beulah, sup_shifcha_necherefet).
support_kind(sup_shifcha_necherefet, svara).
support_by(sup_shifcha_necherefet, rabbi_yitzchak).
support_source(sup_shifcha_necherefet, p_verse_shifcha_necherefet).
% Keritot.11a.8 -- 2 Samuel 17:19 uses harifot for groats.
support(p_necherefet_change, sup_groats_samuel).
support_kind(sup_groats_samuel, svara).
support_by(sup_groats_samuel, stam_keritot).
support_source(sup_groats_samuel, p_verse_groats_samuel).
% Keritot.11a.8 -- The alternative proof uses the groats in Proverbs 27:22.
support(p_necherefet_change, sup_groats_proverbs).
support_kind(sup_groats_proverbs, svara).
support_by(sup_groats_proverbs, stam_keritot).
support_source(sup_groats_proverbs, p_verse_groats_proverbs).
% Keritot.11a.8 -- The word is read as indicating her prior change of status.
support(p_yitzchak_only_beulah, sup_necherefet_change).
support_kind(sup_necherefet_change, svara).
support_by(sup_necherefet_change, stam_keritot).
support_source(sup_necherefet_change, p_necherefet_change).
% Keritot.11a.9 -- Ezra 10:19 records their undertaking and a ram for their guilt.
support(p_hisda_ezra_shifchot, sup_ezra_guilt_rams).
support_kind(sup_ezra_guilt_rams, svara).
support_by(sup_ezra_guilt_rams, rav_chisda).
support_source(sup_ezra_guilt_rams, p_verse_ezra_guilt_rams).
