% Compiled from keritot_11a_vehefdeh_lo_nifdatah.svara.yaml by compile_svara.py
% sugya: keritot_11a_vehefdeh_lo_nifdatah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_vehefdeh, baraita).
voice(rabbi_akiva, tanna).
voice(rabbi_yishmael, tanna).
voice(rabbi_elazar_ben_azarya, tanna).
voice(acherim_shifcha_charufa, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_trial_fully_redeemed).
gloss(p_trial_fully_redeemed, 'The baraita asks whether she was wholly redeemed.').
locus(p_trial_fully_redeemed, 'Keritot.11a.10').
prop(p_answer_fully_redeemed).
gloss(p_answer_fully_redeemed, 'The clause “not redeemed” excludes full redemption.').
locus(p_answer_fully_redeemed, 'Keritot.11a.10').
prop(p_trial_wholly_unredeemed).
gloss(p_trial_wholly_unredeemed, 'The baraita asks whether she was wholly unredeemed.').
locus(p_trial_wholly_unredeemed, 'Keritot.11a.10').
prop(p_answer_wholly_unredeemed).
gloss(p_answer_wholly_unredeemed, 'The affirmative wording preserves some redemption.').
locus(p_answer_wholly_unredeemed, 'Keritot.11a.10').
prop(p_akiva_half_hebrew).
gloss(p_akiva_half_hebrew, 'Rabbi Akiva reads the verse as a half-free maidservant betrothed to a Hebrew slave.').
locus(p_akiva_half_hebrew, 'Keritot.11a.11').
prop(p_yishmael_whole_hebrew).
gloss(p_yishmael_whole_hebrew, 'Rabbi Yishmael reads it as a fully enslaved Canaanite maidservant betrothed to a Hebrew slave.').
locus(p_yishmael_whole_hebrew, 'Keritot.11a.11').
prop(p_elazar_half_hebrew).
gloss(p_elazar_half_hebrew, 'For Rabbi Elazar ben Azarya the other prohibited relationships are explicit, leaving the half-free maidservant betrothed to a Hebrew slave as this case.').
locus(p_elazar_half_hebrew, 'Keritot.11a.12').
prop(p_acherim_whole_canaanite).
gloss(p_acherim_whole_canaanite, 'Aḥerim read it as a Canaanite maidservant betrothed to a Canaanite slave.').
locus(p_acherim_whole_canaanite, 'Keritot.11a.12').
prop(p_yishmael_ordinary_language).
gloss(p_yishmael_ordinary_language, 'Rabbi Yishmael takes the doubled redemption wording as ordinary speech.').
locus(p_yishmael_ordinary_language, 'Keritot.11a.11').
prop(p_verse_she_not_free_he_free).
gloss(p_verse_she_not_free_he_free, 'The explanation infers from her not being freed that her partner has the status of a free man, as in the Hebrew slave case.').
locus(p_verse_she_not_free_he_free, 'Keritot.11a.13').
prop(p_elazar_ordinary_elsewhere).
gloss(p_elazar_ordinary_elsewhere, 'The Gemara explains that Rabbi Elazar ben Azarya accepts Rabbi Yishmael’s ordinary-language principle generally and distinguishes this verse.').
locus(p_elazar_ordinary_elsewhere, 'Keritot.11a.14').
prop(p_verse_two_freedom_phrases).
gloss(p_verse_two_freedom_phrases, 'If the verse already says “because she was not free,” the additional redemption phrase teaches partial freedom here.').
locus(p_verse_two_freedom_phrases, 'Keritot.11a.14').
prop(p_acherim_ordinary_language).
gloss(p_acherim_ordinary_language, 'The Gemara explains that Aḥerim also take the redemption wording as ordinary speech.').
locus(p_acherim_ordinary_language, 'Keritot.11a.15').
prop(p_verse_not_free_applies_to_him).
gloss(p_verse_not_free_applies_to_him, 'The explanation applies the unnecessary “not freed” to her partner, making him a Canaanite slave.').
locus(p_verse_not_free_applies_to_him, 'Keritot.11a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11a.10
commit(baraita_vehefdeh, p_answer_fully_redeemed, assert, actual).
% Keritot.11a.10
commit(baraita_vehefdeh, p_trial_fully_redeemed, entertain, hyp(h_fully_redeemed)).
% Keritot.11a.10
commit(baraita_vehefdeh, p_answer_wholly_unredeemed, assert, actual).
% Keritot.11a.10
commit(baraita_vehefdeh, p_trial_wholly_unredeemed, entertain, hyp(h_wholly_unredeemed)).
% Keritot.11a.11
commit(rabbi_akiva, p_akiva_half_hebrew, assert, actual).
% Keritot.11a.11
commit(rabbi_yishmael, p_yishmael_whole_hebrew, assert, actual).
% Keritot.11a.12
commit(rabbi_elazar_ben_azarya, p_elazar_half_hebrew, assert, actual).
% Keritot.11a.12
commit(acherim_shifcha_charufa, p_acherim_whole_canaanite, assert, actual).
% Keritot.11a.11
commit(rabbi_yishmael, p_yishmael_ordinary_language, assert, actual).
% Keritot.11a.14
commit(stam_keritot, p_elazar_ordinary_elsewhere, assert, actual).
% Keritot.11a.15
commit(stam_keritot, p_acherim_ordinary_language, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_identity_shifcha_charufa, identity_of_designated_maidservant_and_partner).
party(dispute_identity_shifcha_charufa, rabbi_akiva).
party(dispute_identity_shifcha_charufa, rabbi_yishmael).
party(dispute_identity_shifcha_charufa, rabbi_elazar_ben_azarya).
party(dispute_identity_shifcha_charufa, acherim_shifcha_charufa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_fully_redeemed, p_trial_fully_redeemed).
% Keritot.11a.10
hypothesis_verdict(h_fully_redeemed, abandoned).
hypothesis(h_wholly_unredeemed, p_trial_wholly_unredeemed).
% Keritot.11a.10
hypothesis_verdict(h_wholly_unredeemed, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.11a.11
commit(baraita_vehefdeh, holds(rabbi_akiva, p_akiva_half_hebrew), assert, actual).
% Keritot.11a.11
commit(baraita_vehefdeh, holds(rabbi_yishmael, p_yishmael_whole_hebrew), assert, actual).
% Keritot.11a.12
commit(baraita_vehefdeh, holds(rabbi_elazar_ben_azarya, p_elazar_half_hebrew), assert, actual).
% Keritot.11a.12
commit(baraita_vehefdeh, holds(acherim_shifcha_charufa, p_acherim_whole_canaanite), assert, actual).
% Keritot.11a.14
commit(stam_keritot, holds(rabbi_elazar_ben_azarya, p_elazar_ordinary_elsewhere), assert, actual).
% Keritot.11a.15
commit(stam_keritot, holds(acherim_shifcha_charufa, p_acherim_ordinary_language), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.11a.14 -- Why state the same outcome as Rabbi Akiva separately?
necessity_challenge(p_elazar_half_hebrew, nec_elazar_repeats_akiva).
necessity_kind(nec_elazar_repeats_akiva, pshita).
necessity_by(nec_elazar_repeats_akiva, stam_keritot).
%   answered at Keritot.11a.14: Rabbi Elazar ben Azarya comes from agreement with Rabbi Yishmael elsewhere, and distinguishes this case.
necessity_answered(nec_elazar_repeats_akiva, ans_elazar_distinct_method).
necessity_answer_kind(ans_elazar_distinct_method, kamashma_lan).
necessity_answer_by(ans_elazar_distinct_method, stam_keritot).
necessity_teaches(ans_elazar_distinct_method, p_elazar_ordinary_elsewhere).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.11a.11 -- The two clauses together yield partial redemption.
support(p_akiva_half_hebrew, sup_akiva_p_answer_fully_redeemed).
support_kind(sup_akiva_p_answer_fully_redeemed, svara).
support_by(sup_akiva_p_answer_fully_redeemed, baraita_vehefdeh).
support_source(sup_akiva_p_answer_fully_redeemed, p_answer_fully_redeemed).
% Keritot.11a.11 -- The two clauses together yield partial redemption.
support(p_akiva_half_hebrew, sup_akiva_p_answer_wholly_unredeemed).
support_kind(sup_akiva_p_answer_wholly_unredeemed, svara).
support_by(sup_akiva_p_answer_wholly_unredeemed, baraita_vehefdeh).
support_source(sup_akiva_p_answer_wholly_unredeemed, p_answer_wholly_unredeemed).
% Keritot.11a.11 -- The doubled language leaves her wholly unredeemed.
support(p_yishmael_whole_hebrew, sup_yishmael_ordinary_language).
support_kind(sup_yishmael_ordinary_language, svara).
support_by(sup_yishmael_ordinary_language, rabbi_yishmael).
support_source(sup_yishmael_ordinary_language, p_yishmael_ordinary_language).
% Keritot.11a.13 -- The explanation infers from her not being freed that her partner has the status of a free man, as in the Hebrew slave case.
support(p_yishmael_whole_hebrew, sup_she_not_free_he_free).
support_kind(sup_she_not_free_he_free, svara).
support_by(sup_she_not_free_he_free, stam_keritot).
support_source(sup_she_not_free_he_free, p_verse_she_not_free_he_free).
% Keritot.11a.14 -- If the verse already says “because she was not free,” the additional redemption phrase teaches partial freedom here.
support(p_elazar_half_hebrew, sup_two_freedom_phrases).
support_kind(sup_two_freedom_phrases, svara).
support_by(sup_two_freedom_phrases, stam_keritot).
support_source(sup_two_freedom_phrases, p_verse_two_freedom_phrases).
% Keritot.11a.15 -- The explanation applies the unnecessary “not freed” to her partner, making him a Canaanite slave.
support(p_acherim_whole_canaanite, sup_not_free_applies_to_him).
support_kind(sup_not_free_applies_to_him, svara).
support_by(sup_not_free_applies_to_him, stam_keritot).
support_source(sup_not_free_applies_to_him, p_verse_not_free_applies_to_him).
