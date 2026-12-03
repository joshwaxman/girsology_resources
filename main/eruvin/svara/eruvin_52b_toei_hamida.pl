% Compiled from eruvin_52b_toei_hamida.svara.yaml by compile_svara.py
% sugya: eruvin_52b_toei_hamida  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(baraita, baraita).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_survey_reason).
gloss(p_survey_reason, 'The surveyors leave a margin in the measurement because of those who err.').
locus(p_survey_reason, 'Eruvin.52b.13').
content(p_survey_reason, reason(ein_hamashuchot_mematzin, mipenei_hatoim)).
prop(p_measure_errors).
gloss(p_measure_errors, 'The baraita specifies those who err in measuring.').
locus(p_measure_errors, 'Eruvin.52b.14').
content(p_measure_errors, reading_of(mipenei_hatoim, toei_hamida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.13
commit(r_shimon, reason(ein_hamashuchot_mematzin, mipenei_hatoim), assert, actual).
% Eruvin.52b.14
commit(baraita, reading_of(mipenei_hatoim, toei_hamida), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52b.14 -- The baraita specifies whose error the Mishnah means.
support(reason(ein_hamashuchot_mematzin, mipenei_hatoim), sup_specify_measure).
support_kind(sup_specify_measure, svara).
support_by(sup_specify_measure, stam).
support_source(sup_specify_measure, p_measure_errors).
