% Compiled from nedarim_10b_nadar_bemohi.svara.yaml by compile_svara.py
% sugya: nedarim_10b_nadar_bemohi  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(baraita_mohi, baraita).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mohi_kinui).
gloss(p_mohi_kinui, 'one who vows by mohi: this is a substitute term for an oath').
locus(p_mohi_kinui, 'Nedarim.10a.11').
content(p_mohi_kinui, kinui_le(mohi, shevua)).
prop(p_omer_bemohi_lo_klum).
gloss(p_omer_bemohi_lo_klum, 'Rabban Shimon ben Gamliel: one who says \'by mohi\' has said nothing').
locus(p_omer_bemohi_lo_klum, 'Nedarim.10b.11').
content(p_omer_bemohi_lo_klum, din(omer_bemohi, lo_amar_klum)).
prop(p_momata_daamar_mohi_kinui).
gloss(p_momata_daamar_mohi_kinui, 'Rabban Shimon ben Gamliel: \'by the oath that Mohi said\' -- these are substitute terms for an oath').
locus(p_momata_daamar_mohi_kinui, 'Nedarim.10b.11').
content(p_momata_daamar_mohi_kinui, kinui_le(momata_daamar_mohi, shevua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kinui_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10b.11 -- cited as the lemma; stated at 10a.11
commit(tanna_matnitin, kinui_le(mohi, shevua), assert, actual).
% Nedarim.10b.11
commit(rabban_shimon_ben_gamliel, din(omer_bemohi, lo_amar_klum), assert, actual).
% Nedarim.10b.11
commit(rabban_shimon_ben_gamliel, kinui_le(momata_daamar_mohi, shevua), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.10b.11
commit(baraita_mohi, holds(rabban_shimon_ben_gamliel, din(omer_bemohi, lo_amar_klum)), assert, actual).
% Nedarim.10b.11
commit(baraita_mohi, holds(rabban_shimon_ben_gamliel, kinui_le(momata_daamar_mohi, shevua)), assert, actual).
