% Compiled from chagigah_10a_heter_nedarim_vehararim_matnitin.svara.yaml by compile_svara.py
% sugya: chagigah_10a_heter_nedarim_vehararim_matnitin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vows_in_air).
gloss(p_vows_in_air, 'The Mishnah says release from vows flies in the air and has nothing to lean upon.').
locus(p_vows_in_air, 'Chagigah.10a.4').
prop(p_mountains_hair).
gloss(p_mountains_hair, 'The laws of Shabbat, festival offerings, and meilah are like mountains hanging by a hair.').
locus(p_mountains_hair, 'Chagigah.10a.5').
prop(p_little_text_much_law).
gloss(p_little_text_much_law, 'These three areas have little Scripture and many laws.').
locus(p_little_text_much_law, 'Chagigah.10a.5').
prop(p_with_scriptural_support).
gloss(p_with_scriptural_support, 'Civil law, sacrificial rites, purity, impurity, and forbidden relations have a basis to lean on and are described as bodies of Torah.').
locus(p_with_scriptural_support, 'Chagigah.10a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.4
commit(mishnah, p_vows_in_air, assert, actual).
% Chagigah.10a.5
commit(mishnah, p_mountains_hair, assert, actual).
% Chagigah.10a.5
commit(mishnah, p_little_text_much_law, assert, actual).
% Chagigah.10a.5
commit(mishnah, p_with_scriptural_support, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10a.5 -- Little written material and many laws explain the metaphor.
support(p_mountains_hair, s_little_text_many_laws).
support_kind(s_little_text_many_laws, svara).
support_by(s_little_text_many_laws, mishnah).
support_source(s_little_text_many_laws, p_little_text_much_law).
