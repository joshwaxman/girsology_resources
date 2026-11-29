% Compiled from pesachim_92a_aninut_laila.svara.yaml by compile_svara.py
% sugya: pesachim_92a_aninut_laila  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91b, mishnah).
voice(stam_92a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_onen_ochel_pesach).
gloss(p_m_onen_ochel_pesach, 'the mishna: an onen immerses and eats his pesach in the evening').
locus(p_m_onen_ochel_pesach, 'Pesachim.91b.17').
content(p_m_onen_ochel_pesach, din(onen, tovel_veochel_pischo_laerev)).
prop(p_m_onen_lo_kodashim).
gloss(p_m_onen_lo_kodashim, 'the mishna: but not other sacrificial food').
locus(p_m_onen_lo_kodashim, 'Pesachim.91b.17').
content(p_m_onen_lo_kodashim, din(onen, eino_ochel_bakodashim)).
prop(p_aninut_layla_derabanan).
gloss(p_aninut_layla_derabanan, 'he holds: aninut of the night is rabbinic').
locus(p_aninut_layla_derabanan, 'Pesachim.92a.3').
content(p_aninut_layla_derabanan, derabanan(aninut_layla)).
prop(p_pesach_lo_heemidu_bimkom_karet).
gloss(p_pesach_lo_heemidu_bimkom_karet, 'and regarding the pesach they did not uphold their words where karet is at stake').
locus(p_pesach_lo_heemidu_bimkom_karet, 'Pesachim.92a.3').
content(p_pesach_lo_heemidu_bimkom_karet, reason(onen_ochel_pesach_laerev, lo_heemidu_divreihem_bimkom_karet)).
prop(p_kodashim_heemidu_bimkom_aseh).
gloss(p_kodashim_heemidu_bimkom_aseh, 'regarding sacrifices they upheld their words where [only] a positive command is at stake').
locus(p_kodashim_heemidu_bimkom_aseh, 'Pesachim.92a.3').
content(p_kodashim_heemidu_bimkom_aseh, reason(onen_eino_ochel_kodashim_laerev, heemidu_divreihem_bimkom_aseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91b.17 -- out-of-span mishna clause (rule 13), the object of מאי טעמא
commit(matnitin_91b, din(onen, tovel_veochel_pischo_laerev), assert, actual).
% Pesachim.91b.17
commit(matnitin_91b, din(onen, eino_ochel_bakodashim), assert, actual).
% Pesachim.92a.3
commit(stam_92a, derabanan(aninut_layla), assert, actual).
% Pesachim.92a.3
commit(stam_92a, reason(onen_ochel_pesach_laerev, lo_heemidu_divreihem_bimkom_karet), assert, actual).
% Pesachim.92a.3
commit(stam_92a, reason(onen_eino_ochel_kodashim_laerev, heemidu_divreihem_bimkom_aseh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.92a.3
commit(stam_92a, holds(matnitin_91b, derabanan(aninut_layla)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.92a.3 -- מאי טעמא -- night aninut is rabbinic, and for the pesach the Sages did not uphold it against karet
support(din(onen, tovel_veochel_pischo_laerev), s_taam_pesach_bimkom_karet).
support_kind(s_taam_pesach_bimkom_karet, svara).
support_by(s_taam_pesach_bimkom_karet, stam_92a).
support_source(s_taam_pesach_bimkom_karet, p_pesach_lo_heemidu_bimkom_karet).
% Pesachim.92a.3 -- for other sacrifices the Sages upheld their rabbinic aninut against a mere positive command
support(din(onen, eino_ochel_bakodashim), s_taam_kodashim_bimkom_aseh).
support_kind(s_taam_kodashim_bimkom_aseh, svara).
support_by(s_taam_kodashim_bimkom_aseh, stam_92a).
support_source(s_taam_kodashim_bimkom_aseh, p_kodashim_heemidu_bimkom_aseh).
