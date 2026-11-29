% Compiled from pesachim_94b_r_yosei_haglili_derech.svara.yaml by compile_svara.py
% sugya: pesachim_94b_r_yosei_haglili_derech  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_haglili, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_journey_imagined).
gloss(p_journey_imagined, 'From “journey” alone one might understand a walk of two or three days.').
locus(p_journey_imagined, 'Pesachim.94b.13').
prop(p_threshold_verse).
gloss(p_threshold_verse, 'The verse says “and was not on a journey.”').
locus(p_threshold_verse, 'Pesachim.94b.13').
content(p_threshold_verse, source_of(derech_rechoka, uvederech_lo_haya)).
prop(p_threshold_means).
gloss(p_threshold_means, 'The verse indicates that from the Temple courtyard threshold outward is called a journey.').
locus(p_threshold_means, 'Pesachim.94b.13').
content(p_threshold_means, derived_from(meiskupat_haazara_velachutz, uvederech_lo_haya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.94b.13
commit(r_yosei_haglili, p_journey_imagined, entertain, hyp(hyp_journey_two_or_three_days)).
% Pesachim.94b.13
commit(r_yosei_haglili, source_of(derech_rechoka, uvederech_lo_haya), assert, actual).
% Pesachim.94b.13
commit(r_yosei_haglili, derived_from(meiskupat_haazara_velachutz, uvederech_lo_haya), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_journey_two_or_three_days, p_journey_imagined).
% Pesachim.94b.13
hypothesis_verdict(hyp_journey_two_or_three_days, abandoned).
