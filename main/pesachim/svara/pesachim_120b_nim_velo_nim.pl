% Compiled from pesachim_120b_nim_velo_nim.svara.yaml by compile_svara.py
% sugya: pesachim_120b_nim_velo_nim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_120a, stam).
voice(r_yosei, tanna).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_doze).
gloss(p_doze, 'Rabbi Yosei allows eating after dozing').
locus(p_doze, 'Pesachim.120b.1').
content(p_doze, mutar(achilat_pesach_nitnamnemu)).
prop(p_sleep).
gloss(p_sleep, 'Rabbi Yosei disallows eating after deep sleep').
locus(p_sleep, 'Pesachim.120b.1').
content(p_sleep, asur(achilat_pesach_nirdemu)).
prop(p_intermediate).
gloss(p_intermediate, 'Dozing is asleep and not asleep, awake and not awake').
locus(p_intermediate, 'Pesachim.120b.2').
content(p_intermediate, defined_as(nitnamnem, nim_velo_nim)).
prop(p_answer_if_called).
gloss(p_answer_if_called, 'The dozer answers when called').
locus(p_answer_if_called, 'Pesachim.120b.2').
content(p_answer_if_called, applies_to(nitnamnem, karei_lei_veanei)).
prop(p_no_reason).
gloss(p_no_reason, 'He cannot return a reasoned answer').
locus(p_no_reason, 'Pesachim.120b.2').
content(p_no_reason, applies_to(nitnamnem, lo_yada_leahadurei_sevara)).
prop(p_prompted_recall).
gloss(p_prompted_recall, 'When reminded, he recalls it').
locus(p_prompted_recall, 'Pesachim.120b.2').
content(p_prompted_recall, applies_to(nitnamnem, madkeru_lei_midkar)).
prop(p_thought_asleep).
gloss(p_thought_asleep, 'Abaye takes Rabba to be asleep').
locus(p_thought_asleep, 'Pesachim.120b.3').
content(p_thought_asleep, has_status(rabba, nirdam)).
prop(p_reports_dozing).
gloss(p_reports_dozing, 'Rabba reports that he is dozing').
locus(p_reports_dozing, 'Pesachim.120b.3').
content(p_reports_dozing, has_status(rabba, nitnamnem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.120b.1
commit(r_yosei, mutar(achilat_pesach_nitnamnemu), assert, actual).
% Pesachim.120b.1
commit(r_yosei, asur(achilat_pesach_nirdemu), assert, actual).
% Pesachim.120b.2
commit(rav_ashi, defined_as(nitnamnem, nim_velo_nim), assert, actual).
% Pesachim.120b.2
commit(rav_ashi, applies_to(nitnamnem, karei_lei_veanei), assert, actual).
% Pesachim.120b.2
commit(rav_ashi, applies_to(nitnamnem, lo_yada_leahadurei_sevara), assert, actual).
% Pesachim.120b.2
commit(rav_ashi, applies_to(nitnamnem, madkeru_lei_midkar), assert, actual).
% Pesachim.120b.3
commit(abaye, has_status(rabba, nirdam), assert, actual).
% Pesachim.120b.3
commit(rabba, has_status(rabba, nitnamnem), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.120b.3 -- Rabba corrects Abaye and cites the Mishnah’s distinction.
objection_against(has_status(rabba, nirdam), obj_doze).
objection_kind(obj_doze, svara).
objection_by(obj_doze, rabba).
objection_source(obj_doze, p_reports_dozing).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.120b.3 -- Rabba explicitly cites the Mishnah’s distinction.
support(has_status(rabba, nitnamnem), sup_doze_precedent).
support_kind(sup_doze_precedent, svara).
support_by(sup_doze_precedent, rabba).
support_source(sup_doze_precedent, p_doze).
