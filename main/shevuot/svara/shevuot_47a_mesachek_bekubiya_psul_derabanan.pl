% Compiled from shevuot_47a_mesachek_bekubiya_psul_derabanan.svara.yaml by compile_svara.py
% sugya: shevuot_47a_mesachek_bekubiya_psul_derabanan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_47a_kubiya, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nishba_sheker_chashud).
gloss(p_m_nishba_sheker_chashud, 'the mishna: [one is suspect on oaths who swore falsely] whether an oath of testimony, an oath of deposit, or even a vain oath').
locus(p_m_nishba_sheker_chashud, 'Shevuot.45a.1').
content(p_m_nishba_sheker_chashud, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua)).
prop(p_m_mesachek_bekubiya).
gloss(p_m_mesachek_bekubiya, 'the mishna: if one of them was a dice-player [he is suspect on oaths]').
locus(p_m_mesachek_bekubiya, 'Shevuot.45a.1').
content(p_m_mesachek_bekubiya, classified_as(mesachek_bekubiya, chashud_al_hashevua)).
prop(p_nishba_sheker_psula_deoraita).
gloss(p_nishba_sheker_psula_deoraita, 'it taught the Torah-law disqualification [the false swearer]').
locus(p_nishba_sheker_psula_deoraita, 'Shevuot.47a.2').
content(p_nishba_sheker_psula_deoraita, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, psul_deoraita)).
prop(p_mesachek_bekubiya_psula_derabanan).
gloss(p_mesachek_bekubiya_psula_derabanan, 'and it teaches the rabbinic disqualification [the dice-player]').
locus(p_mesachek_bekubiya_psula_derabanan, 'Shevuot.47a.2').
content(p_mesachek_bekubiya_psula_derabanan, classified_as(mesachek_bekubiya, psul_derabanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1 -- lemma cited at 47a.2
commit(matnitin_shevuot_44b, classified_as(mesachek_bekubiya, chashud_al_hashevua), assert, actual).
% Shevuot.47a.2
commit(stam_47a_kubiya, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, psul_deoraita), assert, actual).
% Shevuot.47a.2
commit(stam_47a_kubiya, classified_as(mesachek_bekubiya, psul_derabanan), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.47a.2 -- הא תו למה לי? -- after the false swearers, why list the dice-player as well?
necessity_challenge(classified_as(mesachek_bekubiya, chashud_al_hashevua), nec_kubiya_lama_li).
necessity_kind(nec_kubiya_lama_li, lama_li).
necessity_by(nec_kubiya_lama_li, stam_47a_kubiya).
%   answered at Shevuot.47a.2: תנא פסולא דאורייתא, וקתני פסולא דרבנן (kind is the nearest available; see header)
necessity_answered(nec_kubiya_lama_li, a_psula_deoraita_vederabanan).
necessity_answer_kind(a_psula_deoraita_vederabanan, kamashma_lan).
necessity_answer_by(a_psula_deoraita_vederabanan, stam_47a_kubiya).
necessity_teaches(a_psula_deoraita_vederabanan, classified_as(mesachek_bekubiya, chashud_al_hashevua)).
