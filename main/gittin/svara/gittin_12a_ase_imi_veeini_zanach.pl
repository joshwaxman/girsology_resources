% Compiled from gittin_12a_ase_imi_veeini_zanach.svara.yaml by compile_svara.py
% sugya: gittin_12a_ase_imi_veeini_zanach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_lazun_avdo).
gloss(p_shelo_lazun_avdo, 'for if he wants not to feed his slave, he is permitted').
locus(p_shelo_lazun_avdo, 'Gittin.11b.8').
content(p_shelo_lazun_avdo, mutar(shelo_lazun, avdo)).
prop(p_yachol_lomar_ase_imi).
gloss(p_yachol_lomar_ase_imi, '(proposed) learn from it: the master can say to the slave, \'work for me but I will not feed you\'').
locus(p_yachol_lomar_ase_imi, 'Gittin.12a.4').
content(p_yachol_lomar_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.11b.8
commit(chachamim, mutar(shelo_lazun, avdo), assert, actual).
% Gittin.12a.4
commit(stam_12a, yachol_lomar(rabo, ase_imi_veeini_zanach), entertain, hyp(h_yachol_lomar_ase_imi)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_lomar_ase_imi, p_yachol_lomar_ase_imi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.12a.4 -- שאם ירצה שלא לזון כו׳ -- שמעת מינה: the inference is drawn from the mishna's clause
support(yachol_lomar(rabo, ase_imi_veeini_zanach), s_shamat_mina_ase_imi).
support_kind(s_shamat_mina_ase_imi, svara).
support_by(s_shamat_mina_ase_imi, stam_12a).
support_source(s_shamat_mina_ase_imi, p_shelo_lazun_avdo).
%   deflected at Gittin.12a.5: הכא במאי עסקינן -- דאמר ליה צא מעשה ידיך למזונותיך: here it is a case where he said to him, 'take your handiwork for your sustenance'
support_deflected(s_shamat_mina_ase_imi, defl_tzei_maase_yadecha).
deflection_by(defl_tzei_maase_yadecha, stam_12a).
