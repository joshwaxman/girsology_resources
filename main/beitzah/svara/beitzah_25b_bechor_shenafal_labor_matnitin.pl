% Compiled from beitzah_25b_bechor_shenafal_labor_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_25b_bechor_shenafal_labor_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_bechor, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_examination).
gloss(p_yehuda_examination, 'For a firstborn that fell into a pit, Rabbi Yehuda says an expert goes down and examines it.').
locus(p_yehuda_examination, 'Beitzah.25b.16').
prop(p_yehuda_if_blemished).
gloss(p_yehuda_if_blemished, 'If it has a qualifying blemish, he raises it and slaughters it; otherwise he does not slaughter it.').
locus(p_yehuda_if_blemished, 'Beitzah.26a.1').
prop(p_shimon_not_prepared).
gloss(p_shimon_not_prepared, 'Rabbi Shimon says that if its blemish was not apparent while it was still day, it is not among the prepared items.').
locus(p_shimon_not_prepared, 'Beitzah.26a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.25b.16
commit(r_yehuda, p_yehuda_examination, assert, actual).
% Beitzah.26a.1
commit(r_yehuda, p_yehuda_if_blemished, assert, actual).
% Beitzah.26a.1
commit(r_shimon, p_shimon_not_prepared, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_bechor_pit, bechor_shenafal_labor).
party(disp_bechor_pit, r_yehuda).
party(disp_bechor_pit, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.25b.16
commit(matnitin_bechor, holds(r_yehuda, p_yehuda_examination), assert, actual).
% Beitzah.26a.1
commit(matnitin_bechor, holds(r_yehuda, p_yehuda_if_blemished), assert, actual).
% Beitzah.26a.1
commit(matnitin_bechor, holds(r_shimon, p_shimon_not_prepared), assert, actual).
