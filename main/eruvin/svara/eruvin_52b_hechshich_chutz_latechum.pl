% Compiled from eruvin_52b_hechshich_chutz_latechum.svara.yaml by compile_svara.py
% sugya: eruvin_52b_hechshich_chutz_latechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outside_one).
gloss(p_outside_one, 'One caught at nightfall even one cubit beyond the boundary may not enter.').
locus(p_outside_one, 'Eruvin.52b.13').
content(p_outside_one, asur(hechshich_ama_chutz_latechum_lehikanes)).
prop(p_fifteen).
gloss(p_fifteen, 'Rabbi Shimon permits entry even fifteen cubits outside the marked line.').
locus(p_fifteen, 'Eruvin.52b.13').
content(p_fifteen, mutar(hechshich_chamesh_esreh_amot_chutz_latechum_lehikanes)).
prop(p_survey).
gloss(p_survey, 'The surveyors leave a margin in their measurement because of those who err.').
locus(p_survey, 'Eruvin.52b.13').
content(p_survey, reason(hechshich_chamesh_esreh_amot_chutz_latechum, ein_hamashuchot_mematzin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.13
commit(tanna_kamma, asur(hechshich_ama_chutz_latechum_lehikanes), assert, actual).
% Eruvin.52b.13
commit(r_shimon, mutar(hechshich_chamesh_esreh_amot_chutz_latechum_lehikanes), assert, actual).
% Eruvin.52b.13
commit(r_shimon, reason(hechshich_chamesh_esreh_amot_chutz_latechum, ein_hamashuchot_mematzin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_hechshich, hechshich_chutz_latechum).
party(mach_hechshich, tanna_kamma).
party(mach_hechshich, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52b.13 -- Rabbi Shimon gives the margin as his reason.
support(mutar(hechshich_chamesh_esreh_amot_chutz_latechum_lehikanes), sup_survey_margin).
support_kind(sup_survey_margin, svara).
support_by(sup_survey_margin, r_shimon).
support_source(sup_survey_margin, p_survey).
