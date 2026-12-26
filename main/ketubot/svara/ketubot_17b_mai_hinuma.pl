% Compiled from ketubot_17b_mai_hinuma.svara.yaml by compile_svara.py
% sugya: ketubot_17b_mai_hinuma  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_15b, mishnah).
voice(stam_17b, stam).
voice(surchav_bar_pappa, amora).
voice(zeiri, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hinuma).
gloss(p_mishna_hinuma, 'the mishna: if there are witnesses that she went out in a hinuma with her head uncovered, her ketuba is two hundred').
locus(p_mishna_hinuma, 'Ketubot.15b.12').
content(p_mishna_hinuma, din_mishnah(yesh_edim_sheyatzta_behinuma, ketubatah_matayim)).
prop(p_q_mai_hinuma).
gloss(p_q_mai_hinuma, 'what is a hinuma?').
locus(p_q_mai_hinuma, 'Ketubot.17b.2').
prop(p_tannura).
gloss(p_tannura, 'Ze\'eiri: a tannura [oven-shaped structure] of myrtle').
locus(p_tannura, 'Ketubot.17b.2').
content(p_tannura, identifies(hinuma, tannura_deasa)).
prop(p_karita).
gloss(p_karita, 'R\' Yochanan: a karita in which the bride dozes').
locus(p_karita, 'Ketubot.17b.2').
content(p_karita, identifies(hinuma, karita_demenamnema_bah_kalta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_karita vs p_tannura
incompatible_content(identifies(hinuma, karita_demenamnema_bah_kalta), identifies(hinuma, tannura_deasa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12
commit(matnitin_15b, din_mishnah(yesh_edim_sheyatzta_behinuma, ketubatah_matayim), assert, actual).
% Ketubot.17b.2
commit(stam_17b, p_q_mai_hinuma, query, actual).
% Ketubot.17b.2
commit(r_yochanan, identifies(hinuma, karita_demenamnema_bah_kalta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_hinuma, hinuma).
party(m_mai_hinuma, zeiri).
party(m_mai_hinuma, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.17b.2
commit(surchav_bar_pappa, holds(zeiri, identifies(hinuma, tannura_deasa)), assert, actual).
