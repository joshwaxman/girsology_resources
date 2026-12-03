% Compiled from eruvin_24a_nata_rubo_itztablaot.svara.yaml by compile_svara.py
% sugya: eruvin_24a_nata_rubo_itztablaot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_24a, stam).
voice(rav_yehuda, amora).
voice(avimi, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baseline).
gloss(p_baseline, 'A mostly planted enclosure is treated as a courtyard and carrying is permitted.').
locus(p_baseline, 'Eruvin.23b.14').
content(p_baseline, din(karpef_yoter_mibeit_satayim_nata_rubo, mutar_letaltel)).
prop(p_avimi_rows).
gloss(p_avimi_rows, 'Avimi says the plantings must be arranged in rows.').
locus(p_avimi_rows, 'Eruvin.24a.5').
content(p_avimi_rows, requires(karpef_nata_rubo, itztablaot)).
prop(p_rav_nachman).
gloss(p_rav_nachman, 'Even if they are not arranged in rows.').
locus(p_rav_nachman, 'Eruvin.24a.5').
content(p_rav_nachman, din(karpef_nata_rubo_belo_itztablaot, mutar_letaltel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23b.14
commit(stam_24a, din(karpef_yoter_mibeit_satayim_nata_rubo, mutar_letaltel), assert, actual).
% Eruvin.24a.5
commit(avimi, requires(karpef_nata_rubo, itztablaot), assert, actual).
% Eruvin.24a.5
commit(rav_nachman, din(karpef_nata_rubo_belo_itztablaot, mutar_letaltel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_rows, itztablaot_bekarpef).
party(mach_rows, avimi).
party(mach_rows, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.24a.5
commit(rav_yehuda, holds(avimi, requires(karpef_nata_rubo, itztablaot)), assert, actual).
