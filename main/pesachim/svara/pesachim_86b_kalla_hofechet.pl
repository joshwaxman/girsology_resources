% Compiled from pesachim_86b_kalla_hofechet.svara.yaml by compile_svara.py
% sugya: pesachim_86b_kalla_hofechet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86a, mishnah).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(stam_86b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kalla_hofechet).
gloss(p_kalla_hofechet, 'the mishna: the bride turns her face away and eats').
locus(p_kalla_hofechet, 'Pesachim.86a.14').
content(p_kalla_hofechet, din(kalla, hofechet_paneha_veochelet)).
prop(p_kalla_bosha).
gloss(p_kalla_bosha, 'R\' Yochanan: [she turns her face] because she is embarrassed').
locus(p_kalla_bosha, 'Pesachim.86b.6').
content(p_kalla_bosha, reason(hofechet_paneha_veochelet, bosha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.86a.14
commit(matnitin_86a, din(kalla, hofechet_paneha_veochelet), assert, actual).
% Pesachim.86b.6 -- answer to the stam's מאי טעמא
commit(r_yochanan, reason(hofechet_paneha_veochelet, bosha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.86b.6
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(hofechet_paneha_veochelet, bosha)), assert, actual).
