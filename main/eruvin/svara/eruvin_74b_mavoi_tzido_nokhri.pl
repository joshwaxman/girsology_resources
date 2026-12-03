% Compiled from eruvin_74b_mavoi_tzido_nokhri.svara.yaml by compile_svara.py
% sugya: eruvin_74b_mavoi_tzido_nokhri  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_tavla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_alley_window).
gloss(p_alley_window, 'For an alley with one non-Jewish side and one Jewish side, a joining through windows cannot permit carrying by way of the doorways into the alley.').
locus(p_alley_window, 'Eruvin.74b.4').
prop(p_even_courtyard_q).
gloss(p_even_courtyard_q, 'Did Rav say the same for a courtyard?').
locus(p_even_courtyard_q, 'Eruvin.74b.5').
prop(p_even_courtyard).
gloss(p_even_courtyard, 'The rule applies to a courtyard too; Rav Yosef sees no difference.').
locus(p_even_courtyard, 'Eruvin.74b.5').
prop(p_fittings_reason).
gloss(p_fittings_reason, 'One might have inferred an alley-specific ground: fittings require houses and courtyards opening into the alley.').
locus(p_fittings_reason, 'Eruvin.74b.6').
prop(p_two_novelties).
gloss(p_two_novelties, 'On that suggestion why is the new ruling necessary in addition to Rav’s established one?').
locus(p_two_novelties, 'Eruvin.74b.7').
prop(p_home_not_counted).
gloss(p_home_not_counted, 'On the preliminary alley-specific account, the specific case teaches that a non-Jewish residence does not count as a residence for the alley requirements.').
locus(p_home_not_counted, 'Eruvin.75a.1').
prop(p_two_houses).
gloss(p_two_houses, 'The general statement teaches that ‘houses’ requires two.').
locus(p_two_houses, 'Eruvin.75a.1').
prop(p_actual_reason).
gloss(p_actual_reason, 'The rule’s application to courtyards shows that Rav opposes a single Jew establishing residence where a non-Jew lives.').
locus(p_actual_reason, 'Eruvin.75a.2').
content(p_actual_reason, reason(ein_mearvin_derech_chalonot, asur_yachid_bimkom_nokhri)).
prop(p_tavla_twice).
gloss(p_tavla_twice, 'Rav Yosef now understands why he heard Rabbi Tavla repeat ‘a non-Jew’ twice.').
locus(p_tavla_twice, 'Eruvin.75a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.74b.5
commit(abaye, p_even_courtyard_q, query, actual).
% Eruvin.74b.5
commit(rav_yosef, p_even_courtyard, assert, actual).
% Eruvin.74b.6
commit(abaye, p_fittings_reason, assert, hyp(hyp_fittings_reason)).
% Eruvin.74b.7
commit(rav_yosef, p_two_novelties, query, actual).
% Eruvin.75a.1
commit(abaye, p_home_not_counted, assert, hyp(hyp_fittings_reason)).
% Eruvin.75a.1
commit(abaye, p_two_houses, assert, hyp(hyp_fittings_reason)).
% Eruvin.75a.2
commit(stam, reason(ein_mearvin_derech_chalonot, asur_yachid_bimkom_nokhri), assert, actual).
% Eruvin.75a.3
commit(rav_yosef, p_tavla_twice, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_fittings_reason, p_fittings_reason).
% Eruvin.75a.2
hypothesis_verdict(hyp_fittings_reason, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.74b.4
commit(rav_yehuda, holds(rav, p_alley_window), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.74b.7 -- Why teach both rulings on the suggested alley-specific account?
necessity_challenge(p_alley_window, nec_two_rav_rulings).
necessity_kind(nec_two_rav_rulings, lama_li).
necessity_by(nec_two_rav_rulings, rav_yosef).
%   answered at Eruvin.75a.1: The general teaching alone leaves open whether a non-Jewish residence counts.
necessity_answered(nec_two_rav_rulings, ans_not_residence).
necessity_answer_kind(ans_not_residence, tzricha).
necessity_answer_by(ans_not_residence, abaye).
necessity_teaches(ans_not_residence, p_home_not_counted).
%   answered at Eruvin.75a.1: The specific case alone does not tell how many houses are needed.
necessity_answered(nec_two_rav_rulings, ans_plural_houses).
necessity_answer_kind(ans_plural_houses, tzricha).
necessity_answer_by(ans_plural_houses, abaye).
necessity_teaches(ans_plural_houses, p_two_houses).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.75a.2
support(reason(ein_mearvin_derech_chalonot, asur_yachid_bimkom_nokhri), s_court_scope).
support_kind(s_court_scope, svara).
support_by(s_court_scope, stam).
support_source(s_court_scope, p_even_courtyard).
