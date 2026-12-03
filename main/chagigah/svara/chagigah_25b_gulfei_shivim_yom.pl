% Compiled from chagigah_25b_gulfei_shivim_yom.svara.yaml by compile_svara.py
% sugya: chagigah_25b_gulfei_shivim_yom  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(matnitin_chomer_baterumah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seventy_days_before_press).
gloss(p_seventy_days_before_press, 'The Mishnah starts the mixed-jug credibility period seventy days before the winepress.').
locus(p_seventy_days_before_press, 'Chagigah.25a.1').
prop(p_sharecropper_arranges_jars).
gloss(p_sharecropper_arranges_jars, 'Abaye says it falls to the sharecropper to arrange wine jars seventy days before pressing.').
locus(p_sharecropper_arranges_jars, 'Chagigah.25b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25a.1
commit(matnitin_chomer_baterumah, p_seventy_days_before_press, assert, actual).
% Chagigah.25b.16
commit(abaye, p_sharecropper_arranges_jars, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.25b.16 -- The Mishnah’s lead time shows how early people are expected to prepare their vessels.
support(p_sharecropper_arranges_jars, sup_preparation_period).
support_kind(sup_preparation_period, svara).
support_by(sup_preparation_period, abaye).
support_source(sup_preparation_period, p_seventy_days_before_press).
