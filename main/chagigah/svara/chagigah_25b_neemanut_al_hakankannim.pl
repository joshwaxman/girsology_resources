% Compiled from chagigah_25b_neemanut_al_hakankannim.svara.yaml by compile_svara.py
% sugya: chagigah_25b_neemanut_al_hakankannim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(baraita_kankannim, baraita).
voice(devei_rabbi_chiyya, school).
voice(devei_rabbi_ilai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_flasks_baraita).
gloss(p_flasks_baraita, 'The baraita lists flasks and terumah as items for which amei haaretz lack credibility.').
locus(p_flasks_baraita, 'Chagigah.25b.12').
prop(p_trial_full_sacred_flasks).
gloss(p_trial_full_sacred_flasks, 'One trial reads the baraita as denying credibility for flasks containing sacred goods.').
locus(p_trial_full_sacred_flasks, 'Chagigah.25b.12').
prop(p_full_sacred_flasks_credible).
gloss(p_full_sacred_flasks_credible, 'For a filled sacred flask, credibility about the sacred contents would cover the vessel too.').
locus(p_full_sacred_flasks_credible, 'Chagigah.25b.12').
prop(p_trial_obvious_terumah_flasks).
gloss(p_trial_obvious_terumah_flasks, 'A second trial reads the flasks as ordinary terumah containers, before the Gemara specifies the season.').
locus(p_trial_obvious_terumah_flasks, 'Chagigah.25b.12').
prop(p_terumah_noncredibility_obvious).
gloss(p_terumah_noncredibility_obvious, 'If the terumah itself is outside the credibility rule, denying credibility for its containers adds nothing.').
locus(p_terumah_noncredibility_obvious, 'Chagigah.25b.12').
prop(p_empty_sacred_jars).
gloss(p_empty_sacred_jars, 'The baraita denies credibility for empty sacred-use vessels during the rest of the year.').
locus(p_empty_sacred_jars, 'Chagigah.25b.13').
prop(p_press_season_full_terumah_jars).
gloss(p_press_season_full_terumah_jars, 'It also denies credibility for full terumah vessels in the winepress season, when the terumah contents are trusted.').
locus(p_press_season_full_terumah_jars, 'Chagigah.25b.13').
prop(p_mixed_jugs_credible).
gloss(p_mixed_jugs_credible, 'The Mishnah grants seasonal credibility in its case of medumma wine and oil jugs.').
locus(p_mixed_jugs_credible, 'Chagigah.25a.1').
prop(p_trial_medumma_terumah).
gloss(p_trial_medumma_terumah, 'The challenge entertains reading the Mishnah as granting credibility on terumah mixed into the contents.').
locus(p_trial_medumma_terumah, 'Chagigah.25b.14').
prop(p_chiyya_medumma_kodesh).
gloss(p_chiyya_medumma_kodesh, 'The school of Rabbi Chiyya reads the mixed jugs as involving sacred use.').
locus(p_chiyya_medumma_kodesh, 'Chagigah.25b.14').
prop(p_ilai_tevel_for_libations).
gloss(p_ilai_tevel_for_libations, 'The school of Rabbi Ilai identifies the case as tevel kept pure so libation wine can be drawn from it.').
locus(p_ilai_tevel_for_libations, 'Chagigah.25b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25b.12
commit(baraita_kankannim, p_flasks_baraita, assert, actual).
% Chagigah.25b.12
commit(stam_chagigah, p_full_sacred_flasks_credible, assert, actual).
% Chagigah.25b.12
commit(stam_chagigah, p_trial_full_sacred_flasks, entertain, hyp(h_full_sacred_flasks)).
% Chagigah.25b.12
commit(stam_chagigah, p_terumah_noncredibility_obvious, assert, actual).
% Chagigah.25b.13
commit(stam_chagigah, p_empty_sacred_jars, assert, actual).
% Chagigah.25b.13
commit(stam_chagigah, p_press_season_full_terumah_jars, assert, actual).
% Chagigah.25b.12
commit(stam_chagigah, p_trial_obvious_terumah_flasks, entertain, hyp(h_ordinary_terumah_jars)).
% Chagigah.25a.1
commit(matnitin_chomer_baterumah, p_mixed_jugs_credible, assert, actual).
% Chagigah.25b.14
commit(devei_rabbi_chiyya, p_chiyya_medumma_kodesh, assert, actual).
% Chagigah.25b.14
commit(stam_chagigah, p_trial_medumma_terumah, entertain, hyp(h_medumma_terumah)).
% Chagigah.25b.15
commit(devei_rabbi_ilai, p_ilai_tevel_for_libations, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_full_sacred_flasks, p_trial_full_sacred_flasks).
% Chagigah.25b.12
hypothesis_verdict(h_full_sacred_flasks, abandoned).
hypothesis(h_ordinary_terumah_jars, p_trial_obvious_terumah_flasks).
% Chagigah.25b.13
hypothesis_verdict(h_ordinary_terumah_jars, abandoned).
hypothesis(h_medumma_terumah, p_trial_medumma_terumah).
% Chagigah.25b.14
hypothesis_verdict(h_medumma_terumah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25b.12
commit(stam_chagigah, holds(baraita_kankannim, p_flasks_baraita), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.25b.12 -- Credibility on sacred liquid should carry over to a flask holding it.
objection_against(p_trial_full_sacred_flasks, ob_full_sacred_flasks).
objection_kind(ob_full_sacred_flasks, svara).
objection_by(ob_full_sacred_flasks, stam_chagigah).
objection_source(ob_full_sacred_flasks, p_full_sacred_flasks_credible).
% Chagigah.25b.12 -- Outside the credibility window for the contents, the rule for the container would be obvious.
objection_against(p_trial_obvious_terumah_flasks, ob_ordinary_terumah_jars_redundant).
objection_kind(ob_ordinary_terumah_jars_redundant, svara).
objection_by(ob_ordinary_terumah_jars_redundant, stam_chagigah).
objection_source(ob_ordinary_terumah_jars_redundant, p_terumah_noncredibility_obvious).
%   answered at Chagigah.25b.13: The terumah-vessel clause is meaningful for filled vessels during the pressing season.
objection_answered(ob_ordinary_terumah_jars_redundant, ans_ob_ordinary_terumah_jars_redundant_1x).
objection_answer_by(ans_ob_ordinary_terumah_jars_redundant_1x, stam_chagigah).
% Chagigah.25b.14 -- If medumma here means a terumah mixture, the Mishnah would grant the vessel credibility the baraita withholds.
objection_against(p_press_season_full_terumah_jars, ob_mishna_mixture_is_terumah).
objection_kind(ob_mishna_mixture_is_terumah, tnan).
objection_by(ob_mishna_mixture_is_terumah, stam_chagigah).
objection_source(ob_mishna_mixture_is_terumah, p_mixed_jugs_credible).
%   answered at Chagigah.25b.14: Read the mixed jugs as involving sacred use.
objection_answered(ob_mishna_mixture_is_terumah, ans_ob_mishna_mixture_is_terumah_1x).
objection_answer_by(ans_ob_mishna_mixture_is_terumah_1x, devei_rabbi_chiyya).
% Chagigah.25b.15 -- How can medumma, the term used of a terumah mixture, apply to sacred use?
objection_against(p_chiyya_medumma_kodesh, ob_meaning_of_medumma_for_sacred_use).
objection_kind(ob_meaning_of_medumma_for_sacred_use, svara).
objection_by(ob_meaning_of_medumma_for_sacred_use, stam_chagigah).
%   answered at Chagigah.25b.15: The produce is still tevel, with wine for libations intended to be drawn from it.
objection_answered(ob_meaning_of_medumma_for_sacred_use, ans_ob_meaning_of_medumma_for_sacred_use_1x).
objection_answer_by(ans_ob_meaning_of_medumma_for_sacred_use_1x, devei_rabbi_ilai).
