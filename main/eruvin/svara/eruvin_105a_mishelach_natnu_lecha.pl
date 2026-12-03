% Compiled from eruvin_105a_mishelach_natnu_lecha.svara.yaml by compile_svara.py
% sugya: eruvin_105a_mishelach_natnu_lecha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(tanna_kamma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_locate).
gloss(p_locate, 'Where does Rabbi Shimon’s principle apply? It refers to the boundary rule.').
locus(p_locate, 'Eruvin.105a.8').
prop(p_boundary_rule).
gloss(p_boundary_rule, 'One who is outside the limit at nightfall cannot enter even if only a single cubit out.').
locus(p_boundary_rule, 'Eruvin.105a.8').
prop(p_fifteen).
gloss(p_fifteen, 'Rabbi Shimon allows him to enter from up to fifteen cubits outside; surveyors allow for those who make errors.').
locus(p_fifteen, 'Eruvin.105a.8').
prop(p_contrast).
gloss(p_contrast, 'The first tanna says he cannot enter, and Rabbi Shimon replies that he may.').
locus(p_contrast, 'Eruvin.105a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.105a.8
commit(stam, p_locate, assert, actual).
% Eruvin.105a.8
commit(tanna_kamma, p_boundary_rule, assert, actual).
% Eruvin.105a.8
commit(r_shimon, p_fifteen, assert, actual).
% Eruvin.105a.9
commit(stam, p_contrast, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_nightfall, hachshich_chutz_latchum).
party(disp_nightfall, tanna_kamma).
party(disp_nightfall, r_shimon).
