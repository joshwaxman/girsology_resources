% Compiled from eruvin_95b_gamliel_shabbat_zman_tefillin.svara.yaml by compile_svara.py
% sugya: eruvin_95b_gamliel_shabbat_zman_tefillin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_pairs).
gloss(p_two_pairs, 'Rabban Gamliel rules that found tefillin may be brought in two pairs at a time.').
locus(p_two_pairs, 'Eruvin.95a.22').
content(p_two_pairs, shiur(hachnasat_tefillin_shematza, shnei_zugot)).
prop(p_gamliel_reason_query).
gloss(p_gamliel_reason_query, 'The stam asks what Rabban Gamliel holds.').
locus(p_gamliel_reason_query, 'Eruvin.95b.9').
content(p_gamliel_reason_query, asks_about(stam, taam_rabban_gamliel_beshnei_zugot)).
prop(p_shabbat_zman).
gloss(p_shabbat_zman, 'One possibility under consideration is that Shabbat is a time for tefillin.').
locus(p_shabbat_zman, 'Eruvin.95b.9').
content(p_shabbat_zman, applies_to(mitzvat_tefillin, shabbat)).
prop(p_zman_single).
gloss(p_zman_single, 'On that premise the stam reasons that only one pair would be allowed.').
locus(p_zman_single, 'Eruvin.95b.9').
content(p_zman_single, reason(hachnasat_tefillin_shematza_zug_echad, shabbat_zman_tefillin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.22
commit(rabban_gamliel, shiur(hachnasat_tefillin_shematza, shnei_zugot), assert, actual).
% Eruvin.95b.9
commit(stam, asks_about(stam, taam_rabban_gamliel_beshnei_zugot), query, actual).
% Eruvin.95b.9
commit(stam, applies_to(mitzvat_tefillin, shabbat), entertain, hyp(hyp_shabbat_zman)).
% Eruvin.95b.9
commit(stam, reason(hachnasat_tefillin_shematza_zug_echad, shabbat_zman_tefillin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_shabbat_zman, p_shabbat_zman).
% Eruvin.95b.9
hypothesis_verdict(hyp_shabbat_zman, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.95b.9 -- That account would let one bring in just one pair, whereas Rabban Gamliel permits two.
objection_against(applies_to(mitzvat_tefillin, shabbat), obj_conflict_two_pairs).
objection_kind(obj_conflict_two_pairs, svara).
objection_by(obj_conflict_two_pairs, stam).
objection_source(obj_conflict_two_pairs, p_two_pairs).
