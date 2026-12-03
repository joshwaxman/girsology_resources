% Compiled from eruvin_86a_meniach_beito_beir_acheret.svara.yaml by compile_svara.py
% sugya: eruvin_86a_meniach_beito_beir_acheret  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_prohibit).
gloss(p_both_prohibit, 'Either a non-Jew or a Jew absent in another town still imposes a restriction.').
locus(p_both_prohibit, 'Eruvin.86a.6').
prop(p_neither_prohibits).
gloss(p_neither_prohibits, 'The absent resident does not impose a restriction.').
locus(p_neither_prohibits, 'Eruvin.86a.6').
prop(p_nokhri_prohibits).
gloss(p_nokhri_prohibits, 'An absent non-Jew still imposes a restriction.').
locus(p_nokhri_prohibits, 'Eruvin.86a.7').
prop(p_yisrael_no).
gloss(p_yisrael_no, 'An absent Jew does not impose a restriction because Jews do not ordinarily return on Shabbat.').
locus(p_yisrael_no, 'Eruvin.86a.7').
prop(p_daughter_town).
gloss(p_daughter_town, 'Even one staying at his daughter\'s in the same town does not impose a restriction.').
locus(p_daughter_town, 'Eruvin.86a.8').
prop(p_removed_from_mind).
gloss(p_removed_from_mind, 'He has already taken it out of mind.').
locus(p_removed_from_mind, 'Eruvin.86a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.6
commit(r_meir, p_both_prohibit, assert, actual).
% Eruvin.86a.6
commit(r_yehuda, p_neither_prohibits, assert, actual).
% Eruvin.86a.7
commit(r_yosei, p_nokhri_prohibits, assert, actual).
% Eruvin.86a.7
commit(r_yosei, p_yisrael_no, assert, actual).
% Eruvin.86a.8
commit(r_shimon, p_daughter_town, assert, actual).
% Eruvin.86a.8
commit(r_shimon, p_removed_from_mind, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_absence, oser_beshabbat_bimkomo_kesheeno_sham).
party(disp_absence, r_meir).
party(disp_absence, r_yehuda).
party(disp_absence, r_yosei).
party(disp_absence, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.86a.8 -- He no longer has his home in mind for Shabbat.
support(p_daughter_town, sup_removed_mind).
support_kind(sup_removed_mind, svara).
support_by(sup_removed_mind, r_shimon).
support_source(sup_removed_mind, p_removed_from_mind).
