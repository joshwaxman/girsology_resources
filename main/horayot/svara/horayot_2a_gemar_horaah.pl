% Compiled from horayot_2a_gemar_horaah.svara.yaml by compile_svara.py
% sugya: horayot_2a_gemar_horaah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_dimi_minehardea, amora).
voice(abaye, amora).
voice(r_abba, amora).
voice(ravina, amora).
voice(stam, stam).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(matnitin, mishnah).
voice(zaken_mishnah, mishnah).
voice(yevamot_mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bare_permission).
gloss(p_bare_permission, 'First report of Shmuel: the court must say “It is permitted for you.”').
locus(p_bare_permission, 'Horayot.2a.3').
content(p_bare_permission, ruling_requires(horaat_beit_din, mutarin_atem)).
prop(p_explicit_permission).
gloss(p_explicit_permission, 'First report of Rav Dimi of Nehardea: the court must say “It is permitted for you to act.”').
locus(p_explicit_permission, 'Horayot.2a.3').
content(p_explicit_permission, ruling_requires(horaat_beit_din, mutarin_atem_laasot)).
prop(p_incomplete_instruction).
gloss(p_incomplete_instruction, 'Without the instruction to act, the ruling has not been completed on Rav Dimi’s first reported view.').
locus(p_incomplete_instruction, 'Horayot.2a.3').
prop(p_elder).
gloss(p_elder, 'The rebellious elder who resumes his teaching after returning to his city is exempt. If he instructs action he is liable. Parallel Mishnah Sanhedrin 86b.').
locus(p_elder, 'Horayot.2a.4').
prop(p_marriage).
gloss(p_marriage, 'A woman whom the court instructed to marry and who instead engaged in illicit relations incurs an offering. Permission extended only to marrying. Parallel Mishnah Yevamot 87b.').
locus(p_marriage, 'Horayot.2a.5').
prop(p_opening_mishnah).
gloss(p_opening_mishnah, 'The court instructed an action in violation of a Torah commandment (opening Mishnah, Horayot 2a.1).').
locus(p_opening_mishnah, 'Horayot.2a.6').
prop(p_explicit_second).
gloss(p_explicit_second, 'Alternative report of Shmuel: the court must say “It is permitted for you to act.”').
locus(p_explicit_second, 'Horayot.2a.7').
content(p_explicit_second, ruling_requires(horaat_beit_din, mutarin_atem_laasot)).
prop(p_bare_sufficient_second).
gloss(p_bare_sufficient_second, 'Alternative report of Rav Dimi of Nehardea: even “It is permitted for you” completes the ruling.').
locus(p_bare_sufficient_second, 'Horayot.2a.7').
content(p_bare_sufficient_second, ruling_suffices(mutarin_atem, horaat_beit_din)).
prop(p_elder_second).
gloss(p_elder_second, 'The rebellious elder who resumes his teaching after returning to his city is exempt. If he instructs action he is liable. Parallel Mishnah Sanhedrin 86b.').
locus(p_elder_second, 'Horayot.2a.7').
prop(p_marriage_second).
gloss(p_marriage_second, 'A woman whom the court instructed to marry and who instead engaged in illicit relations incurs an offering. Permission extended only to marrying. Parallel Mishnah Yevamot 87b.').
locus(p_marriage_second, 'Horayot.2a.8').
prop(p_opening_mishnah_second).
gloss(p_opening_mishnah_second, 'The court instructed an action in violation of a Torah commandment (opening Mishnah, Horayot 2a.1).').
locus(p_opening_mishnah_second, 'Horayot.2a.9').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ruling_requires: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bare_permission vs p_explicit_permission
incompatible_content(ruling_requires(horaat_beit_din, mutarin_atem), ruling_requires(horaat_beit_din, mutarin_atem_laasot)).
% p_bare_permission vs p_explicit_second
incompatible_content(ruling_requires(horaat_beit_din, mutarin_atem), ruling_requires(horaat_beit_din, mutarin_atem_laasot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2a.3
commit(stam, p_incomplete_instruction, assert, aliba(rav_dimi_minehardea)).
% Horayot.2a.4
commit(zaken_mishnah, p_elder, assert, actual).
% Horayot.2a.5
commit(yevamot_mishnah, p_marriage, assert, actual).
% Horayot.2a.6
commit(matnitin, p_opening_mishnah, assert, actual).
% Horayot.2a.7
commit(zaken_mishnah, p_elder_second, assert, actual).
% Horayot.2a.8
commit(yevamot_mishnah, p_marriage_second, assert, actual).
% Horayot.2a.9
commit(matnitin, p_opening_mishnah_second, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.2a.3
commit(lishna_kamma, holds(shmuel, ruling_requires(horaat_beit_din, mutarin_atem)), assert, actual).
% Horayot.2a.3
commit(lishna_kamma, holds(rav_dimi_minehardea, ruling_requires(horaat_beit_din, mutarin_atem_laasot)), assert, actual).
% Horayot.2a.7
commit(ika_damri, holds(shmuel, ruling_requires(horaat_beit_din, mutarin_atem_laasot)), assert, actual).
% Horayot.2a.7
commit(ika_damri, holds(rav_dimi_minehardea, ruling_suffices(mutarin_atem, horaat_beit_din)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.2a.7 -- The elder’s bare teaching is distinguished from an instruction to act.
objection_against(ruling_suffices(mutarin_atem, horaat_beit_din), obj_elder).
objection_kind(obj_elder, tnan).
objection_by(obj_elder, abaye).
objection_source(obj_elder, p_elder_second).
% Horayot.2a.8 -- The court specified the permitted action of marrying.
objection_against(ruling_suffices(mutarin_atem, horaat_beit_din), obj_marriage).
objection_kind(obj_marriage, tnan).
objection_by(obj_marriage, r_abba).
objection_source(obj_marriage, p_marriage_second).
% Horayot.2a.9 -- The expression “instructed to violate” directs action.
objection_against(ruling_suffices(mutarin_atem, horaat_beit_din), obj_opening_mishnah).
objection_kind(obj_opening_mishnah, tnan).
objection_by(obj_opening_mishnah, ravina).
objection_source(obj_opening_mishnah, p_opening_mishnah_second).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2a.3 -- The anonymous answer explains Rav Dimi’s requirement by the incompleteness of bare permission.
support(ruling_requires(horaat_beit_din, mutarin_atem_laasot), sup_completion).
support_kind(sup_completion, svara).
support_by(sup_completion, stam).
support_source(sup_completion, p_incomplete_instruction).
% Horayot.2a.4 -- The elder’s bare teaching is distinguished from an instruction to act.
support(ruling_requires(horaat_beit_din, mutarin_atem_laasot), sup_elder).
support_kind(sup_elder, mesaya).
support_by(sup_elder, abaye).
support_source(sup_elder, p_elder).
% Horayot.2a.5 -- The court specified the permitted action of marrying.
support(ruling_requires(horaat_beit_din, mutarin_atem_laasot), sup_marriage).
support_kind(sup_marriage, mesaya).
support_by(sup_marriage, r_abba).
support_source(sup_marriage, p_marriage).
% Horayot.2a.6 -- The expression “instructed to violate” directs action.
support(ruling_requires(horaat_beit_din, mutarin_atem_laasot), sup_opening_mishnah).
support_kind(sup_opening_mishnah, mesaya).
support_by(sup_opening_mishnah, ravina).
support_source(sup_opening_mishnah, p_opening_mishnah).
