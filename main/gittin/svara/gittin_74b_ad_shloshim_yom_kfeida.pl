% Compiled from gittin_74b_ad_shloshim_yom_kfeida.svara.yaml by compile_svara.py
% sugya: gittin_74b_ad_shloshim_yom_kfeida  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(stam_74b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_natna).
gloss(p_m_natna, 'the mishna: \'on condition that you give me from now until thirty days\' -- if she gave him within thirty days, she is divorced').
locus(p_m_natna, 'Gittin.74a.7').
content(p_m_natna, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_venatna_betoch_shloshim, megureshet)).
prop(p_m_lo_natna).
gloss(p_m_lo_natna, 'the mishna: and if not, she is not divorced').
locus(p_m_lo_natna, 'Gittin.74a.7').
content(p_m_lo_natna, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_velo_natna_betoch_shloshim, eina_megureshet)).
prop(p_lav_kfeida).
gloss(p_lav_kfeida, '(entertained) you might have said: his insistence [on the time] is no insistence').
locus(p_lav_kfeida, 'Gittin.74b.4').
content(p_lav_kfeida, din(kfeidat_ad_shloshim_yom, lav_kfeida)).
prop(p_lezarza).
gloss(p_lezarza, '(entertained) and he comes to hurry her along').
locus(p_lezarza, 'Gittin.74b.4').
content(p_lezarza, purpose(kfeidat_ad_shloshim_yom, lezarza)).
prop(p_kfeida).
gloss(p_kfeida, 'it tells us [that his insistence is an insistence]').
locus(p_kfeida, 'Gittin.74b.4').
content(p_kfeida, din(kfeidat_ad_shloshim_yom, kfeida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.74a.7
commit(matnitin_74a, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_venatna_betoch_shloshim, megureshet), assert, actual).
% Gittin.74a.7
commit(matnitin_74a, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_velo_natna_betoch_shloshim, eina_megureshet), assert, actual).
% Gittin.74b.4 -- מהו דתימא
commit(stam_74b, din(kfeidat_ad_shloshim_yom, lav_kfeida), entertain, actual).
% Gittin.74b.4 -- מהו דתימא
commit(stam_74b, purpose(kfeidat_ad_shloshim_yom, lezarza), entertain, actual).
% Gittin.74b.4 -- קא משמע לן
commit(stam_74b, din(kfeidat_ad_shloshim_yom, kfeida), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.74b.4 -- פשיטא! -- it is obvious
necessity_challenge(din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_velo_natna_betoch_shloshim, eina_megureshet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_74b).
%   answered at Gittin.74b.4: מהו דתימא קפידיה לאו קפידא, ולזרזה קאתי; קא משמע לן -- you might have said his insistence is no insistence and he only comes to hurry her; it tells us
necessity_answered(nec_pshita, na_kfeida).
necessity_answer_kind(na_kfeida, kamashma_lan).
necessity_answer_by(na_kfeida, stam_74b).
necessity_teaches(na_kfeida, din(kfeidat_ad_shloshim_yom, kfeida)).
