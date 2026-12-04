% Compiled from makkot_7a_chovlanit_teiku.svara.yaml by compile_svara.py
% sugya: makkot_7a_chovlanit_teiku  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chovlanit_beshavua).
gloss(p_m_chovlanit_beshavua, 'a Sanhedrin that executes once in a shavua (seven years, per Steinsaltz) is called destructive').
locus(p_m_chovlanit_beshavua, 'Makkot.7a.3').
content(p_m_chovlanit_beshavua, chovlanit_threshold(sanhedrin, echad_beshavua)).
prop(p_reba_shivim_shana).
gloss(p_reba_shivim_shana, 'R\' Elazar ben Azarya: [it is called destructive if it executes] once in seventy years').
locus(p_reba_shivim_shana, 'Makkot.7a.3').
content(p_reba_shivim_shana, chovlanit_threshold(sanhedrin, echad_leshivim_shana)).
prop(p_q_reba_chovlanit).
gloss(p_q_reba_chovlanit, 'first horn of the dilemma: in R\' Elazar ben Azarya\'s view, a Sanhedrin that executes once in seventy years is [itself] called destructive').
locus(p_q_reba_chovlanit, 'Makkot.7a.9').
content(p_q_reba_chovlanit, reading_of(reba_echad_leshivim_shana, chovlanit_achat_leshivim_shana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.3
commit(matnitin_7a, chovlanit_threshold(sanhedrin, echad_beshavua), assert, actual).
% Makkot.7a.3
commit(r_elazar_ben_azarya, chovlanit_threshold(sanhedrin, echad_leshivim_shana), assert, actual).
% Makkot.7a.9 -- איבעיא להו -- the other horn: או דלמא אורח ארעא היא
commit(stam_7a, reading_of(reba_echad_leshivim_shana, chovlanit_achat_leshivim_shana), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_reba_shivim_chovlanit_o_orach_ara).
verdict(q_reba_shivim_chovlanit_o_orach_ara, teiku).
