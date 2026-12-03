% Compiled from moed_katan_9b_tachshit_lezkenah.svara.yaml by compile_svara.py
% sugya: moed_katan_9b_tachshit_lezkenah  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna_bar_chinnana, amora).
voice(rav_chisda, amora).
voice(folk_saying, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chisda_wife_adorns).
gloss(p_chisda_wife_adorns, 'The story has Rav Chisda\'s wife adorn herself before her daughter-in-law.').
locus(p_chisda_wife_adorns, 'Moed_Katan.9b.11').
prop(p_cosmetics_only_young).
gloss(p_cosmetics_only_young, 'Rav Huna bar Chinnana limits the permission to a young woman, excluding an older woman.').
locus(p_cosmetics_only_young, 'Moed_Katan.9b.11').
prop(p_cosmetics_even_very_old).
gloss(p_cosmetics_even_very_old, 'Rav Chisda rejects an age cutoff, extending the permission to Rav Huna\'s mother, his grandmother, and even a woman at the edge of her grave.').
locus(p_cosmetics_even_very_old, 'Moed_Katan.9b.12').
prop(p_sixty_or_six_drums).
gloss(p_sixty_or_six_drums, 'As the saying goes, a woman of sixty, like a girl of six, runs at the sound of the timbrel.').
locus(p_sixty_or_six_drums, 'Moed_Katan.9b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.9b.11
commit(stam, p_chisda_wife_adorns, report, actual).
% Moed_Katan.9b.11
commit(rav_huna_bar_chinnana, p_cosmetics_only_young, assert, actual).
% Moed_Katan.9b.12
commit(rav_chisda, p_cosmetics_even_very_old, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_age_of_adornment, festival_adornment_for_an_older_woman).
party(disp_age_of_adornment, rav_huna_bar_chinnana).
party(disp_age_of_adornment, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.9b.12
commit(rav_chisda, holds(folk_saying, p_sixty_or_six_drums), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.9b.12 -- Rav Chisda rejects restricting the allowance to the young.
objection_against(p_cosmetics_only_young, obj_chisda_against_age_limit).
objection_kind(obj_chisda_against_age_limit, svara).
objection_by(obj_chisda_against_age_limit, rav_chisda).
objection_source(obj_chisda_against_age_limit, p_cosmetics_even_very_old).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.9b.12 -- Rav Chisda cites the popular saying in explaining why the allowance has no upper age limit.
support(p_cosmetics_even_very_old, s_proverb_about_age).
support_kind(s_proverb_about_age, svara).
support_by(s_proverb_about_age, rav_chisda).
support_source(s_proverb_about_age, p_sixty_or_six_drums).
