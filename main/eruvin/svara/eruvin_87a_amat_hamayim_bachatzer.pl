% Compiled from eruvin_87a_amat_hamayim_bachatzer.svara.yaml by compile_svara.py
% sugya: eruvin_87a_amat_hamayim_bachatzer  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_canal_walls).
gloss(p_canal_walls, 'Drawing from a channel crossing a courtyard requires a ten-handbreadth partition at entry and exit.').
locus(p_canal_walls, 'Eruvin.87a.9').
content(p_canal_walls, requires(milui_amat_hamayim_bachatzer, mechitza_asara_bakhnisa_veyetzia)).
prop(p_wall_valid).
gloss(p_wall_valid, 'The wall passing over it counts as a partition.').
locus(p_wall_valid, 'Eruvin.87a.9').
prop(p_avel_story).
gloss(p_avel_story, 'At Avel they drew from the channel on Shabbat on the elders\' authority.').
locus(p_avel_story, 'Eruvin.87a.10').
prop(p_below_size).
gloss(p_below_size, 'It did not meet the requisite measure.').
locus(p_below_size, 'Eruvin.87a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87a.9
commit(mishnah, requires(milui_amat_hamayim_bachatzer, mechitza_asara_bakhnisa_veyetzia), assert, actual).
% Eruvin.87a.9
commit(r_yehuda, p_wall_valid, assert, actual).
% Eruvin.87a.10
commit(r_yehuda, p_avel_story, assert, actual).
% Eruvin.87a.10
commit(chachamim, p_below_size, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_canal_walls, mechitzot_amat_hamayim).
party(disp_canal_walls, mishnah).
party(disp_canal_walls, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.87a.10 -- R. Yehuda adduces the incident for the wall rule.
support(p_wall_valid, sup_avel_story).
support_kind(sup_avel_story, svara).
support_by(sup_avel_story, r_yehuda).
support_source(sup_avel_story, p_avel_story).
%   deflected at Eruvin.87a.10: Its dimensions did not reach the normal threshold.
support_deflected(sup_avel_story, def_avel_small).
deflection_by(def_avel_small, chachamim).
