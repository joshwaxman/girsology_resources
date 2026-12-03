% Compiled from moed_katan_19a_teviat_tekhelet_beeven_uvfelech.svara.yaml by compile_svara.py
% sugya: moed_katan_19a_teviat_tekhelet_beeven_uvfelech  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_spinning, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_thigh_not_stone).
gloss(p_eliezer_thigh_not_stone, 'The baraita’s first formulation of Rabbi Eliezer permits spinning tekhelet for tzitzit on the thigh and forbids spinning with a stone.').
locus(p_eliezer_thigh_not_stone, 'Moed_Katan.19a.4').
prop(p_sages_permit_stone_first).
gloss(p_sages_permit_stone_first, 'In the first exchange the Sages permit spinning even with a stone.').
locus(p_sages_permit_stone_first, 'Moed_Katan.19a.4').
prop(p_yehuda_reports_eliezer_stone_not_spindle).
gloss(p_yehuda_reports_eliezer_stone_not_spindle, 'Rabbi Yehuda reports Rabbi Eliezer as allowing a stone but forbidding a spindle.').
locus(p_yehuda_reports_eliezer_stone_not_spindle, 'Moed_Katan.19a.4').
prop(p_sages_permit_stone_and_spindle).
gloss(p_sages_permit_stone_and_spindle, 'In the second exchange the Sages permit spinning with a stone or a spindle.').
locus(p_sages_permit_stone_and_spindle, 'Moed_Katan.19a.4').
prop(p_halakha_stone_and_spindle).
gloss(p_halakha_stone_and_spindle, 'The two transmissions rule that one may spin with either a stone or a spindle.').
locus(p_halakha_stone_and_spindle, 'Moed_Katan.19a.5').
prop(p_halakha_write_and_sell_livelihood).
gloss(p_halakha_write_and_sell_livelihood, 'The anonymous ruling permits writing normally and selling to the extent needed for a livelihood.').
locus(p_halakha_write_and_sell_livelihood, 'Moed_Katan.19a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.19a.5
commit(stam, p_halakha_write_and_sell_livelihood, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_spinning_tools, klei_teviat_tekhelet_bamoed).
party(disp_spinning_tools, r_eliezer).
party(disp_spinning_tools, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.19a.4
commit(baraita_spinning, holds(r_eliezer, p_eliezer_thigh_not_stone), assert, actual).
% Moed_Katan.19a.4
commit(baraita_spinning, holds(chachamim, p_sages_permit_stone_first), assert, actual).
% Moed_Katan.19a.4
commit(r_yehuda, holds(r_eliezer, p_yehuda_reports_eliezer_stone_not_spindle), assert, actual).
% Moed_Katan.19a.4
commit(baraita_spinning, holds(chachamim, p_sages_permit_stone_and_spindle), assert, actual).
% Moed_Katan.19a.5
commit(rav_yehuda, holds(shmuel, p_halakha_stone_and_spindle), assert, actual).
% Moed_Katan.19a.5
commit(r_chiyya_bar_abba, holds(r_yochanan, p_halakha_stone_and_spindle), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Moed_Katan.19a.5 -- The anonymous conclusion gives the rule for writing and selling.
hilcheta(ruling_write_and_sell_livelihood, p_halakha_write_and_sell_livelihood).
