% Compiled from eruvin_52b_chamar_gamal_trei_matnitin.svara.yaml by compile_svara.py
% sugya: eruvin_52b_chamar_gamal_trei_matnitin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_52b, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_definite).
gloss(p_definite, 'One who could make an eiruv but did not is restricted in both directions.').
locus(p_definite, 'Eruvin.52a.7').
content(p_definite, din(yachol_learev_velo_erev, chamar_gamal)).
prop(p_doubt).
gloss(p_doubt, 'Rabbi Meir and Rabbi Yehuda already say that a doubtful eiruv restricts movement in both directions.').
locus(p_doubt, 'Eruvin.52b.3').
content(p_doubt, din(safek_eiruv, chamar_gamal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52a.7
commit(r_meir, din(yachol_learev_velo_erev, chamar_gamal), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.52b.3 -- Why is this clause needed when a previous Mishnah already teaches the double restriction for a doubtful eiruv?
necessity_challenge(din(yachol_learev_velo_erev, chamar_gamal), nec_chamar_gamal).
necessity_kind(nec_chamar_gamal, lama_li).
necessity_by(nec_chamar_gamal, stam_52b).
%   answered at Eruvin.52b.5: The present clause applies even to a case where it is clear that he did not make an eiruv.
necessity_answered(nec_chamar_gamal, ans_afilu_vadai).
necessity_answer_kind(ans_afilu_vadai, kamashma_lan).
necessity_answer_by(ans_afilu_vadai, rav_sheshet).
