% Compiled from pesachim_96b_temurat_pesach_matnitin.svara.yaml by compile_svara.py
% sugya: pesachim_96b_temurat_pesach_matnitin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).
voice(teachers_yehoshua, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_heard_offered).
gloss(p_heard_offered, 'Rabbi Yehoshua heard that a substitute of the Pesach is offered').
locus(p_heard_offered, 'Pesachim.96b.3').
prop(p_heard_not_offered).
gloss(p_heard_not_offered, 'Rabbi Yehoshua heard that a substitute of the Pesach is not offered').
locus(p_heard_not_offered, 'Pesachim.96b.3').
prop(p_unexplained).
gloss(p_unexplained, 'Rabbi Yehoshua cannot specify the circumstances').
locus(p_unexplained, 'Pesachim.96b.3').
prop(p_graze_found_before).
gloss(p_graze_found_before, 'If found before slaughter the original grazes until blemished, is sold, and its proceeds buy shelamim').
locus(p_graze_found_before, 'Pesachim.96b.4').
content(p_graze_found_before, din(pesach_nimtza_kodem_shechita, yireh_veyimacher_vedamav_shelamim)).
prop(p_sub_grazes_before).
gloss(p_sub_grazes_before, 'The substitute has the same treatment when the animal was found before slaughter').
locus(p_sub_grazes_before, 'Pesachim.96b.4').
content(p_sub_grazes_before, din(temurat_pesach_nimtza_kodem_shechita, yireh_veyimacher_vedamav_shelamim)).
prop(p_found_after_offered).
gloss(p_found_after_offered, 'If found after slaughter the original is offered as shelamim').
locus(p_found_after_offered, 'Pesachim.96b.5').
content(p_found_after_offered, din(pesach_nimtza_leachar_shechita, karev_shelamim)).
prop(p_sub_after_offered).
gloss(p_sub_after_offered, 'The same applies to its substitute').
locus(p_sub_after_offered, 'Pesachim.96b.5').
content(p_sub_after_offered, din(temurat_pesach_nimtza_leachar_shechita, karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96b.3
commit(r_yehoshua, p_unexplained, assert, actual).
% Pesachim.96b.4
commit(r_akiva, din(pesach_nimtza_kodem_shechita, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.96b.4
commit(r_akiva, din(temurat_pesach_nimtza_kodem_shechita, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.96b.5
commit(r_akiva, din(pesach_nimtza_leachar_shechita, karev_shelamim), assert, actual).
% Pesachim.96b.5
commit(r_akiva, din(temurat_pesach_nimtza_leachar_shechita, karev_shelamim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.96b.3
commit(r_yehoshua, holds(teachers_yehoshua, p_heard_offered), assert, actual).
% Pesachim.96b.3
commit(r_yehoshua, holds(teachers_yehoshua, p_heard_not_offered), assert, actual).
