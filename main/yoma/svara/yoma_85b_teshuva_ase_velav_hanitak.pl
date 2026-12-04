% Compiled from yoma_85b_teshuva_ase_velav_hanitak.svara.yaml by compile_svara.py
% sugya: yoma_85b_teshuva_ase_velav_hanitak  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_teshuva, mishnah).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_repents_minor).
gloss(p_mishnah_repents_minor, 'The Mishnah says repentance atones for minor transgressions, listing a positive command and a prohibition.').
locus(p_mishnah_repents_minor, 'Yoma.85b.13').
prop(p_positive_lesser_question).
gloss(p_positive_lesser_question, 'If repentance atones for transgressing a prohibition, why does the Mishnah need to mention failing to perform the lighter positive command?').
locus(p_positive_lesser_question, 'Yoma.85b.13').
prop(p_yehuda_corrective_command).
gloss(p_yehuda_corrective_command, 'Rav Yehuda reads the prohibition in the Mishnah as a prohibition linked to a corrective positive command.').
locus(p_yehuda_corrective_command, 'Yoma.85b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85b.13
commit(mishnah_teshuva, p_mishnah_repents_minor, assert, actual).
% Yoma.85b.13
commit(stam, p_positive_lesser_question, query, actual).
% Yoma.85b.13
commit(rav_yehuda, p_yehuda_corrective_command, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.85b.13 -- On a broad reading of the prohibition clause, the positive-command clause would be unnecessary.
objection_against(p_mishnah_repents_minor, obj_positive_command_redundant).
objection_kind(obj_positive_command_redundant, svara).
objection_by(obj_positive_command_redundant, stam).
objection_source(obj_positive_command_redundant, p_positive_lesser_question).
%   answered at Yoma.85b.13: The Mishnah pairs the positive command with a prohibition linked to a corrective positive command.
objection_answered(obj_positive_command_redundant, ans_positive_command_redundant_a).
objection_answer_by(ans_positive_command_redundant_a, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85b.13 -- The list of minor transgressions is explained by narrowing the class of prohibitions mentioned.
support(p_yehuda_corrective_command, sup_classifies_light_prohibition).
support_kind(sup_classifies_light_prohibition, svara).
support_by(sup_classifies_light_prohibition, rav_yehuda).
support_source(sup_classifies_light_prohibition, p_mishnah_repents_minor).
