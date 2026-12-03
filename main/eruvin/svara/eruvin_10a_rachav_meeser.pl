% Compiled from eruvin_10a_rachav_meeser.svara.yaml by compile_svara.py
% sugya: eruvin_10a_rachav_meeser  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10a, stam).
voice(mishnah_10a, mishnah).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(baraita_10a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_narrow).
gloss(p_narrow, 'An entrance wider than ten cubits must be narrowed.').
locus(p_narrow, 'Eruvin.10a.11').
content(p_narrow, requires(mavoi_rachav_meeser_amot, miut_hapetach)).
prop(p_yehuda_exception).
gloss(p_yehuda_exception, 'Rabbi Yehuda says it does not need to be narrowed.').
locus(p_yehuda_exception, 'Eruvin.10a.11').
content(p_yehuda_exception, not_required(mavoi_rachav_meeser_amot, miut_hapetach)).
prop(p_width_question).
gloss(p_width_question, 'How wide does Rabbi Yehuda allow it to be?').
locus(p_width_question, 'Eruvin.10a.11').
content(p_width_question, asks_about(stam_10a, shiur_rachav_lerabbi_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.10a.11
commit(mishnah_10a, requires(mavoi_rachav_meeser_amot, miut_hapetach), assert, actual).
% Eruvin.10a.11
commit(baraita_10a, requires(mavoi_rachav_meeser_amot, miut_hapetach), assert, actual).
% Eruvin.10a.11
commit(r_yehuda, not_required(mavoi_rachav_meeser_amot, miut_hapetach), assert, actual).
% Eruvin.10a.11
commit(stam_10a, asks_about(stam_10a, shiur_rachav_lerabbi_yehuda), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_width, mavoi_rachav_meeser_amot).
party(dispute_width, baraita_10a).
party(dispute_width, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.10a.11
commit(abaye, holds(baraita_10a, requires(mavoi_rachav_meeser_amot, miut_hapetach)), assert, actual).
% Eruvin.10a.11
commit(abaye, holds(r_yehuda, not_required(mavoi_rachav_meeser_amot, miut_hapetach)), assert, actual).
