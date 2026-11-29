% Compiled from pesachim_88a_yatom_breira.svara.yaml by compile_svara.py
% sugya: pesachim_88a_yatom_breira  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(r_zeira, amora).
voice(stam_88a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yatom_apotropsin).
gloss(p_yatom_apotropsin, 'an orphan on whom guardians slaughtered eats wherever he wishes').
locus(p_yatom_apotropsin, 'Pesachim.87a.2').
content(p_yatom_apotropsin, din(yatom_shechatu_alav_apotropsin, ochel_bimkom_sherotze)).
prop(p_yesh_breira).
gloss(p_yesh_breira, '(proposed) infer from it that there is retroactive clarification (breira)').
locus(p_yesh_breira, 'Pesachim.88a.6').
content(p_yesh_breira, principle(yesh_breira)).
prop(p_zeira_seh_labayit).
gloss(p_zeira_seh_labayit, 'R\' Zeira: \'a lamb for a household\' (Ex 12:3) -- in any case').
locus(p_zeira_seh_labayit, 'Pesachim.88a.6').
content(p_zeira_seh_labayit, teaches(seh_labayit, mikol_makom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.87a.2
commit(matnitin_87a, din(yatom_shechatu_alav_apotropsin, ochel_bimkom_sherotze), assert, actual).
% Pesachim.88a.6
commit(stam_88a, principle(yesh_breira), entertain, hyp(h_yesh_breira)).
% Pesachim.88a.6
commit(r_zeira, teaches(seh_labayit, mikol_makom), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yesh_breira, p_yesh_breira).
% Pesachim.88a.6
hypothesis_verdict(h_yesh_breira, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.88a.6 -- יתום ששחטו עליו אפוטרופסין... שמעת מינה יש ברירה -- the inference is drawn from the orphan clause
support(principle(yesh_breira), s_shamat_mina_breira).
support_kind(s_shamat_mina_breira, svara).
support_by(s_shamat_mina_breira, stam_88a).
support_source(s_shamat_mina_breira, p_yatom_apotropsin).
%   deflected at Pesachim.88a.6: אמר רבי זירא: שה לבית -- מכל מקום; the mishna's ruling rests on the verse, so it shows nothing about breira
support_deflected(s_shamat_mina_breira, defl_zeira_mikol_makom).
deflection_by(defl_zeira_mikol_makom, r_zeira).
