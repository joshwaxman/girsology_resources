% Compiled from eruvin_35a_nitgalgel_chutz_learba.svara.yaml by compile_svara.py
% sugya: eruvin_35a_nitgalgel_chutz_learba  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rolled).
gloss(p_mishnah_rolled, 'If it rolled out of the boundary before dark, it is invalid.').
locus(p_mishnah_rolled, 'Eruvin.35a.11').
content(p_mishnah_rolled, pasul(eruv_shenitgalgel_chutz_latechum_mibeod_yom)).
prop(p_scope).
gloss(p_scope, 'The invalidity is taught only when it rolled beyond four cubits.').
locus(p_scope, 'Eruvin.35a.14').
content(p_scope, applies_to(psul_eruv_shenitgalgel, eruv_shechutz_learba_amot)).
prop(p_four).
gloss(p_four, 'A person placing his eruv has four cubits.').
locus(p_four, 'Eruvin.35a.14').
content(p_four, has(hanoten_eruvo, arba_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.35a.11
commit(mishnah, pasul(eruv_shenitgalgel_chutz_latechum_mibeod_yom), assert, actual).
% Eruvin.35a.14
commit(rava, applies_to(psul_eruv_shenitgalgel, eruv_shechutz_learba_amot), assert, actual).
% Eruvin.35a.14
commit(rava, has(hanoten_eruvo, arba_amot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.35a.14 -- Inside four cubits he retains the zone of the deposited eruv.
support(applies_to(psul_eruv_shenitgalgel, eruv_shechutz_learba_amot), sup_four_cubits).
support_kind(sup_four_cubits, svara).
support_by(sup_four_cubits, rava).
support_source(sup_four_cubits, p_four).
