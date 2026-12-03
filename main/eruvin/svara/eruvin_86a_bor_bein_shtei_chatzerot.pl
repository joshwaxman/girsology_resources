% Compiled from eruvin_86a_bor_bein_shtei_chatzerot.svara.yaml by compile_svara.py
% sugya: eruvin_86a_bor_bein_shtei_chatzerot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shared_well).
gloss(p_shared_well, 'A well shared by two courtyards needs a ten-handbreadth partition for drawing on Shabbat.').
locus(p_shared_well, 'Eruvin.86a.10').
content(p_shared_well, requires(milui_bor_bein_shtei_chatzerot_beshabbat, mechitza_asara_tefachim)).
prop(p_either_position).
gloss(p_either_position, 'The partition may be below or within its rim.').
locus(p_either_position, 'Eruvin.86a.10').
prop(p_bs_below).
gloss(p_bs_below, 'Beit Shammai require the partition below.').
locus(p_bs_below, 'Eruvin.86a.11').
prop(p_bh_above).
gloss(p_bh_above, 'Beit Hillel place the required partition above.').
locus(p_bh_above, 'Eruvin.86a.11').
prop(p_wall_enough).
gloss(p_wall_enough, 'The wall already separating the courtyards suffices without a supplemental well partition.').
locus(p_wall_enough, 'Eruvin.86a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.10
commit(mishnah, requires(milui_bor_bein_shtei_chatzerot_beshabbat, mechitza_asara_tefachim), assert, actual).
% Eruvin.86a.10
commit(mishnah, p_either_position, assert, actual).
% Eruvin.86a.11
commit(r_yehuda, p_wall_enough, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_well_placement, mekom_mechitzat_bor).
party(disp_well_placement, beit_shammai).
party(disp_well_placement, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.86a.11
commit(rabban_shimon_ben_gamliel, holds(beit_shammai, p_bs_below), assert, actual).
% Eruvin.86a.11
commit(rabban_shimon_ben_gamliel, holds(beit_hillel, p_bh_above), assert, actual).
