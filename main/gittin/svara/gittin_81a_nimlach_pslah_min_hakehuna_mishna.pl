% Compiled from gittin_81a_nimlach_pslah_min_hakehuna_mishna.svara.yaml by compile_svara.py
% sugya: gittin_81a_nimlach_pslah_min_hakehuna_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_pslah).
gloss(p_bs_pslah, 'Beit Shammai: if he wrote [a get] to divorce his wife and reconsidered, he has disqualified her from the priesthood').
locus(p_bs_pslah, 'Gittin.81a.2').
content(p_bs_pslah, din(get_shekatav_legaresh_et_ishto_venimlach, posel_bikhuna)).
prop(p_bh_lo_pslah).
gloss(p_bh_lo_pslah, 'Beit Hillel: [if he wrote a get to divorce his wife and reconsidered,] he has not disqualified her from the priesthood').
locus(p_bh_lo_pslah, 'Gittin.81a.2').
content(p_bh_lo_pslah, din(get_shekatav_legaresh_et_ishto_venimlach, eino_posel_bikhuna)).
prop(p_bh_al_tnai).
gloss(p_bh_al_tnai, 'Beit Hillel: even though he gave it to her on a condition, and the condition was not done, he has not disqualified her from the priesthood').
locus(p_bh_al_tnai, 'Gittin.81a.2').
content(p_bh_al_tnai, din(get_shenitan_al_tnai_velo_naasa_hatnai, eino_posel_bikhuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81a.2
commit(beit_shammai, din(get_shekatav_legaresh_et_ishto_venimlach, posel_bikhuna), assert, actual).
% Gittin.81a.2 -- from אף על פי
commit(beit_hillel, din(get_shekatav_legaresh_et_ishto_venimlach, eino_posel_bikhuna), assert, actual).
% Gittin.81a.2
commit(beit_hillel, din(get_shenitan_al_tnai_velo_naasa_hatnai, eino_posel_bikhuna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nimlach_pslah, psul_kehuna_beget_shekatav_venimlach).
party(m_nimlach_pslah, beit_shammai).
party(m_nimlach_pslah, beit_hillel).
