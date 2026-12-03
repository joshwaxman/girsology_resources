% Compiled from eruvin_102b_nima_shenifseka_keshira_vaaniva.svara.yaml by compile_svara.py
% sugya: eruvin_102b_nima_shenifseka_keshira_vaaniva  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_aniva, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tie_mishnah).
gloss(p_tie_mishnah, 'A broken string can be tied in the Temple.').
locus(p_tie_mishnah, 'Eruvin.102b.14').
content(p_tie_mishnah, mutar(keshirat_nima_bamikdash)).
prop(p_first_string).
gloss(p_first_string, 'One does not tie the string for the first time in either place.').
locus(p_first_string, 'Eruvin.102b.14').
content(p_first_string, asur(keshirat_nima_lechatchila)).
prop(p_bow_baraita).
gloss(p_bow_baraita, 'A snapped lyre string is made into a bow instead of a knot.').
locus(p_bow_baraita, 'Eruvin.102b.15').
prop(p_first_alignment).
gloss(p_first_alignment, 'Initially, assign the bow teaching to the Sages and the knot teaching to R. Eliezer.').
locus(p_first_alignment, 'Eruvin.102b.15').
prop(p_preparation_override).
gloss(p_preparation_override, 'Preparations for a mitzvah override Shabbat.').
locus(p_preparation_override, 'Eruvin.102b.16').
prop(p_preparation_no_override).
gloss(p_preparation_no_override, 'The Sages do not let them override it.').
locus(p_preparation_no_override, 'Eruvin.102b.16').
prop(p_initial_puzzle).
gloss(p_initial_puzzle, 'If the Mishnah is R. Eliezer it should allow tying from the outset too.').
locus(p_initial_puzzle, 'Eruvin.102b.17').
prop(p_second_alignment).
gloss(p_second_alignment, 'A second proposal distinguishes R. Yehuda from the Sages.').
locus(p_second_alignment, 'Eruvin.102b.18').
prop(p_yehuda_alignment_q).
gloss(p_yehuda_alignment_q, 'In accordance with whom does R. Yehuda speak?').
locus(p_yehuda_alignment_q, 'Eruvin.102b.19').
prop(p_eliezer_again).
gloss(p_eliezer_again, 'If R. Yehuda speaks according to R. Eliezer, it should permit initial tying too.').
locus(p_eliezer_again, 'Eruvin.103a.1').
prop(p_shimon_sages).
gloss(p_shimon_sages, 'The bow-only teaching is R. Shimon’s and the tying teaching is the Sages’.').
locus(p_shimon_sages, 'Eruvin.103a.2').
prop(p_levite_ties).
gloss(p_levite_ties, 'A Levite whose lyre string snapped can tie it.').
locus(p_levite_ties, 'Eruvin.103a.2').
prop(p_shimon_bow).
gloss(p_shimon_bow, 'R. Shimon says to make a bow.').
locus(p_shimon_bow, 'Eruvin.103a.2').
prop(p_bow_no_sound).
gloss(p_bow_no_sound, 'A bow does not produce the sound either.').
locus(p_bow_no_sound, 'Eruvin.103a.3').
prop(p_feed_and_wind).
gloss(p_feed_and_wind, 'Let it down from below and wind it above, or let it down from above and wind it below.').
locus(p_feed_and_wind, 'Eruvin.103a.3').
prop(p_middle_side).
gloss(p_middle_side, 'Alternatively both reflect the Sages: one case is a break in the middle, the other a break at the end.').
locus(p_middle_side, 'Eruvin.103a.4').
prop(p_both_middle).
gloss(p_both_middle, 'Alternatively both break in the middle; the views differ over whether a safeguard is decreed.').
locus(p_both_middle, 'Eruvin.103a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.14
commit(mishnah, mutar(keshirat_nima_bamikdash), assert, actual).
% Eruvin.102b.14
commit(mishnah, asur(keshirat_nima_lechatchila), assert, actual).
% Eruvin.102b.15
commit(baraita_aniva, p_bow_baraita, assert, actual).
% Eruvin.102b.15
commit(stam, p_first_alignment, entertain, actual).
% Eruvin.102b.16
commit(r_eliezer, p_preparation_override, assert, actual).
% Eruvin.102b.16
commit(chachamim, p_preparation_no_override, assert, actual).
% Eruvin.102b.18
commit(stam, p_second_alignment, entertain, actual).
% Eruvin.102b.19
commit(stam, p_yehuda_alignment_q, query, actual).
% Eruvin.103a.2
commit(stam, p_shimon_sages, assert, actual).
% Eruvin.103a.2
commit(chachamim, p_levite_ties, assert, actual).
% Eruvin.103a.2
commit(r_shimon, p_shimon_bow, assert, actual).
% Eruvin.103a.3
commit(r_shimon_ben_elazar, p_bow_no_sound, assert, actual).
% Eruvin.103a.3
commit(r_shimon_ben_elazar, p_feed_and_wind, assert, actual).
% Eruvin.103a.4
commit(stam, p_middle_side, assert, actual).
% Eruvin.103a.5
commit(stam, p_both_middle, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_levite_string, tikun_nima_shenifseka).
party(disp_levite_string, chachamim).
party(disp_levite_string, r_shimon).
party(disp_levite_string, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.102b.15 -- The baraita calls for a bow instead of a knot.
objection_against(mutar(keshirat_nima_bamikdash), obj_tie_bow).
objection_kind(obj_tie_bow, tanya).
objection_by(obj_tie_bow, stam).
objection_source(obj_tie_bow, p_bow_baraita).
%   answered at Eruvin.103a.2: The bow ruling follows R. Shimon, the knot ruling the Sages.
objection_answered(obj_tie_bow, ans_sages_shimon).
objection_answer_by(ans_sages_shimon, stam).
%   answered at Eruvin.103a.4: Both are the Sages with different places of break.
objection_answered(obj_tie_bow, ans_string_position).
objection_answer_by(ans_string_position, stam).
%   answered at Eruvin.103a.5: Both are middle breaks and the views disagree about a safeguard.
objection_answered(obj_tie_bow, ans_safeguard).
objection_answer_by(ans_safeguard, stam).
% Eruvin.102b.17 -- The Mishnah forbids the first tying, which R. Eliezer would allow.
objection_against(p_first_alignment, obj_eliezer_first_tie).
objection_kind(obj_eliezer_first_tie, svara).
objection_by(obj_eliezer_first_tie, stam).
objection_source(obj_eliezer_first_tie, p_first_string).
% Eruvin.103a.1 -- R. Yehuda cannot solve this by following R. Eliezer, given the same initial-tying difficulty.
objection_against(p_second_alignment, obj_yehuda_framework).
objection_kind(obj_yehuda_framework, svara).
objection_by(obj_yehuda_framework, stam).
objection_source(obj_yehuda_framework, p_eliezer_again).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.103a.2 -- The baraita gives the Levite’s broken string case as a Sages–R. Shimon disagreement.
support(p_shimon_sages, sup_levite).
support_kind(sup_levite, svara).
support_by(sup_levite, stam).
support_source(sup_levite, p_shimon_bow).
