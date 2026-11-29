% Compiled from pesachim_49a_zunin_yavne.svara.yaml by compile_svara.py
% sugya: pesachim_49a_zunin_yavne  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_zunin, baraita).
voice(r_eliezer_bar_tzadok, tanna).
voice(zunin, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zunin_higia_et_levaer).
gloss(p_zunin_higia_et_levaer, 'Zunin, Rabban Gamliel\'s appointee, came and said: the time has come to remove the chametz -- on a fourteenth that fell on Shabbat, in Yavne').
locus(p_zunin_higia_et_levaer, 'Pesachim.49a.2').
content(p_zunin_higia_et_levaer, higia_et(biur_chametz_yud_dalet_beshabbat)).
prop(p_biarnu_et_hachametz).
gloss(p_biarnu_et_hachametz, 'once, when my father spent Shabbat in Yavne and the fourteenth fell on Shabbat, I went after my father and we removed the chametz').
locus(p_biarnu_et_hachametz, 'Pesachim.49a.2').
content(p_biarnu_et_hachametz, maaseh(biur_chametz_yud_dalet_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.2 -- the narrator's own account of what he and his father did
commit(r_eliezer_bar_tzadok, maaseh(biur_chametz_yud_dalet_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49a.2
commit(baraita_zunin, holds(r_eliezer_bar_tzadok, maaseh(biur_chametz_yud_dalet_beshabbat)), assert, actual).
% Pesachim.49a.2
commit(r_eliezer_bar_tzadok, holds(zunin, higia_et(biur_chametz_yud_dalet_beshabbat)), assert, actual).
