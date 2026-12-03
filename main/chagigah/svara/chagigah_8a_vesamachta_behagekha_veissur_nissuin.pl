% Compiled from chagigah_8a_vesamachta_behagekha_veissur_nissuin.svara.yaml by compile_svara.py
% sugya: chagigah_8a_vesamachta_behagekha_veissur_nissuin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_simcha, baraita).
voice(rav_ashi, amora).
voice(rav_daniel_bar_ketina, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_rejoicing).
gloss(p_priest_rejoicing, 'The baraita allows priests to rejoice with their sin offerings, guilt offerings, firstborn, breast, and thigh.').
locus(p_priest_rejoicing, 'Chagigah.8a.10').
prop(p_birds_meal_entertained).
gloss(p_birds_meal_entertained, 'The baraita raises the possibility of including birds and meal offerings.').
locus(p_birds_meal_entertained, 'Chagigah.8a.10').
prop(p_chagigah_species_verse).
gloss(p_chagigah_species_verse, 'The baraita cites \'you shall rejoice in your festival\' (Devarim 16:14).').
locus(p_chagigah_species_verse, 'Chagigah.8a.10').
content(p_chagigah_species_verse, teaches(vesamachta_bechagekha, simcha_miminei_chagigah)).
prop(p_chagigah_species_criterion).
gloss(p_chagigah_species_criterion, 'The baraita\'s criterion is that rejoicing is fulfilled with what can be brought as a Festival peace offering.').
locus(p_chagigah_species_criterion, 'Chagigah.8b.1').
prop(p_birds_meal_excluded).
gloss(p_birds_meal_excluded, 'Birds and meal offerings are excluded, as a Festival peace offering cannot come from them.').
locus(p_birds_meal_excluded, 'Chagigah.8b.1').
prop(p_ashi_alternate_exclusion).
gloss(p_ashi_alternate_exclusion, 'Rav Ashi derives the exclusion from \'you shall rejoice\' alone because these do not supply rejoicing.').
locus(p_ashi_alternate_exclusion, 'Chagigah.8b.2').
content(p_ashi_alternate_exclusion, derived_from(petur_ofot_umenachot_misimcha, vesamachta)).
prop(p_rav_no_marriage).
gloss(p_rav_no_marriage, 'Rav\'s teaching asks for the source of the prohibition on marrying during the festival weekdays.').
locus(p_rav_no_marriage, 'Chagigah.8b.3').
prop(p_rav_marriage_verse).
gloss(p_rav_marriage_verse, 'Rav adduces \'you shall rejoice in your festival\' (Devarim 16:14).').
locus(p_rav_marriage_verse, 'Chagigah.8b.3').
content(p_rav_marriage_verse, teaches(vesamachta_bechagekha, issur_nissuin_bamoed)).
prop(p_rav_festival_not_spouse).
gloss(p_rav_festival_not_spouse, 'The rejoicing specified here is in your Festival, not in your wife.').
locus(p_rav_festival_not_spouse, 'Chagigah.8b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.8a.10
commit(baraita_simcha, p_priest_rejoicing, assert, actual).
% Chagigah.8a.10
commit(baraita_simcha, p_birds_meal_entertained, entertain, hyp(hyp_birds_meal_included)).
% Chagigah.8a.10
commit(baraita_simcha, teaches(vesamachta_bechagekha, simcha_miminei_chagigah), assert, actual).
% Chagigah.8b.1
commit(baraita_simcha, p_chagigah_species_criterion, assert, actual).
% Chagigah.8b.1
commit(baraita_simcha, p_birds_meal_excluded, assert, actual).
% Chagigah.8b.2
commit(rav_ashi, derived_from(petur_ofot_umenachot_misimcha, vesamachta), assert, actual).
% Chagigah.8b.3
commit(rav, p_rav_no_marriage, assert, actual).
% Chagigah.8b.3
commit(rav, teaches(vesamachta_bechagekha, issur_nissuin_bamoed), assert, actual).
% Chagigah.8b.3
commit(rav, p_rav_festival_not_spouse, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_birds_meal_included, p_birds_meal_entertained).
% Chagigah.8b.1
hypothesis_verdict(hyp_birds_meal_included, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.8b.3
commit(rav_daniel_bar_ketina, holds(rav, p_rav_no_marriage), assert, actual).
% Chagigah.8b.3
commit(rav_daniel_bar_ketina, holds(rav, teaches(vesamachta_bechagekha, issur_nissuin_bamoed)), assert, actual).
% Chagigah.8b.3
commit(rav_daniel_bar_ketina, holds(rav, p_rav_festival_not_spouse), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.8b.3 -- What does Rav Ashi do with the word behagekha?
necessity_challenge(derived_from(petur_ofot_umenachot_misimcha, vesamachta), need_behagekha_for_ashi).
necessity_kind(need_behagekha_for_ashi, why_not).
necessity_by(need_behagekha_for_ashi, stam_chagigah).
%   answered at Chagigah.8b.3: It is available for Rav's marriage teaching.
necessity_answered(need_behagekha_for_ashi, ans_behagekha_marriage).
necessity_answer_kind(ans_behagekha_marriage, kamashma_lan).
necessity_answer_by(ans_behagekha_marriage, stam_chagigah).
necessity_teaches(ans_behagekha_marriage, p_rav_no_marriage).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.8b.1 -- The baraita reads rejoicing in the Festival offering to establish its criterion.
support(p_chagigah_species_criterion, s_verse_species_criterion).
support_kind(s_verse_species_criterion, svara).
support_by(s_verse_species_criterion, baraita_simcha).
support_source(s_verse_species_criterion, p_chagigah_species_verse).
% Chagigah.8b.1 -- The excluded offerings fail the stated criterion.
support(p_birds_meal_excluded, s_species_excludes_birds_meal).
support_kind(s_species_excludes_birds_meal, svara).
support_by(s_species_excludes_birds_meal, baraita_simcha).
support_source(s_species_excludes_birds_meal, p_chagigah_species_criterion).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.8b.3 -- pass derivations-v1 -- Rav states the contrast and the law together. The text gives no separate bridge clause.
derivation(der_rav_nissuin_bamoed, rav, p_rav_no_marriage).
derivation_step(der_rav_nissuin_bamoed, source, teaches(vesamachta_bechagekha, issur_nissuin_bamoed)).
derivation_step(der_rav_nissuin_bamoed, rule, p_rav_festival_not_spouse).
derivation_text(der_rav_nissuin_bamoed, vesamachta_bechagekha).
% Devarim 16:14
text_citation(vesamachta_bechagekha, devarim, 16, 14).
