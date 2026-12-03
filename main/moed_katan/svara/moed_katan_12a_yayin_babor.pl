% Compiled from moed_katan_12a_yayin_babor.svara.yaml by compile_svara.py
% sugya: moed_katan_12a_yayin_babor  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wine_interruption_case).
gloss(p_wine_interruption_case, 'The Mishnah considers wine still in the pit when bereavement, unavoidable circumstances or being misled prevented timely completion.').
locus(p_wine_interruption_case, 'Moed_Katan.12a.12').
prop(p_yosei_finish_and_seal).
gloss(p_yosei_finish_and_seal, 'Rabbi Yosei allows drawing off the wine, finishing and sealing in the usual way.').
locus(p_yosei_finish_and_seal, 'Moed_Katan.12a.12').
prop(p_yehuda_cover_preserves).
gloss(p_yehuda_cover_preserves, 'Rabbi Yehuda allows making a cover arrangement to keep the wine from souring.').
locus(p_yehuda_cover_preserves, 'Moed_Katan.12a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.12a.12
commit(mishnah_moed_katan, p_wine_interruption_case, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_work_to_preserve_wine, wine_left_in_pit_before_intermediate_festival_days).
party(disp_work_to_preserve_wine, r_yosei).
party(disp_work_to_preserve_wine, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.12a.12
commit(mishnah_moed_katan, holds(r_yosei, p_yosei_finish_and_seal), assert, actual).
% Moed_Katan.12a.12
commit(mishnah_moed_katan, holds(r_yehuda, p_yehuda_cover_preserves), assert, actual).
